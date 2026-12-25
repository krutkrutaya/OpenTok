.class public LY/AObjectS263S0200000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS263S0200000_26_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS263S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS263S0200000_26_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS263S0200000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LY/AObjectS263S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xRy;

    iget-object p0, p0, LY/AObjectS263S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;

    check-cast p1, LX/0xOo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;->tags:Ljava/util/List;

    invoke-static {v0}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;->tags:Ljava/util/List;

    const-string v0, "transfer_touch"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/1VpV;

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2}, LX/0xRy;->videoRecorder()LX/1Vpo;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/1VpV;-><init>(Landroid/content/Context;LX/1Vpo;)V

    invoke-interface {p1, v3}, LX/0xOo;->ah0(LX/1VpY;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;->types:Ljava/util/List;

    const-string v3, "AR"

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;->requirements:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-nez v1, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;->types:Ljava/util/List;

    invoke-static {v0}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;->types:Ljava/util/List;

    const-string v0, "TouchGes"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object p0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    if-eqz v0, :cond_0

    new-instance v3, LX/1VpS;

    invoke-virtual {v2}, LX/0xRy;->videoRecorder()LX/1Vpo;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLLLILLIL()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Kg1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-direct {v3, v2, v1}, LX/1VpS;-><init>(LX/1Vpo;Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-interface {p1, v3}, LX/0xOo;->ah0(LX/1VpY;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    new-instance v0, LX/0x4h;

    invoke-direct {v0}, LX/0x4h;-><init>()V

    invoke-interface {p1, v0}, LX/0xOo;->ah0(LX/1VpY;)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object p0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    if-eqz v0, :cond_0

    new-instance v3, LX/1VpS;

    invoke-virtual {v2}, LX/0xRy;->videoRecorder()LX/1Vpo;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLLLILLIL()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Kg1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-direct {v3, v2, v1}, LX/1VpS;-><init>(LX/1Vpo;Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-interface {p1, v3}, LX/0xOo;->ah0(LX/1VpY;)V

    goto/16 :goto_0
.end method

.method public static final invoke$1(LY/AObjectS263S0200000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS263S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LY/AObjectS263S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    check-cast p1, Ljava/util/List;

    invoke-static {v1, v0, p1}, LX/0xxL;->LJIIJ(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS263S0200000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/AObjectS263S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0xZX;

    iget-object v3, p0, LY/AObjectS263S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0xZc;

    check-cast p1, Lcom/ss/android/ugc/asve/recorder/RecorderConcatResult;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameraVideoRecorder executeAsync concatasync result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/ugc/asve/recorder/RecorderConcatResult;->ret:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS31S0300000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v3, p1, v0}, LY/ARunnableS31S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS263S0200000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LY/AObjectS263S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xZX;

    iget-object v4, p0, LY/AObjectS263S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0xZc;

    check-cast p1, Lcom/ss/android/ugc/asve/recorder/RecorderConcatResult;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameraVideoRecorder concatWithReleaseGPUResource concatAsync result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/ugc/asve/recorder/RecorderConcatResult;->ret:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v5, p1, Lcom/ss/android/ugc/asve/recorder/RecorderConcatResult;->videoPath:Ljava/lang/String;

    iget-object p0, p1, Lcom/ss/android/ugc/asve/recorder/RecorderConcatResult;->audioPath:Ljava/lang/String;

    iget p1, p1, Lcom/ss/android/ugc/asve/recorder/RecorderConcatResult;->ret:I

    iget-object v0, v3, LX/0xZX;->LJ:LX/0xaa;

    if-eqz v0, :cond_0

    new-instance v2, LX/0xZY;

    invoke-direct/range {v2 .. v7}, LX/0xZY;-><init>(LX/0xZX;LX/0xZc;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/0xaa;->LJJLIIIJLLLLLLLZ(LX/0PEA;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS263S0200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS263S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS263S0200000_26_I1;->invoke$0(LY/AObjectS263S0200000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS263S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS263S0200000_26_I1;->invoke$1(LY/AObjectS263S0200000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS263S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS263S0200000_26_I1;->invoke$2(LY/AObjectS263S0200000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS263S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS263S0200000_26_I1;->invoke$3(LY/AObjectS263S0200000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
