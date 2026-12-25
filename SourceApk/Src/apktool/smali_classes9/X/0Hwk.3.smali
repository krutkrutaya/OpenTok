.class public final LX/0Hwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hu7;


# instance fields
.field public LIZ:Lcom/bytedance/hybrid/spark/page/SparkFragment;

.field public final synthetic LIZIZ:LX/0Hwi;


# direct methods
.method public constructor <init>(LX/0Hwi;)V
    .locals 0

    iput-object p1, p0, LX/0Hwk;->LIZIZ:LX/0Hwi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jdy;)LX/0Jdz;
    .locals 1

    iget-object v0, p0, LX/0Hwk;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jdz;->DONE:LX/0Jdz;

    return-object v0

    :cond_0
    sget-object v0, LX/0Jdz;->READY:LX/0Jdz;

    return-object v0
.end method

.method public final LIZIZ(LX/0Jdy;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/IAdWebSparkService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/IAdWebSparkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/IAdWebSparkService;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    move-result-object v0

    iput-object v0, p0, LX/0Hwk;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v0, p0, LX/0Hwk;->LIZIZ:LX/0Hwi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hwi;->LIZLLL()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f0d00e1

    invoke-static {v0, v1}, LX/01I2;->LJI(ILandroid/content/Context;)V

    const v0, 0x7f0d00e0

    invoke-static {v0, v1}, LX/01I2;->LJI(ILandroid/content/Context;)V

    const v0, 0x7f0d1ef4

    invoke-static {v0, v1}, LX/01I2;->LJI(ILandroid/content/Context;)V

    const v0, 0x7f0d00d3

    invoke-static {v0, v1}, LX/01I2;->LJI(ILandroid/content/Context;)V

    const-string v0, "IABPreWarm_createFragment"

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "IABPreWarm_createFragment"

    return-object v0
.end method

.method public final getType()LX/0Hw3;
    .locals 1

    sget-object v0, LX/0Hw3;->COMMON:LX/0Hw3;

    return-object v0
.end method
