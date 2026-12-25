.class public final LX/1Qco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qcx;


# instance fields
.field public LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

.field public LIZIZ:LX/1Qcu;

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:LX/1Qcg;

.field public final LJII:LX/1QKa;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public final LJIIJ:LX/1Qcv;

.field public final LJIIJJI:Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;

.field public final LJIIL:Ljava/lang/Long;

.field public final LJIILIIL:LX/1Qd0;

.field public LJIILJJIL:LX/1Qcy;

.field public LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Qct;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Qct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;LX/1Qcu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "default"

    iput-object v0, p0, LX/1Qco;->LJ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1Qco;->LJIIL:Ljava/lang/Long;

    new-instance v1, LX/1Qd0;

    const-string v0, "QRCodeScanPresenter"

    invoke-direct {v1, v0}, LX/1Qd0;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Qco;->LJIILIIL:LX/1Qd0;

    iput-object p1, p0, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iput-object p2, p0, LX/1Qco;->LIZIZ:LX/1Qcu;

    new-instance v0, LX/1Qcv;

    invoke-direct {v0}, LX/1Qcv;-><init>()V

    iput-object v0, p0, LX/1Qco;->LJIIJ:LX/1Qcv;

    new-instance v0, LX/1QKa;

    invoke-direct {v0}, LX/1QKa;-><init>()V

    iput-object v0, p0, LX/1Qco;->LJII:LX/1QKa;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;

    iput-object v0, p0, LX/1Qco;->LJIIJJI:Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1Qco;->LJIIL:Ljava/lang/Long;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "scan"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p3, :cond_0

    const-string v1, "scan_album"

    :goto_0
    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, p1, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p0, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "scan_cam"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move/from16 v10, p5

    move-object v6, p0

    iput-boolean v10, v6, LX/1Qco;->LIZJ:Z

    sget-object v0, LX/0858;->LIZ:LX/0858;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, LX/0858;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZVl;

    invoke-direct {v0}, LX/0ZVl;-><init>()V

    invoke-static {v1, v0}, LX/0858;->LJIIIZ(Ljava/lang/String;LX/08H8;)V

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v1, ""

    const-string v0, "scan_code"

    invoke-static {p4, v1, v0, v2, v3}, LX/0858;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "inc_activity_start"

    invoke-static {v0, p4, v1}, LX/0858;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v3, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, v6, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v1, v6, LX/1Qco;->LJIILIIL:LX/1Qd0;

    const-string v0, "handleScanSuccessAfterIntercept: network not available"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, LY/ACallableS378S0100000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0}, LY/ACallableS378S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v3, 0x0

    invoke-static {v1, v4, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1QKX;

    move-object v9, p3

    move v7, p2

    invoke-direct {v1, v6, p4, v9, v7}, LX/1QKX;-><init>(LX/1Qco;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v0

    new-instance v5, LX/1Qcp;

    move v8, p1

    invoke-direct/range {v5 .. v10}, LX/1Qcp;-><init>(LX/1Qco;IILjava/lang/String;Z)V

    invoke-virtual {v0, v5, v4, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    iget-object v1, v6, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const-string v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 2

    iget-object v0, p0, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1QKZ;

    invoke-direct {v0, p0, p1}, LX/1QKZ;-><init>(LX/1Qco;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Qco;->LIZIZ:LX/1Qcu;

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLZILL()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(ZILjava/lang/String;ILX/1QKV;)V
    .locals 12

    move-object v5, p0

    iget-object v2, v5, LX/1Qco;->LJIILIIL:LX/1Qd0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onScanSuccess: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v10, p3

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v5, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/067h;->LIZ:LX/067i;

    iget-object v0, v0, LX/067i;->LIZ:Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultLocalTestImpl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/offline/anydoor/entry/IAnydoorEntryService;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/anydoor/entry/IAnydoorEntryService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/anydoor/entry/IAnydoorEntryService;->LIZ()V

    :cond_1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v10}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "ttam_open_outside"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v4, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v3, v5, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v3, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxwYXemD0rlH0bI4SvUoB0l5PTNgCnlB0DkLBcBRCxUCPTiBj9YlxHDi6hMmseE274VnVsN9GpJpTBksziWAgfOorF2fy+A669aTgBKIfmvJcin0nQ7RdauBA29FNDs+QkRArdRRxhYEQV1Np/NZAQgeXO/+MrdyFbCcTcCenQp7//tea3xkGkHNVqdyk3b8DZMdf0ApRGtT8eJCx7t82ZigcF1Wo1PTqPQiZGNjulM1egUkG5fs5nGEZRU3OQwkXULEUNA3vkmmV4I3aYpIU+0Jctw0ewMRbqBeSHmBbAci/xx9Gd0WuNM1rIAFWbd0fXBjHIOHL7ZvnT0njS8YN027yljVQ=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v1}, LX/03Ir;->LLLIIIL(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/qrcode/ICQrcodeService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/qrcode/ICQrcodeService;

    move-object/from16 v7, p5

    move/from16 v11, p4

    move v9, p2

    move v8, p1

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/commercialize/qrcode/ICQrcodeService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1QKW;

    invoke-direct {v1, v10}, LX/1QKW;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0, v2}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v1

    new-instance v4, LX/1QKU;

    invoke-direct/range {v4 .. v11}, LX/1QKU;-><init>(LX/1Qco;Lcom/ss/android/ugc/aweme/commercialize/qrcode/ICQrcodeService;LX/1QKV;ZILjava/lang/String;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v1, v4, v0, v2}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_3
    if-eqz v7, :cond_4

    :try_start_0
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1QKV;->LIZ(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const-string v4, ""

    move-object v0, v5

    move v1, v9

    move v2, v11

    move-object v3, v10

    move v5, v8

    invoke-virtual/range {v0 .. v5}, LX/1Qco;->LIZ(IILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1Qco;->LJIIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "scan_duration"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "scanned_uid"

    invoke-virtual {v4, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "qr_code_scan_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qco;->LJIIIIZZ:Z

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->downloadEffectOrMusicAfterEnterCamera()Z

    move-result v4

    iget-object v0, p0, LX/1Qco;->LJIIJJI:Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;

    iget-object v3, p0, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-instance v5, LX/1Qcq;

    invoke-direct {v5, p0}, LX/1Qcq;-><init>(LX/1Qco;)V

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;->downloadStickerHelper(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/services/IMainService$DownLoadFinishListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qco;->LJIIIIZZ:Z

    iget-object v2, p0, LX/1Qco;->LJIIJJI:Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;

    iget-object v1, p0, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-instance v0, LX/1Qcr;

    invoke-direct {v0, p0}, LX/1Qcr;-><init>(LX/1Qco;)V

    invoke-interface {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;->LIZ(Ljava/lang/String;Landroid/app/Activity;LX/0y4P;)V

    :cond_0
    return-void
.end method
