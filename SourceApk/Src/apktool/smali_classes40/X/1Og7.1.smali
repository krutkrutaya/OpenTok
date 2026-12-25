.class public final LX/1Og7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;Landroid/content/Context;Landroid/view/SurfaceHolder;)V
    .locals 0

    iput-object p1, p0, LX/1Og7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    iput-object p2, p0, LX/1Og7;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1Og7;->LLJJIJIIJIL:Landroid/view/SurfaceHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 8

    const-string v0, "livesdk_phone_camera_connect_page_action"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "show"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_page"

    const-string v0, "wireless"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v7, p0, LX/1Og7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJIJI:LX/1Og3;

    if-eqz v1, :cond_1

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->MY()V

    return-void

    :cond_0
    check-cast v1, LX/1Ovm;

    invoke-virtual {v1}, LX/1Ovm;->LIZ()V

    iget-object v0, p0, LX/1Og7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->MY()V

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    iget-object v4, p0, LX/1Og7;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/1Og7;->LLJJIJIIJIL:Landroid/view/SurfaceHolder;

    new-instance v2, LX/1Og6;

    iget-object v0, p0, LX/1Og7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    invoke-direct {v2, p0, v0}, LX/1Og6;-><init>(LX/1Og7;Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-interface {v6, v4, v3, v2, v5}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->initGameScanner(Landroid/content/Context;Landroid/view/SurfaceHolder;LX/1RFX;Ljava/lang/String;)LX/1Og3;

    move-result-object v5

    :cond_3
    iput-object v5, v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJIJI:LX/1Og3;

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 6

    iget-object v0, p0, LX/1Og7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v5, p0, LX/1Og7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    monitor-enter p0

    :try_start_0
    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJIJI:LX/1Og3;

    if-eqz v0, :cond_1

    check-cast v0, LX/1Ovm;

    iget-object v0, v0, LX/1Ovm;->LIZIZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->stopVE()V

    :cond_1
    iget-object v4, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJIJI:LX/1Og3;

    if-eqz v4, :cond_2

    check-cast v4, LX/1Ovm;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0fzu;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0fzu;-><init>(LX/1Ovm;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJJIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/1Og7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
