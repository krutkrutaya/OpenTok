.class public final Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final asyncViewLog:Z
    .annotation runtime LX/03EW;
        value = "async_view_log"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableMainThreadDispatch:Z
    .annotation runtime LX/03EW;
        value = "enable_main_thread_dispatch"
    .end annotation
.end field

.field public final enablePdpBtmAttach:Z
    .annotation runtime LX/03EW;
        value = "enable_pdp_btm_attach"
    .end annotation
.end field

.field public final splitSameShopBindTask:Z
    .annotation runtime LX/03EW;
        value = "split_sameshop_bind_task"
    .end annotation
.end field

.field public final splitSameShopBindTaskPowerList:Z
    .annotation runtime LX/03EW;
        value = "split_sameshop_bind_task_powerlist"
    .end annotation
.end field

.field public final touchIdleThreshold:I
    .annotation runtime LX/03EW;
        value = "touch_idle_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v6, 0x1f4

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;-><init>(ZZZZZIZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->enableMainThreadDispatch:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->enablePdpBtmAttach:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->splitSameShopBindTask:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->asyncViewLog:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->touchIdleThreshold:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->splitSameShopBindTaskPowerList:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->enableMainThreadDispatch:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->enableMainThreadDispatch:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->enablePdpBtmAttach:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->enablePdpBtmAttach:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->splitSameShopBindTask:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->splitSameShopBindTask:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->asyncViewLog:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->asyncViewLog:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->touchIdleThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->touchIdleThreshold:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->splitSameShopBindTaskPowerList:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->splitSameShopBindTaskPowerList:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->enableMainThreadDispatch:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->enablePdpBtmAttach:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->splitSameShopBindTask:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->asyncViewLog:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->touchIdleThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->splitSameShopBindTaskPowerList:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcomPdpPreloadMainThreadOptConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMainThreadDispatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->enableMainThreadDispatch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePdpBtmAttach="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->enablePdpBtmAttach:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", splitSameShopBindTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->splitSameShopBindTask:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", asyncViewLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->asyncViewLog:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", touchIdleThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->touchIdleThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", splitSameShopBindTaskPowerList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->splitSameShopBindTaskPowerList:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
