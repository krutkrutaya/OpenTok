.class public final LX/03Hu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/03Hu;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1X3w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03Hu;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/03Hu;-><init>(Ljava/util/List;)V

    sput-object v1, LX/03Hu;->LIZIZ:LX/03Hu;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1X3w;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/03Hu;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$Config;)LX/03Hu;
    .locals 9

    if-eqz p0, :cond_2

    iget v1, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$Config;->version:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$Config;->groups:Ljava/util/List;

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$Config;->groups:Ljava/util/List;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$SoGroup;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$SoGroup;->maxReadBytes:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$SoGroup;->so:[Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment;->LIZIZ([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_0

    new-instance v0, LX/1X3w;

    invoke-direct {v0, v2, v3, v6, v1}, LX/1X3w;-><init>(JI[Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v0, LX/03Hu;

    invoke-direct {v0, v7}, LX/03Hu;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v0, LX/03Hu;->LIZIZ:LX/03Hu;

    return-object v0

    :cond_2
    sget-object v0, LX/03Hu;->LIZIZ:LX/03Hu;

    return-object v0
.end method
