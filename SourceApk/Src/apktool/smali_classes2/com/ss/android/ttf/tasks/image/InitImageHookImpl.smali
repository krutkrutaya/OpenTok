.class public final Lcom/ss/android/ttf/tasks/image/InitImageHookImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ttf/image/task/IInitImageHook;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1UFw;
    .locals 1

    new-instance v0, LX/1UFt;

    invoke-direct {v0}, LX/1UFt;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-boolean v0, LX/03hC;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04jx;->LJI:LX/04jx;

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0BKK;->LIZJ:LX/0BKK;

    goto :goto_0
.end method

.method public final LIZJ(Landroid/net/Uri;JZLX/08Cd;)V
    .locals 6

    sget-object v0, LX/0BHe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/photo/PhotoStrategyService;

    move-object v5, p5

    move v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/photo/PhotoStrategyService;->LIZJ(Landroid/net/Uri;JZLX/08Cd;)V

    return-void
.end method

.method public final LIZLLL(Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "aweme_image_api"

    const-string v0, ""

    invoke-static {v1, v0, p1}, LX/07jC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, LX/05GV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJFF()LX/0AF3;
    .locals 2

    sget-boolean v0, LX/0AIN;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0AHG;

    invoke-direct {v1}, LX/0AHG;-><init>()V

    sget-object v0, LX/0AIf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0AMc;

    invoke-direct {v0}, LX/0AMc;-><init>()V

    iput-object v0, v1, LX/0AF4;->LIZIZ:LX/0AIm;

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)LX/06Hk;
    .locals 2

    const-string v1, "Fresco"

    const-string v0, "com.ss.android.ugc.aweme.experiment.TTNetImageFetcher#fetchData"

    invoke-static {p1, p2, v1, v0, p3}, LX/0G7t;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/06Hk;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/06FZ;
    .locals 3

    new-instance v2, LX/06FZ;

    const-string/jumbo v1, "x-tt-dataflow-id"

    const-string v0, "671089153"

    invoke-direct {v2, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-static {}, LX/03dQ;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    sget-boolean v0, LX/03hC;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04jx;->LJI:LX/04jx;

    :goto_0
    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v0, LX/0BKK;->LIZJ:LX/0BKK;

    goto :goto_0
.end method

.method public final LJIIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI()Ljava/lang/Boolean;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/offline/dnsopt/IDnsOptDebugConfigService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/dnsopt/IDnsOptDebugConfigService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/dnsopt/IDnsOptDebugConfigService;->getStatus()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;->isBlackMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIILIIL()Z
    .locals 1

    sget-object v0, LX/03mj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    sget-object v0, LX/05YI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()Z
    .locals 1

    invoke-static {}, LX/03dQ;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    sget-object v0, LX/05XR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()F
    .locals 1

    sget-object v0, LX/0BkY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ImageEncrypt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final getNetworkType()I
    .locals 1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/NetworkUtils;->getNetworkType(Landroid/content/Context;)LX/0651;

    move-result-object v0

    invoke-virtual {v0}, LX/0651;->getValue()I

    move-result v0

    return v0
.end method

.method public final getTTMockFakeImgUrl()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;->getTTMockFakeImgUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2}, LX/07jC;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
