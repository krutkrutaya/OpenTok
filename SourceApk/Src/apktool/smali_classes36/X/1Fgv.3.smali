.class public final LX/1Fgv;
.super LX/1Ffp;
.source "SourceFile"


# instance fields
.field public final LJI:Ljava/lang/String;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1Ffp;-><init>(Ljava/util/Map;)V

    const-string v0, "CustomPEProgressStrategy"

    iput-object v0, p0, LX/1Fgv;->LJI:Ljava/lang/String;

    const/16 v0, 0x372

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Fgv;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL(FII)Ljava/lang/Integer;
    .locals 5

    const-string v0, "PROGRESS"

    invoke-static {v0}, LX/1Fga;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Ffp;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/1Fgv;->LJII()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressValue:F

    const/16 v0, 0x64

    int-to-float v3, v0

    mul-float/2addr v4, v3

    mul-float/2addr v1, v3

    div-float/2addr v4, v1

    mul-float v2, v4, v3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    int-to-float p1, p3

    if-nez p2, :cond_2

    const/high16 v0, 0x42c80000    # 100.0f

    :goto_1
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    int-to-float v0, v1

    sub-float/2addr v0, v4

    mul-float/2addr p1, v0

    add-float/2addr p1, v2

    goto :goto_2

    :cond_1
    int-to-float v1, p3

    invoke-virtual {p0}, LX/1Fgv;->LJII()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressStep:F

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_2
    :goto_2
    const/high16 v0, 0x42c60000    # 99.0f

    goto :goto_1

    :cond_3
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public final LJ(J)Ljava/lang/Long;
    .locals 5

    invoke-virtual {p0}, LX/1Fgv;->LJII()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeTimeEdge:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p0}, LX/1Fgv;->LJII()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeMinInterval:J

    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    invoke-virtual {p0}, LX/1Fgv;->LJII()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeTimeEdge:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/1Fgv;->LJII()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeMaxInterval:J

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1Fgv;->LJII()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->pollingOptimizeMinInterval:J

    goto :goto_0
.end method

.method public final bridge synthetic LJFF()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;
    .locals 1

    invoke-virtual {p0}, LX/1Fgv;->LJII()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fgv;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;
    .locals 1

    iget-object v0, p0, LX/1Fgv;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    return-object v0
.end method
