.class public LY/AfS130S0200000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS130S0200000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS130S0200000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS130S0200000_42_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS130S0200000_42_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "KYCCameraManager@32ab.upLoadIaqVerify$disposable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/wallet/data/model/kyc/KYCIqaIdPhotoResult;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upLoadIaqVerify success, valid? : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lcom/bytedance/android/live/wallet/data/model/kyc/KYCIqaIdPhotoResult;->isValid:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KYCCameraManager"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-boolean v1, p1, Lcom/bytedance/android/live/wallet/data/model/kyc/KYCIqaIdPhotoResult;->isValid:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AfS130S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vop;

    iget-object v1, v0, LX/1Vop;->LIZJ:LX/1Vor;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS130S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, [B

    invoke-interface {v1, v0}, LX/1Vor;->LIZ([B)V

    :cond_0
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS130S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vop;

    invoke-virtual {v0}, LX/1Vop;->LIZLLL()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS130S0200000_42_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "MultiGuestDevicePermissionRequester@266a.requestSystemPermission$1$onResult$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS130S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/AfS130S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XUq;

    iget-object v0, v0, LX/1XUq;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS130S0200000_42_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RecordTransitionPrioritySession$Session@2d1a.registerPageCallbacks$resumed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS130S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Vse;->LIZ:LX/1Vse;

    invoke-static {v1}, LX/1Vse;->LJ(Landroid/app/Activity;)LX/1Vsf;

    move-result-object v0

    iget-object v1, p0, LY/AfS130S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Vsf;

    if-eq v0, v1, :cond_0

    const-string v0, "other_activity_resumed"

    invoke-virtual {v1, v0}, LX/1Vsf;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS130S0200000_42_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v3, "StickerGiftTracker@368d.writeFirstFrameCrossScreenSei$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0ShW;->LIZ:LX/0ShW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ShW;->LJIIIIZZ()LX/0Pfh;

    move-result-object v4

    const-string v5, "live_cross_screen_first_frame_sei"

    iget-object v6, p0, LY/AfS130S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const-string v10, "1610666001"

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v11

    move v8, v7

    invoke-static/range {v4 .. v11}, LX/1XIS;->LIZJ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StickerGiftTracker addSeiFieldV2; write index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CROSS_SEI"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    iget-object v2, p0, LY/AfS130S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const-string v0, "live_cross_screen_first_frame_sei"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->du0(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS130S0200000_42_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "StatusReportRetryUtilsKt@5e7.sendStatus$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS130S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/AfS130S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZSh;

    iget v0, v0, LX/1ZSh;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS130S0200000_42_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "StatusReportRetryUtilsKt@5e7.sendStatus$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS130S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/AfS130S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZSh;

    iget v0, v0, LX/1ZSh;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS130S0200000_42_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RecordActivityQueuePriority$Session@6be2.register$resumed$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    sget-object v0, LX/1VsY;->LIZ:LX/1VsY;

    iget-object v3, p0, LY/AfS130S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LY/AfS130S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Vsa;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    invoke-virtual {v2, v1}, LX/1Vsa;->LIZJ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "other_activity_resumed"

    invoke-virtual {v2, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/1Vsa;->LJIILL:LX/1Vsc;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Vsa;->LJII:Landroid/app/Activity;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    const-string v0, "target_scene_changed"

    invoke-virtual {v2, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1VsY;->LIZLLL:LX/1Vsa;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS130S0200000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS130S0200000_42_I1;

    invoke-static {v0, p1}, LY/AfS130S0200000_42_I1;->accept$0(LY/AfS130S0200000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS130S0200000_42_I1;

    invoke-static {v0, p1}, LY/AfS130S0200000_42_I1;->accept$1(LY/AfS130S0200000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS130S0200000_42_I1;

    invoke-static {v0, p1}, LY/AfS130S0200000_42_I1;->accept$2(LY/AfS130S0200000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS130S0200000_42_I1;

    invoke-static {v0, p1}, LY/AfS130S0200000_42_I1;->accept$3(LY/AfS130S0200000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS130S0200000_42_I1;

    invoke-static {v0, p1}, LY/AfS130S0200000_42_I1;->accept$4(LY/AfS130S0200000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS130S0200000_42_I1;

    invoke-static {v0, p1}, LY/AfS130S0200000_42_I1;->accept$5(LY/AfS130S0200000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS130S0200000_42_I1;

    invoke-static {v0, p1}, LY/AfS130S0200000_42_I1;->accept$6(LY/AfS130S0200000_42_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
