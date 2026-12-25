.class public final Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;
    .annotation runtime LX/03EW;
        value = "click"
    .end annotation
.end field

.field public final minVariance:D
    .annotation runtime LX/03EW;
        value = "minVariance"
    .end annotation
.end field

.field public final swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;
    .annotation runtime LX/03EW;
        value = "swipe"
    .end annotation
.end field

.field public final totalCount:I
    .annotation runtime LX/03EW;
        value = "totalCount"
    .end annotation
.end field

.field public final varSmoothing:D
    .annotation runtime LX/03EW;
        value = "varSmoothing"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;-><init>(IDDDDD)V

    new-instance v4, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    move v5, v1

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    move-wide v12, v2

    move-wide v14, v2

    invoke-direct/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;-><init>(IDDDDD)V

    move-object/from16 v5, p0

    move-object v6, v0

    move-object v7, v4

    move v8, v1

    move-wide v9, v2

    move-wide v11, v2

    move v13, v1

    invoke-direct/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;-><init>(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;IDDI)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;IDDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->totalCount:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->minVariance:D

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->varSmoothing:D

    iput p8, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->version:I

    return-void
.end method

.method public static LIZ(D)Z
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;)Z
    .locals 5

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->count:I

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->prior:D

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanX:D

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanY:D

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varX:D

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varY:D

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->prior:D

    const-wide/16 v3, 0x0

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varX:D

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varY:D

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 10

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->version:I

    const/4 v9, 0x0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->totalCount:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->LIZJ(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->LIZJ(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v8, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->totalCount:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iget v2, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->count:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iget v0, v1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->count:I

    add-int/2addr v0, v2

    if-ne v8, v0, :cond_0

    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    if-nez v8, :cond_1

    iget-wide v2, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->prior:D

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->prior:D

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v6

    if-gez v0, :cond_0

    :goto_0
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->minVariance:D

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->varSmoothing:D

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->minVariance:D

    const-wide/16 v3, 0x0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->varSmoothing:D

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    return v9

    :cond_1
    iget-wide v4, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->prior:D

    int-to-double v2, v2

    int-to-double v0, v8

    div-double/2addr v2, v0

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v6

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->prior:D

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->count:I

    int-to-double v2, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->totalCount:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v6

    if-gez v0, :cond_0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->totalCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->totalCount:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->minVariance:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->minVariance:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->varSmoothing:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->varSmoothing:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->version:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->version:I

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->totalCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->minVariance:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->varSmoothing:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->version:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TouchIntentModelSnapshot(click="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", swipe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->totalCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minVariance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->minVariance:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", varSmoothing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->varSmoothing:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->version:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
