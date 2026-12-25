.class public final Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$Config;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$Config;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment;->LIZ:Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$Config;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$Config;
    .locals 7

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "startup_so_file_page_prewarm"

    const/16 v3, 0x7c00

    const-class v4, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$Config;

    sget-object v5, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment;->LIZ:Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$Config;

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment;->LIZ:Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$Config;

    return-object v0
.end method

.method public static LIZIZ([Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v7, 0x0

    if-eqz p0, :cond_6

    array-length v5, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_6

    aget-object v3, p0, v4

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".."

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-lt v1, v0, :cond_2

    const/16 v0, 0x7a

    if-le v1, v0, :cond_4

    :cond_0
    :goto_2
    const-string v0, "_+.-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_4

    :cond_1
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x41

    if-lt v1, v0, :cond_3

    const/16 v0, 0x5a

    if-le v1, v0, :cond_4

    goto :goto_2

    :cond_3
    const/16 v0, 0x30

    if-lt v1, v0, :cond_0

    const/16 v0, 0x39

    if-le v1, v0, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method
