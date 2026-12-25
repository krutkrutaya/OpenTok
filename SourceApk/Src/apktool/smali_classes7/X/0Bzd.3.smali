.class public final LX/0Bzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bza;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x258

    if-ge p1, v0, :cond_0

    const-string v0, "Small"

    return-object v0

    :cond_0
    const/16 v0, 0x384

    if-ge p1, v0, :cond_1

    const-string v0, "Medium"

    return-object v0

    :cond_1
    const/16 v0, 0x4b0

    if-ge p1, v0, :cond_2

    const-string v0, "Large"

    return-object v0

    :cond_2
    const-string v0, "XLarge"

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0FKJ;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableContract:Z

    return v0
.end method

.method public final LIZJ()J
    .locals 6

    invoke-static {}, LX/0FKJ;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->debounceMs:J

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x3e8

    invoke-static/range {v0 .. v5}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL()Z
    .locals 2

    invoke-static {}, LX/0FKJ;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableContract:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableGlobalProps:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 2

    invoke-static {}, LX/0FKJ;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableContract:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enablePopupAutoAdaptation:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 2

    invoke-static {}, LX/0FKJ;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableContract:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableActivityAutoAdaptation:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 2

    invoke-static {}, LX/0FKJ;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableContract:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkResizableScreenConfig;->enableKeyboardOverlap:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Ljava/lang/String;)I
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x298

    return v0

    :cond_0
    const-string v0, "center"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1ae

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2bc

    if-ge p1, v0, :cond_0

    const-string v0, "Small"

    return-object v0

    :cond_0
    const/16 v0, 0x3b6

    if-ge p1, v0, :cond_1

    const-string v0, "Medium"

    return-object v0

    :cond_1
    const-string v0, "Large"

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x76dc846b

    if-eq v1, v0, :cond_2

    const v0, -0x6578be3d

    if-eq v1, v0, :cond_1

    const v0, 0x45ccb1b

    if-ne v1, v0, :cond_3

    const-string v0, "Large"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/16 v0, 0x2a8

    return v0

    :cond_1
    const-string v0, "XLarge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x348

    return v0

    :cond_2
    const-string v0, "Medium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
