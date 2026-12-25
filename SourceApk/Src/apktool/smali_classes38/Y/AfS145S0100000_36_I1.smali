.class public LY/AfS145S0100000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS145S0100000_36_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/AfS145S0100000_36_I1;->$t:I

    sparse-switch p2, :sswitch_data_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    return-void

    :sswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x5 -> :sswitch_0
        0x38 -> :sswitch_0
        0x6e -> :sswitch_0
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final accept$0(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ViewerWishesSettingsPresenter@547f.updateViewerWishesSettingsForServer$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kkw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Kkw;->LJJIIJZLJL:Z

    iget-object v0, v1, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-interface {v0}, LX/1Kl9;->lH()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateViewerWishesSettingsForServer error , t = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewerWishesSettingPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ViewerWishesSettingsLoader@cd51.loadSettings$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/17nG;->LIZJ(Ljava/lang/Throwable;)I

    move-result v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt;->get()Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel;->retryMaxCount:I

    if-lez v0, :cond_0

    const-string v1, "settings"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1KkZ;->LJJI(ILjava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TeamPairInviteeSingleRoomFragment@2fbb.requestReject$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;->IZ()V

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;->JZ(Z)V

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$100(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "IndividualMatchInviteeCoordinator@9ce5.requestAcceptApi$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jdc;

    iget-boolean v2, v0, LX/1Jdc;->LJI:Z

    iget-wide v0, v0, LX/1Jdc;->LJII:J

    invoke-virtual {v3, v2, v0, v1, p1}, LX/1JUK;->LJZ(ZJLjava/lang/Throwable;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v3, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Jdc;

    iget-boolean v0, v3, LX/1Jdc;->LJ:Z

    if-nez v0, :cond_2

    iget-object v4, v3, LX/1Jdc;->LIZLLL:LX/1Jdh;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/1Jdh;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Jdi;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v4, v0, v1, v2}, LX/1Jdi;->LIZIZ(JZ)V

    :cond_0
    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v1, v3, LX/1Jdc;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d18d0

    if-ne v1, v0, :cond_1

    const v0, 0x7f11633d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const v0, 0x7f118e27

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$101(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LR3;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "BaseRoomFetcher@5a6a.start$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1LR3;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v1, p0, LX/1LR3;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean v2, p0, LX/1LR3;->LIZLLL:Z

    iget-object v0, p0, LX/1LR3;->LIZJ:LX/1LR6;

    invoke-interface {v0, v1}, LX/1LR6;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "invalid room data _ response is null"

    invoke-virtual {p0, v2, v0}, LX/1LR3;->LIZ(ILjava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$102(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LR3;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "BaseRoomFetcher@5a6a.start$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1LR3;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1LR3;->LIZ(ILjava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1LR3;->LIZ(ILjava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$103(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PlayImageUploadHelper@1632.fetchUploadAuth$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthResponse$ResponseData;

    sput-object v0, LX/1Kqc;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthResponse$ResponseData;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchUploadAuth success: res is valid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayImageHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$104(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TemplateEditDialogPresenter@2cb7.onOfficialAccountSave$1$2$9"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpw;

    iget-object v2, v0, LX/1Kpw;->LIZ:LX/037i;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v0}, LX/037i;->LJLIIIL(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "update official template successfully !!!"

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpw;

    iget-object v0, v0, LX/1Kpw;->LIZ:LX/037i;

    iget-object v0, v0, LX/037i;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpw;

    iget-object v0, v0, LX/1Kpw;->LIZ:LX/037i;

    invoke-static {v0}, LX/00fM;->LJIIJ(LX/037i;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpw;

    iget-object v1, v0, LX/1Kpw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/ShowTemplateDialogWhenTemplateEditDialogDismiss;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$105(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TemplateEditDialogPresenter@2cb7.onSave$1$1$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "TemplateEditDialogPresenter_Noticeboard"

    const-string v0, "onsave do on success"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpw;

    iget-object v0, v0, LX/1Kpw;->LIZ:LX/037i;

    iget-object v0, v0, LX/037i;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpw;

    iget-object v0, v0, LX/1Kpw;->LIZ:LX/037i;

    invoke-static {v0}, LX/00fM;->LJIIJ(LX/037i;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpw;

    iget-object v1, v0, LX/1Kpw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/ShowTemplateDialogWhenTemplateEditDialogDismiss;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$106(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TemplateEditDialogPresenter@2cb7.onOfficialAccountSave$1$2$10"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpw;

    iget-object v2, v0, LX/1Kpw;->LIZ:LX/037i;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v0}, LX/037i;->LJLIIIL(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "update official template unsuccessfully :( :( :(, errorMsg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "starling_template"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpw;

    iget-object v0, v0, LX/1Kpw;->LIZ:LX/037i;

    invoke-static {v0}, LX/00fM;->LJIIJ(LX/037i;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$107(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PipGuideDialogWidget@94fb.getPipConfig$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/wallet/tiktok/GetPipConfigResult;

    if-eqz p1, :cond_0

    iget-object v0, p1, Ltikcast/api/wallet/tiktok/GetPipConfigResult;->data:Ltikcast/api/wallet/tiktok/GetPipConfigResult$GetPipConfigData;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Ltikcast/api/wallet/tiktok/GetPipConfigResult$GetPipConfigData;->shouldPromptUserPip:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$108(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CompetitionAudienceIdentifyHelper@d607.onHandleAudienceSEI$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUN;

    const-string v0, "audience_sei_engine"

    invoke-virtual {v1, v0, p1}, LX/1JUN;->LJJIIZI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHandleAudienceSEI"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request info failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionAudienceIdentifyHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$109(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TemplateViewModel@b448.<init>$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kso;

    const/16 v0, 0x417

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kso;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "TeamPairInviteeSingleRoomFragment@2fbb.requestReject$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;->IZ()V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$110(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "TwoMatchMatchingCoordinator@caf2.requestPunishFinishApi$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0, p1}, LX/1JUK;->LJLIIL(LX/0ARJ;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic accept$111(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "MatchIdentifierUtils@3b56.sam$io_reactivex_functions_Consumer$0"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$112(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v0, p1

    const-string v16, "InteractionLynxProxyComponent@6d33.subscribeUserDeltaSources$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, LX/0Ibu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ibu;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    if-eqz v0, :cond_0

    move-object/from16 v1, p0

    iget-object v12, v1, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v12, LX/1JPj;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    int-to-long v3, v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1JPM;->LIZ(LX/0Sfh;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;->userId:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;->name:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;->avatarUrlList:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v14, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;->badgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iget-object v13, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;->uid:Ljava/lang/String;

    iget-object v11, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;->badgeInfoV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iget v10, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;->audioMute:I

    iget v9, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;->videoOn:I

    iget-object v8, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;->rivalUid:Ljava/lang/String;

    iget v7, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;->role:I

    iget v6, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;->userType:I

    iget-object v5, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;->linkMicId:Ljava/lang/String;

    iget v2, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;->sourceType:I

    iget-wide v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;->linkedTime:D

    new-instance v15, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;

    move/from16 v28, v6

    move-object/from16 v29, v5

    move/from16 v30, v2

    move-wide/from16 v31, v0

    move-wide/from16 p0, v3

    move/from16 v24, v10

    move/from16 v25, v9

    move-object/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v20, v17

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v17, v15

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    invoke-direct/range {v17 .. v34}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;IILjava/lang/String;IILjava/lang/String;IDJ)V

    const-string v0, "follow"

    invoke-virtual {v12, v15, v0}, LX/1JPj;->LIZ(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;Ljava/lang/String;)V

    :cond_0
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$113(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 10

    move-object v5, p1

    const-string v2, "NoticeboardBizViewModel@71bc.showRemoveHintDialogInTemplate$3$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, LX/1Kp3;

    sget-object v1, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KpT;

    iget-object v3, v0, LX/1KpT;->LJII:Ljava/lang/String;

    iget-object v4, v0, LX/1KpT;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    sget-object v8, LX/1KqD;->MASK:LX/1KqD;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KpT;

    iget-object v9, v0, LX/1KpT;->LJIILIIL:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p0

    invoke-static/range {v3 .. v11}, LX/1KqP;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;LX/1Kp3;JLX/1KqD;Ljava/lang/String;LX/0TEm;LX/1KqM;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public static final accept$114(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string p0, "AnchorLinkSettingApiWrapper@e6d5.getAnchorLinkMicUserSetting$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0HDb;->ic:LX/0AFA;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    const/4 v3, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->jc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDk;->L5:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->oc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->pc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->kc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->lc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->mc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->nc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->hc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->qc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->rc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->tc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->uc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-eqz v0, :cond_1

    iget-boolean v3, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowSuggestedInvites:Z

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->subtitleSetting:Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;

    if-eqz v1, :cond_2

    sget-object v0, LX/1JnY;->LL:LX/1JnY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/1JnY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateSettings enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1JnY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;->enable:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1JnY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;->hasRight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lang="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1JnY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;->targetLanguage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostAnchorSubtitleSettingHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_3
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowFriendInvitesWhenOfflive:Z

    goto :goto_c

    :cond_5
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowFriendInvites:Z

    goto :goto_b

    :cond_6
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowLiveNoticeOfFriends:Z

    goto/16 :goto_a

    :cond_7
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowLiveNoticeOfFriends:Z

    goto/16 :goto_9

    :cond_8
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->receiveNotFriendMultiHostApplication:Z

    goto/16 :goto_8

    :cond_9
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->receiveNotFriendMultiHostInvites:Z

    goto/16 :goto_7

    :cond_a
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->receiveFriendMultiHostApplication:Z

    goto/16 :goto_6

    :cond_b
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->receiveFriendMultiHostInvites:Z

    goto/16 :goto_5

    :cond_c
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->blockThisMultiHostApplication:Z

    goto/16 :goto_4

    :cond_d
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->blockThisMultiHostInvites:Z

    goto/16 :goto_3

    :cond_e
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->blockInvitationOfThisLive:Z

    goto/16 :goto_2

    :cond_f
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->acceptNotFollowerInvite:Z

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->isTurnOn:Z

    goto/16 :goto_0
.end method

.method public static final accept$115(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DirectMatchSdkAdapter@488f.<init>$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1JnB;

    :try_start_0
    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K76;

    invoke-virtual {v0, p1}, LX/1K76;->LIZ(LX/1JnB;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BattleIM handling failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K76;

    iget-wide v0, v0, LX/1K76;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMatchSdkAdapter"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$116(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DirectMatchSdkAdapter@488f.<init>$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BattleIM subscription failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K76;

    iget-wide v0, v0, LX/1K76;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMatchSdkAdapter"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$117(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string p1, "LiveHangoutPushCardController@4e83.tryShow$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kfy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;->getPushCardData()LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    iget-object v0, p0, LX/1Kfy;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gcs;

    new-instance v2, LY/AfS30S0100100_36_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v3, v4, p0, v0}, LY/AfS30S0100100_36_I1;-><init>(JLX/1Kfy;I)V

    new-instance v1, LY/AfS30S0100100_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v4, p0, v0}, LY/AfS30S0100100_36_I1;-><init>(JLX/1Kfy;I)V

    invoke-interface {v5, v2, v1}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    move-result-object v0

    iput-object v0, p0, LX/1Kfy;->LJFF:LX/03Bu;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$118(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveHangoutPushCardController@4e83.tryShow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kfy;

    iget-object v1, v0, LX/1Kfy;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$119(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CoHostNetworkCacheObservable@4752.getCacheAndNetworkObservable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "client_prefix_preload_network_hook_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCacheAndNetworkObservable, match preload request, section="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K2t;

    invoke-interface {v0}, LX/1K2t;->getPreloadConfig()LX/1K2a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K2a;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostNetworkCacheObservable"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$12(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v3, "TeamPairInviteeSingleRoomFragment@2fbb.setUpObserver$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1JeD;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLJ:Ljava/util/Map;

    iget-wide v0, p1, LX/1JeD;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment;->LLLLII:LX/17HY;

    if-eqz v4, :cond_0

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLIL:Ljava/util/List;

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLILI:Ljava/util/List;

    iget-object p1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLJ:Ljava/util/Map;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLIILLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueScoreInfoMap:Ljava/util/Map;

    :goto_0
    invoke-virtual/range {v4 .. v9}, LX/17HY;->Q(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object p0, v7

    goto :goto_0
.end method

.method public static final accept$120(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "CoHostRefreshUserHelper@8ffc.handleRefreshUser$refreshUserDisposable$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JVs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1JVs;->LIZ()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$121(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1K46;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string p0, "MultiCoHostSettingApiUtil@9cbe.getAnchorLinkMicUserSetting$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0HDb;->kc:LX/0AFA;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    const/4 v3, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->lc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->mc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->nc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->oc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->pc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->rc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->tc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->vc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->wc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->uc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->qc:LX/0AFA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;->settings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    if-eqz v0, :cond_1

    iget-boolean v3, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowLiveNoticeOfFriends:Z

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/1K46;->LIZ()V

    :cond_2
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowSuggestedInvites:Z

    goto :goto_a

    :cond_4
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowGuestApplyDuringCohost:Z

    goto :goto_9

    :cond_5
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowUserCohostSuggestions:Z

    goto :goto_8

    :cond_6
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowFriendInvitesWhenOfflive:Z

    goto :goto_7

    :cond_7
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowFriendInvites:Z

    goto :goto_6

    :cond_8
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->blockThisMultiHostApplication:Z

    goto/16 :goto_5

    :cond_9
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->blockThisMultiHostInvites:Z

    goto/16 :goto_4

    :cond_a
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->receiveNotFriendMultiHostApplication:Z

    goto/16 :goto_3

    :cond_b
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->receiveNotFriendMultiHostInvites:Z

    goto/16 :goto_2

    :cond_c
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->receiveFriendMultiHostApplication:Z

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->receiveFriendMultiHostInvites:Z

    goto/16 :goto_0
.end method

.method public static final accept$122(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "MatchMatchingCoordinator@f28c.requestPunishFinishApi$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0, p1}, LX/1JUK;->LJLIIL(LX/0ARJ;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$123(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p1

    const-string p1, "QuickCoHostManager@2d13.seedPreferenceCacheFromCheckpoint$sub$1"

    invoke-static/range {p1 .. p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v0, :cond_7

    iget-object v11, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v11, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;

    if-eqz v11, :cond_0

    iget-object v0, v11, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->availablePreferenceTags:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    :goto_0
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    if-eqz v11, :cond_2

    iget-object v6, v11, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->availableRegionPreferences:Ljava/util/List;

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    if-eqz v11, :cond_4

    iget-object v0, v11, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->selectedRegionPreferences:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/1KK6;->LIZ:Lkotlin/ranges/IntRange;

    iget v1, v0, LX/03BF;->LL:I

    iget v0, v0, LX/03BF;->LLJJIJI:I

    if-gt v2, v0, :cond_6

    if-gt v1, v2, :cond_6

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    goto :goto_0

    :cond_8
    if-eqz v11, :cond_b

    iget-object v0, v11, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->userExtra:Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;

    if-eqz v0, :cond_b

    iget v0, v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;->macroRegion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, LX/1KK6;->LIZ:Lkotlin/ranges/IntRange;

    iget v1, v0, LX/03BF;->LL:I

    iget v0, v0, LX/03BF;->LLJJIJI:I

    if-gt v2, v0, :cond_b

    if-gt v1, v2, :cond_b

    :goto_2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v8, 0xa

    if-eqz v0, :cond_c

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;

    iget v0, v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;->region:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;

    sget-object v0, LX/1KK6;->LIZ:Lkotlin/ranges/IntRange;

    iget v2, v0, LX/03BF;->LL:I

    iget v1, v0, LX/03BF;->LLJJIJI:I

    iget v0, v5, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;->region:I

    if-gt v2, v0, :cond_c

    if-gt v0, v1, :cond_c

    goto :goto_4

    :cond_b
    const/16 v16, 0x0

    goto :goto_2

    :cond_c
    const/4 v13, 0x0

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_d
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    const/4 v13, 0x1

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    :goto_5
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    if-nez v13, :cond_15

    const/4 v14, 0x1

    :goto_6
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;

    iget v1, v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;->region:I

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_e

    :goto_7
    check-cast v2, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;

    if-eqz v11, :cond_13

    iget v0, v11, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->currentPreferenceTag:I

    :goto_8
    new-instance v8, LX/1KJf;

    const/16 v6, 0xa

    move-object v12, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v0

    invoke-direct/range {v12 .. v19}, LX/1KJf;-><init>(ZZLjava/util/List;Ljava/lang/Integer;Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;Ljava/util/List;I)V

    if-eqz v11, :cond_11

    iget v0, v11, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->preferenceUiVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_12

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkpoint seed: dataNull="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v11, :cond_10

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " regions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_16

    iget-object v4, v11, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->availableRegionPreferences:Ljava/util/List;

    if-eqz v4, :cond_16

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;

    iget v0, v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;->region:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    :cond_12
    const/4 v7, 0x0

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    const/4 v2, 0x0

    goto :goto_7

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_16
    const/4 v5, 0x0

    :cond_17
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_1b

    iget-object v0, v11, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->availableRegionPreferences:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " valid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/1KJf;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " protocolError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/1KJf;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ownRegion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_1a

    iget-object v0, v11, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->userExtra:Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;

    if-eqz v0, :cond_1a

    iget v0, v0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;->macroRegion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "QuickCoHostManager"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkpoint uiVersion: raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " normalized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v5

    iget-object v4, v8, LX/1KJf;->LIZJ:Ljava/util/List;

    if-eqz v11, :cond_19

    iget-object v2, v11, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->userExtra:Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;

    :goto_e
    iget-boolean v1, v8, LX/1KJf;->LIZ:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v4, v2, v1, v0}, LX/0SDO;->LLIZLLLIL(Ljava/util/List;Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;ZLjava/lang/Integer;)V

    invoke-interface {v5, v9}, LX/0SDO;->setAvailablePreferenceTags(Ljava/util/List;)V

    move-object/from16 v7, p0

    iget-object v1, v7, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K7O;

    iget-boolean v0, v1, LX/1K7O;->LJIJJLI:Z

    if-nez v0, :cond_18

    iput-boolean v3, v1, LX/1K7O;->LJIJJLI:Z

    const-string v1, "QuickCohostPrefGate"

    const-string v0, "route freeze cleared"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1K8n;->LIZ:LX/1KHf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1KHf;->LIZ:LX/0tkd;

    invoke-static {}, LX/1K8n;->LJFF()LX/0tkd;

    :cond_18
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v3

    invoke-static {}, LX/1K8n;->LJ()Z

    move-result v2

    const-wide/16 v13, 0x0

    if-eqz v2, :cond_1c

    iget-object v0, v7, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K7O;

    iget-object v12, v0, LX/1K7O;->LJIJ:LX/1KJp;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v3, v13

    if-lez v0, :cond_1c

    goto :goto_f

    :cond_19
    const/4 v2, 0x0

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    goto :goto_d

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_c

    :goto_f
    :try_start_0
    iget-object v0, v12, LX/1KJp;->LIZ:LX/1KK1;

    invoke-interface {v0, v3, v4}, LX/1KK1;->LIZ(J)LX/0nQr;

    move-result-object p0

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    const-string v1, "PreferenceSelectionStore"

    const-string v0, "erase unreadable preference blob"

    invoke-static {v1, v0, v10}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v12, LX/1KJp;->LIZ:LX/1KK1;

    invoke-interface {v0, v3, v4}, LX/1KK1;->erase(J)V

    :cond_1c
    const/16 p0, 0x0

    :goto_10
    new-instance v12, LX/0nQr;

    iget v10, v8, LX/1KJf;->LJI:I

    iget-object v1, v8, LX/1KJf;->LJFF:Ljava/util/List;

    invoke-direct {v12, v10, v1}, LX/0nQr;-><init>(ILjava/util/List;)V

    if-eqz v2, :cond_21

    if-nez p0, :cond_20

    iget-object v0, v7, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K7O;

    iget-object v0, v0, LX/1K7O;->LJIJ:LX/1KJp;

    invoke-virtual {v0, v10, v3, v4, v1}, LX/1KJp;->LIZ(IJLjava/util/List;)V

    :goto_11
    iget v13, v12, LX/0nQr;->LIZ:I

    iget-object v1, v12, LX/0nQr;->LIZIZ:Ljava/util/List;

    if-nez v1, :cond_1d

    :goto_12
    iget-object v1, v8, LX/1KJf;->LJFF:Ljava/util/List;

    :cond_1d
    iget-object v0, v8, LX/1KJf;->LIZJ:Ljava/util/List;

    new-instance v10, LX/07ZL;

    invoke-direct {v10, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x116

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v10, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v12

    const/16 v0, 0x117

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v10

    new-instance v0, LX/05nx;

    invoke-direct {v0, v12, v10}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v15, 0x0

    :goto_13
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1f
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_13

    :cond_20
    move-object/from16 v12, p0

    goto :goto_11

    :cond_21
    iget v13, v8, LX/1KJf;->LJI:I

    goto :goto_12

    :cond_22
    invoke-static {v10}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    new-instance v10, LX/0nQr;

    invoke-direct {v10, v15, v13}, LX/0nQr;-><init>(ILjava/util/List;)V

    invoke-interface {v5, v15, v13}, LX/0SDO;->LJJJJL(ILjava/util/List;)V

    if-eqz v2, :cond_28

    iget-object v0, v7, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K7O;

    iget-object v1, v0, LX/1K7O;->LJIJI:LX/1KJo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_28

    iget-object v12, v1, LX/1KJo;->LIZ:LX/1KK3;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v12, v0, v1}, LX/1KK3;->LIZ(J)LX/0nW9;

    move-result-object v14

    if-eqz v14, :cond_29

    move-object v12, v14

    :goto_15
    iget-object v1, v12, LX/0nW9;->LIZ:Ljava/util/List;

    iget-object v0, v12, LX/0nW9;->LIZIZ:Ljava/util/List;

    invoke-interface {v5, v1, v0}, LX/0SDO;->LJLIIL(Ljava/util/List;Ljava/util/List;)V

    if-eqz v2, :cond_23

    if-nez v14, :cond_23

    iget-object v0, v7, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K7O;

    iget-object v0, v0, LX/1K7O;->LJIJI:LX/1KJo;

    invoke-virtual {v0, v3, v4, v12}, LX/1KJo;->LIZ(JLX/0nW9;)V

    :cond_23
    iget-boolean v0, v8, LX/1KJf;->LIZIZ:Z

    if-eqz v0, :cond_24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seedPreferenceCacheFromCheckpoint invalid region inventory size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_27

    iget-object v0, v11, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->availableRegionPreferences:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seedPreferenceCacheFromCheckpoint success current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " available="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " regionValid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/1KJf;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " kevaExists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_26

    const/4 v0, 0x1

    :goto_17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " persistInKv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K7O;

    invoke-interface {v5}, LX/0SDO;->LJJIIZ()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1K8n;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/quickcohost/PreferenceTagsChangedChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_25
    invoke-static/range {p1 .. p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_26
    const/4 v0, 0x0

    goto :goto_17

    :cond_27
    const/4 v0, 0x0

    goto :goto_16

    :cond_28
    const/4 v14, 0x0

    :cond_29
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2b

    :cond_2a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2b
    new-instance v12, LX/0nW9;

    invoke-direct {v12, v0, v13}, LX/0nW9;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_15
.end method

.method public static final accept$124(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "QuickCoHostManager@2d13.seedPreferenceCacheFromCheckpoint$sub$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v4

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0SDO;->LLIZLLLIL(Ljava/util/List;Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;ZLjava/lang/Integer;)V

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K7O;

    iget-boolean v0, v1, LX/1K7O;->LJIJJLI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1K7O;->LJIJJLI:Z

    const-string v1, "QuickCohostPrefGate"

    const-string v0, "route freeze cleared"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1K8n;->LIZ:LX/1KHf;

    iput-object v2, v0, LX/1KHf;->LIZ:LX/0tkd;

    invoke-static {}, LX/1K8n;->LJFF()LX/0tkd;

    :cond_0
    const-string v1, "QuickCoHostManager"

    const-string v0, "seedPreferenceCacheFromCheckpoint error"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$125(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "TimedCompetitionScoreBarManager@2fad.doEndCompetition$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jus;

    invoke-virtual {p0}, LX/1Jus;->LJII()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$126(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "TimedCompetitionScoreBarManager@2fad.doEndCompetition$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jus;

    invoke-virtual {p0}, LX/1Jus;->LJII()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$127(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "TimedCompetitionScoreBarManager@2fad.onCountdownUpdate$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v0, 0x2

    rem-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jus;

    iget-object v0, v0, LX/1Jus;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/030Z;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jus;

    iget-object v1, v0, LX/1Jus;->LJJIJIIJIL:LX/08eT;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_0
    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jus;

    iget-object v1, v0, LX/1Jus;->LJJIIZI:LX/1Eej;

    sget-object v0, LX/1Eej;->STARTED:LX/1Eej;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfig;->getGetValue()Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfigModel;->matchConfig:Lcom/bytedance/android/livesdk/livesetting/grouplive/TimedCompetitionConfigModel;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/TimedCompetitionConfigModel;->checkResultDisplaySec:I

    int-to-long v3, v0

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jus;

    iget v0, v0, LX/1Jus;->LJJIJLIJ:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jus;

    iget-object v2, v0, LX/1Jus;->LJJIIJZLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-wide v0, v0, LX/1Jus;->LJJIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$128(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "IndividualMatchQuitRequestPresenter@d289.startRejectTimer$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Battle qiut CountDown, countdownTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IndividualMatchMateQuitPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jlb;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestContract$AbsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestContract$AbsView;->QY(J)V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jlb;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestContract$AbsView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestContract$AbsView;->OY()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/1JlZ;->LJIIL(Z)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$129(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PreviewCardView@c242.createViewAndDownloadRes$2$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v2, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1EAp;

    iget-object v1, v2, LX/1EAp;->LJ:Landroid/view/View;

    instance-of v0, v1, LX/01de;

    if-eqz v0, :cond_0

    check-cast v1, LX/01de;

    if-eqz v1, :cond_0

    new-instance v0, LX/1LEY;

    invoke-direct {v0, v2, p1}, LX/1LEY;-><init>(LX/1EAp;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "DecorationTemplateCreateSheetFragment@5d10.onViewCreated$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLIIL:Z

    iget-object v7, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateCreateResponse$ResponseData;

    const/4 v5, 0x1

    if-eqz v7, :cond_6

    iget-boolean v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateCreateResponse$ResponseData;->success:Z

    if-eq v0, v5, :cond_0

    const-wide/16 v3, 0x0

    if-eqz v7, :cond_6

    iget-wide v1, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateCreateResponse$ResponseData;->templateId:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    :cond_0
    const/4 v4, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "create result success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v7, :cond_5

    iget-boolean v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateCreateResponse$ResponseData;->success:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " templateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1

    iget-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateCreateResponse$ResponseData;->templateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "DecorationTemplate"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1Kvv;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1KvV;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-boolean v5, v2, LX/1KvV;->LJIIIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyCreated hasListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1KvV;->LJIIIIZZ:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1KvV;->LJIIIIZZ:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :goto_2
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const v0, 0x7f118c56

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final accept$130(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p1

    const-string v9, "ViewerWishesSettingsPage@5f7d.registerEvent$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, LX/1Kl8;

    iget-object v2, v1, LX/1Kl8;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v11, 0x1

    const/4 v3, 0x0

    move-object/from16 v4, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :sswitch_0
    const-string v0, "edit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    if-eqz v10, :cond_0

    iget-object v0, v1, LX/1Kl8;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Kl4;

    if-eqz v6, :cond_0

    iget-wide v0, v6, LX/1Kl4;->LIZ:J

    iget-object v5, v10, LX/1Kkw;->LJJI:Ljava/util/List;

    if-eqz v5, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS31S0000100_36_I1;

    const/4 v2, 0x2

    invoke-direct {v4, v0, v1, v2}, Lkotlin/jvm/internal/AwS31S0000100_36_I1;-><init>(JI)V

    invoke-static {v5, v4}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Kky;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v7, v10, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    if-eqz v7, :cond_0

    new-instance v5, Lkotlin/jvm/internal/AwS31S0000100_36_I1;

    const/4 v4, 0x3

    invoke-direct {v5, v0, v1, v4}, Lkotlin/jvm/internal/AwS31S0000100_36_I1;-><init>(JI)V

    invoke-static {v7, v5}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v8, :cond_0

    if-eqz v1, :cond_0

    if-ltz v5, :cond_0

    if-ltz v2, :cond_0

    invoke-static {v6}, LX/1Kkw;->LJIILL(LX/1Kl4;)LX/1Kky;

    move-result-object v4

    iget-object v0, v8, LX/1Kky;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, LX/1Kkw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1Kky;->LJIIJJI:Ljava/lang/String;

    iget-object v1, v10, LX/1Kkw;->LJJI:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v1, v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v6}, LX/1Kkw;->LJIILIIL(LX/1Kl4;)Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->contentSource:Ljava/lang/String;

    invoke-static {v0}, LX/1Kkw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->contentSource:Ljava/lang/String;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v1, :cond_2

    iget-boolean v0, v6, LX/1Kl4;->LJI:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    :goto_1
    iput v0, v1, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->descSource:I

    :cond_2
    iget-object v1, v10, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-static {v1, v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-array v0, v11, [LX/1Kky;

    aput-object v4, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-wide/16 v12, 0x0

    const-string p0, ""

    const/4 v11, 0x2

    move-wide v14, v12

    invoke-virtual/range {v10 .. v17}, LX/1Kkw;->LJIJ(IJJLjava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_1
    const-string v0, "overwrite"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1Kkw;->LJIIIIZZ(LX/1Kl8;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "update"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    if-eqz v10, :cond_0

    iget-object v0, v1, LX/1Kl8;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Kl4;

    if-eqz v5, :cond_0

    iget-wide v0, v5, LX/1Kl4;->LIZ:J

    iget-object v6, v10, LX/1Kkw;->LJJI:Ljava/util/List;

    if-eqz v6, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS31S0000100_36_I1;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v1, v2}, Lkotlin/jvm/internal/AwS31S0000100_36_I1;-><init>(JI)V

    invoke-static {v6, v4}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Kky;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v10, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    if-eqz v7, :cond_0

    new-instance v6, Lkotlin/jvm/internal/AwS31S0000100_36_I1;

    const/4 v4, 0x1

    invoke-direct {v6, v0, v1, v4}, Lkotlin/jvm/internal/AwS31S0000100_36_I1;-><init>(JI)V

    invoke-static {v7, v6}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    if-ltz v0, :cond_0

    if-ltz v8, :cond_0

    iget-wide v0, v5, LX/1Kl4;->LIZJ:J

    sget-object v8, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v8}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    const-string v7, ""

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v7

    :cond_6
    iput-object v0, v2, LX/1Kky;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_2
    iput-object v0, v2, LX/1Kky;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_d

    iget v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_3
    iput v0, v2, LX/1Kky;->LIZJ:I

    if-eqz v1, :cond_c

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_4
    iput-wide v0, v2, LX/1Kky;->LIZIZ:J

    iput-boolean v3, v2, LX/1Kky;->LJIILLIIL:Z

    iget-object v0, v2, LX/1Kky;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, LX/1Kkw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Kky;->LJIIJJI:Ljava/lang/String;

    iget-wide v0, v5, LX/1Kl4;->LIZJ:J

    invoke-virtual {v8}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    iput-object v7, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->giftName:Ljava/lang/String;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v5, :cond_8

    if-eqz v6, :cond_b

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_5
    iput-object v0, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v6, :cond_a

    iget v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v0, v0

    :goto_6
    iput-wide v0, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPrice:J

    if-eqz v6, :cond_9

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_7
    iput-wide v0, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    :cond_8
    iget-object v0, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->contentSource:Ljava/lang/String;

    invoke-static {v0}, LX/1Kkw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->contentSource:Ljava/lang/String;

    new-array v0, v11, [LX/1Kky;

    aput-object v2, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-wide/16 v12, 0x0

    const-string p0, ""

    const/4 v11, 0x2

    move-wide v14, v12

    invoke-virtual/range {v10 .. v17}, LX/1Kkw;->LJIJ(IJJLjava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :sswitch_3
    const-string v0, "append"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    if-eqz v10, :cond_0

    iget-object v0, v1, LX/1Kl8;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_f

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v11, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/1Kl8;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kl4;

    invoke-static {v0}, LX/1Kkw;->LJIILL(LX/1Kl4;)LX/1Kky;

    move-result-object v1

    invoke-static {v0}, LX/1Kkw;->LJIILIIL(LX/1Kl4;)Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    move-result-object v0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iget-object v0, v10, LX/1Kkw;->LJJI:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0, v3, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_11
    iget-object v0, v10, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0, v3, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_12
    const-wide/16 v14, 0x0

    const-string p0, ""

    const-wide/16 v12, -0x2

    move-object/from16 p1, v2

    invoke-virtual/range {v10 .. v17}, LX/1Kkw;->LJIJ(IJJLjava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x541b30e6 -> :sswitch_3
        -0x31ffc737 -> :sswitch_2
        -0x2c690075 -> :sswitch_1
        0x2f6e0a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final accept$131(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CoHostInviteListRepo@4a97.callRivalsListForMultiCoHostV2$networkObservableProvider$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K2i;

    iget v0, v0, LX/1K2i;->LJIILJJIL:I

    invoke-static {v1, v0}, LX/1K2N;->LJIIIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "DecorationTemplateListViewModel@89dd.delete$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delete fail "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationTemplate"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KvY;

    sget-object v1, LX/1Kvy;->LIZ:LX/1Kvy;

    iget-object v0, v0, LX/1KvY;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p1

    const-string v8, "BigFlyingGiftPathWidget@4b8b.onCreate$3"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, LX/1Kb6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "received FlyMicGiftLoadedEvent, giftId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1Kb6;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", receiverId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1Kb6;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FlyingGiftManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;

    iget-wide v10, v4, LX/1Kb6;->LIZIZ:J

    iget-object v0, v4, LX/1Kb6;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v12

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/1Kb4;

    iget-wide v1, v4, LX/1Kb4;->LIZ:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_0

    iget-wide v1, v4, LX/1Kb4;->LIZIZ:J

    cmp-long v0, v1, v12

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/1Kb4;->LJFF:Z

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, LX/1Kb4;

    if-nez v5, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;->LLJJJIL:Ljava/util/ArrayList;

    new-instance v9, LX/1Kb4;

    const/4 v14, 0x0

    const/16 p1, 0x1

    move-object v15, v14

    move-object/from16 p0, v14

    invoke-direct/range {v9 .. v17}, LX/1Kb4;-><init>(JJLX/1Kb5;LX/0XXa;LX/01de;Z)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;->Q()V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v6, v5, LX/1Kb4;->LJFF:Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final accept$16(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 10

    move-object v5, p1

    const-string v2, "NoticeboardMask@5687.showRemoveHintDialogInTemplate$3$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, LX/1Kp3;

    sget-object v1, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KpT;

    iget-object v3, v0, LX/1KpT;->LJII:Ljava/lang/String;

    iget-object v4, v0, LX/1KpT;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    sget-object v8, LX/1KqD;->MASK:LX/1KqD;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KpT;

    iget-object v9, v0, LX/1KpT;->LJIILIIL:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p0

    invoke-static/range {v3 .. v11}, LX/1KqP;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;LX/1Kp3;JLX/1KqD;Ljava/lang/String;LX/0TEm;LX/1KqM;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public static final accept$17(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "NoticeboardUtils@5337.createBoard$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v3, LX/1Ens;->CREATE:LX/1Ens;

    sget-object v2, LX/1Kqt;->API_CALL:LX/1Kqt;

    instance-of v1, p1, LX/0FfD;

    const-string v0, ""

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/1Ks0;->LIZ(LX/1Ens;LX/1Kqt;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/1Krt;->LJII(Ljava/lang/Throwable;)V

    iget-object v2, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public static final accept$18(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v4, "TemplateManager@b4e9.useTemplate$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kps;

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/1Kps;->LJFF:LX/038c;

    const-string v6, ""

    const-string v7, ""

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, v2, LX/1Kps;->LIZJ:LX/0TEm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v8

    sget-object v9, LX/1EoJ;->COLOR:LX/1EoJ;

    const-string v10, ""

    const/4 v11, 0x0

    iget-object v12, v2, LX/1Kps;->LIZJ:LX/0TEm;

    const-string p0, ""

    new-instance p1, LX/0TEn;

    const/4 v3, 0x2

    const-wide/16 v0, -0x1

    const-string v2, ""

    invoke-direct {p1, v3, v0, v1, v2}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    invoke-interface/range {v5 .. v14}, LX/038c;->ei(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AnchorTextHeaderModel@c2b9.endPlay$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderEndResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderEndResponse$ResponseData;->textHeaderContent:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tDv;

    const-string v0, "endPlay"

    invoke-virtual {v1, v2, v0}, LX/0Th5;->LIZLLL(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ViewerWishesSettingsPresenter@547f.requestGiftPickIdList$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kkw;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/PanelGiftIDsResponse$Data;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/PanelGiftIDsResponse$Data;->topGiftIds:Ljava/util/List;

    :goto_0
    iput-object v0, v2, LX/1Kkw;->LJJIII:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/PanelGiftIDsResponse$Data;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/PanelGiftIDsResponse$Data;->giftIds:Ljava/util/List;

    :cond_0
    iput-object v1, v2, LX/1Kkw;->LJJIIJ:Ljava/util/List;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final accept$20(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AnchorTextHeaderModel@c2b9.startPlay$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderCreateResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderCreateResponse$ResponseData;->textHeaderContent:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tDv;

    const-string v0, "startPlay"

    invoke-virtual {v1, v2, v0}, LX/0Th5;->LIZLLL(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$21(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AnchorTextHeaderModel@c2b9.updatePlay$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderUpdateResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderUpdateResponse$ResponseData;->textHeaderContent:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tDv;

    const-string v0, "updatePlay"

    invoke-virtual {v1, v2, v0}, LX/0Th5;->LIZLLL(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CancelRecommendLottiePreloader@cc74.preloadComposition$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/00Qx;

    sput-object p1, LX/1KnZ;->LIZIZ:LX/00Qx;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Knb;

    iput-object p1, v0, LX/1Knb;->LIZIZ:LX/00Qx;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Knb;

    iget-object v0, v0, LX/1Knb;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KnY;

    invoke-interface {v0, p1}, LX/1KnY;->LIZ(LX/00Qx;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$23(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "BaseMultiHostInviteListFragment@b31f.startRandomLinkMicPunishCountdown$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1KKq;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HDb;->Fc:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_0

    iget v2, v0, LX/1K15;->LLJL:I

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    new-array v0, v4, [Ljava/lang/Integer;

    aput-object v5, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/1KKq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLFF:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    if-eqz v0, :cond_0

    iget v2, v0, LX/1K15;->LLJL:I

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    new-array v0, v4, [Ljava/lang/Integer;

    aput-object v5, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$24(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "CoHostWindowView@cc83.onAttachedToWindow$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Ibu;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0, p1}, LX/1JCn;->onEvent(LX/0Ibu;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "VideoInteractionFunctionHelper@19c3.registerRxBus$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0RzD;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRi;

    iget-object v2, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveSplashShopScreenAlpha;

    iget-boolean v0, p1, LX/0RzD;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final accept$26(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CommonInteractionFunctionHelper@e2eb.continueAfterWidgetLoaded$10"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRh;

    iget-object v0, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRh;

    iget-object v0, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Od2(JLcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$27(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "PerceptionMessageHelper$DialogClicked@9290.onClick$5"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kns;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Kns;->LIZLLL:Z

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$28(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "VideoInteractionFunctionHelper@19c3.continueAfterWidgetLoaded$10"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRi;

    iget-object v0, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRi;

    iget-object v0, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Od2(JLcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$29(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CommonInteractionFunctionHelper@e2eb.registerRxBus$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0RzD;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRh;

    iget-object v2, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveSplashShopScreenAlpha;

    iget-boolean v0, p1, LX/0RzD;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "LinkMicFeedCoverViewManager@d149.startCheckLinkmicRoom$1$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KZx;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, LX/1KZx;->LJJIJIIJIL(Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$30(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LiveCenterContainerView@7876.onAttachedToWindow$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Smo;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5s;

    invoke-virtual {v0}, LX/1L5s;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    iget v0, p1, LX/0Smo;->LIZ:I

    if-ne v0, v1, :cond_1

    const v0, 0x7f119791

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget v0, p1, LX/0Smo;->LIZ:I

    if-ne v0, v1, :cond_1

    iget-object v4, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1L5s;

    const-string v3, "click"

    const/4 v2, 0x1

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1, v3, v2}, LX/1L5s;->LIZ(JLjava/lang/String;Z)V

    goto :goto_0
.end method

.method public static final accept$31(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LiveCenterEntranceWidget@907c.onCreate$6"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJ:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/1KoJ;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS145S0100000_36_I1;

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    const/16 v0, 0x26

    invoke-direct {v2, v1, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    const-string v1, "anchor_center_net_quality_request"

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$32(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveCenterEntranceWidget@907c.onCreate$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1KoJ;

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget v0, p1, LX/1KoJ;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->R(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$33(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LiveCenterEntranceWidget@907c.onCreate$8"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Yo5;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    iget v0, p1, LX/0Yo5;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f116648

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v2, :cond_0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/1L6y;->LJIIJJI(ILjava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    iget v0, p1, LX/0Yo5;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f116649

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public static final accept$34(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "LiveCenterEntranceWidget@907c.onCreate$9"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz p0, :cond_0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/1L6y;->LJIIL(JZ)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$35(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v8, p1

    const-string v12, "LiveCenterMainView@9a36.getExtendFunctions$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, Lcom/bytedance/android/live/network/response/BaseResponse;

    move-object/from16 v4, p0

    iget-object v1, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L5T;

    const-string v0, ""

    iput-object v0, v1, LX/1L5T;->LLLLILI:Ljava/lang/String;

    iput-object v0, v1, LX/1L5T;->LLLLJ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterManualRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterManualRefreshSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterManualRefreshSetting;->isEnable()Z

    move-result v2

    const-string v1, "LiveCenterMainView"

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L5T;

    iput-boolean v0, v2, LX/1L5T;->LLJJJJ:Z

    const-string v2, "stop Refresh"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L5T;

    iget-object v2, v2, LX/1L5T;->LLLLIILL:LX/08dJ;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/08d3;->setRefreshing(Z)V

    :cond_0
    iget-object v5, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1L5T;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, LX/1L5T;->setLastReqTimeStamp(J)V

    const/4 v15, 0x0

    if-eqz v8, :cond_d

    iget-object v2, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    if-eqz v2, :cond_d

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/Extra;->now:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v2, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v9, v2

    :goto_1
    sput-wide v9, LX/1L6a;->LIZLLL:J

    if-eqz v8, :cond_23

    iget-object v2, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;

    if-eqz v2, :cond_2

    iget-object v2, v2, Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;->detail:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v2, :cond_2

    iget-object v7, v2, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->whiteBoxData:Lwebcast/data/WhiteBoxData;

    if-eqz v7, :cond_2

    iget-object v3, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1L5T;

    iget-object v2, v7, Lwebcast/data/WhiteBoxData;->trafficDiagnose:Lwebcast/data/TrafficDiagnose;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lwebcast/data/TrafficDiagnose;->title:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v7, Lwebcast/data/WhiteBoxData;->trafficDiagnose:Lwebcast/data/TrafficDiagnose;

    iput-object v2, v3, LX/1L5T;->LLLI:Lwebcast/data/TrafficDiagnose;

    :cond_1
    invoke-virtual {v3, v7}, LX/1L5T;->LJIILLIIL(Lwebcast/data/WhiteBoxData;)V

    :cond_2
    iget-object v9, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v9, Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;

    if-eqz v9, :cond_23

    iget-object v2, v9, Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;->detail:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v2, :cond_3

    iget-object v11, v2, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->baseInfo:Lwebcast/data/RealtimeLiveCenterBaseData;

    if-eqz v11, :cond_3

    iget-object v10, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1L5T;

    iget-wide v2, v11, Lwebcast/data/RealtimeLiveCenterBaseData;->liveEndTime:J

    iget-wide v7, v11, Lwebcast/data/RealtimeLiveCenterBaseData;->liveStartTime:J

    sub-long/2addr v2, v7

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v10, v11}, LX/1L5T;->LJIJI(Lwebcast/data/RealtimeLiveCenterBaseData;)V

    :cond_3
    iget-object v2, v9, Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;->detail:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v2, :cond_4

    iget-object v5, v2, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->lopInfo:Lwebcast/data/RealtimeLiveCenterLopInfo;

    if-eqz v5, :cond_4

    iget-object v3, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1L5T;

    sget-object v2, LX/0isD;->LIZ:Ljava/util/List;

    iget-object v2, v3, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v5}, LX/0isD;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/RealtimeLiveCenterLopInfo;)V

    :cond_4
    iget-object v2, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L5T;

    invoke-virtual {v2}, LX/1L5T;->getRecyclerViewFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v7, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1L5T;

    iget-object v2, v9, Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;->layout:Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutData;

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    iget-object v2, v2, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutData;->tabList:Ljava/util/List;

    if-eqz v2, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    iget-object v5, v7, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_9

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    sget-object v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v5, v2, :cond_7

    iget-object v5, v10, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    sget-object v2, LX/1L5V;->PUNISH:LX/1L5V;

    invoke-virtual {v2}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v10, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->lynxUrl:Ljava/lang/String;

    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v5, v10, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    sget-object v2, LX/1L5V;->FLARE_CARD:LX/1L5V;

    invoke-virtual {v2}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    :goto_6
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v5, v10, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    const-string v2, "play_book"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-boolean v2, LX/1afu;->LIZLLL:Z

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_8
    iget-object v2, v10, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->lynxUrl:Ljava/lang/String;

    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LX/1L5T;->LLLLZI:Ljava/util/HashMap;

    iget-object v5, v10, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    sget-object v2, LX/1L5T;->LLLLZI:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L5V;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/1L5V;->isNative()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_9
    move-object v5, v15

    goto :goto_5

    :cond_a
    move-object v2, v15

    goto/16 :goto_3

    :cond_b
    move-object v2, v15

    goto/16 :goto_2

    :cond_c
    const-wide/16 v9, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v2, v15

    goto/16 :goto_0

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_7

    :cond_f
    move-object v2, v15

    :goto_7
    iput-object v2, v7, LX/1L5T;->LLJJJJLIIL:Ljava/util/List;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L5T;

    iget-object v6, v2, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_10

    const-class v5, Lcom/bytedance/android/livesdk/broadcast/LiveCenterPunishInfo;

    iget-object v2, v9, Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;->detail:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->violationRecords:Ljava/util/List;

    :goto_8
    invoke-virtual {v6, v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_10
    iget-object v5, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1L5T;

    iget-object v2, v9, Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;->layout:Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutData;

    iput-object v2, v5, LX/1L5T;->LLJJLIIIJLLLLLLLZ:Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutData;

    iget-object v2, v9, Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;->detail:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    iput-object v2, v5, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "LayoutData: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L5T;

    iget-object v2, v2, LX/1L5T;->LLJJLIIIJLLLLLLLZ:Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutData;

    if-eqz v2, :cond_1d

    iget-object v13, v2, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutData;->tabList:Ljava/util/List;

    if-eqz v13, :cond_1d

    const-string v14, ","

    const/16 v2, 0x47

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object p0

    const/16 p1, 0x1e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move/from16 v17, v0

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1L5T;

    iget-object v2, v7, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->anchorGrowLevelInfo:Ltikcast/api/anchor_data/LiveCenterDetailAnchorGrowLevelInfo;

    if-eqz v2, :cond_1b

    iget-object v9, v2, Ltikcast/api/anchor_data/LiveCenterDetailAnchorGrowLevelInfo;->currentLevelDetail:Lwebcast/data/AnchorGrowLevelCurrentLevelDetail;

    if-eqz v9, :cond_1c

    iget-boolean v2, v9, Lwebcast/data/AnchorGrowLevelCurrentLevelDetail;->hasNextLevel:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_a
    invoke-static {v2}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v9, :cond_19

    iget-wide v5, v9, Lwebcast/data/AnchorGrowLevelCurrentLevelDetail;->needExp:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v5, v9, Lwebcast/data/AnchorGrowLevelCurrentLevelDetail;->currentExp:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_b
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v6, 0x1

    :goto_c
    iget-object v2, v7, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v2, :cond_18

    iget-object v2, v2, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->anchorGrowLevelInfo:Ltikcast/api/anchor_data/LiveCenterDetailAnchorGrowLevelInfo;

    if-eqz v2, :cond_18

    iget-object v2, v2, Ltikcast/api/anchor_data/LiveCenterDetailAnchorGrowLevelInfo;->canClaimListInstance:Ljava/util/List;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-ne v2, v3, :cond_18

    const/4 v5, 0x1

    :goto_d
    iget-object v2, v7, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v2, :cond_11

    iget-object v2, v2, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->anchorGrowLevelInfo:Ltikcast/api/anchor_data/LiveCenterDetailAnchorGrowLevelInfo;

    if-eqz v2, :cond_11

    iget-object v2, v2, Ltikcast/api/anchor_data/LiveCenterDetailAnchorGrowLevelInfo;->instanceDetail:Lwebcast/data/AnchorGrowInstanceDetail;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lwebcast/data/AnchorGrowInstanceDetail;->dailyTaskList:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_11
    iget-object v2, v7, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v2, :cond_12

    iget-object v2, v2, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->anchorGrowLevelInfo:Ltikcast/api/anchor_data/LiveCenterDetailAnchorGrowLevelInfo;

    if-eqz v2, :cond_12

    iget-object v2, v2, Ltikcast/api/anchor_data/LiveCenterDetailAnchorGrowLevelInfo;->instanceDetail:Lwebcast/data/AnchorGrowInstanceDetail;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lwebcast/data/AnchorGrowInstanceDetail;->weeklyTaskList:Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    if-eqz v6, :cond_14

    if-eqz v5, :cond_14

    if-eqz v0, :cond_14

    iget-object v2, v7, LX/1L5T;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v2, :cond_14

    const/16 v0, 0x68

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/0H7a;->LJJJZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v7, LX/1L5T;->LLJL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "Receive Overview Response: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v0, :cond_17

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->coldStartStatData:Lwebcast/data/ColdStartStatData;

    :goto_e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v7, LX/1L5T;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v2, :cond_15

    const/16 v0, 0x69

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/0H7a;->LJJJZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    invoke-virtual {v7}, LX/1L5T;->LJIJ()V

    iget-object v5, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1L5T;

    iget-object v2, v5, LX/1L5T;->LLJLIL:Ljava/util/List;

    iget-object v0, v5, LX/1L5T;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v5, v2, v0, v3}, LX/1L5T;->LIZJ(Ljava/util/List;Ljava/util/List;Z)V

    iget-object v2, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L5T;

    iget-object v0, v2, LX/1L5T;->LLJJJJLIIL:Ljava/util/List;

    iput-object v0, v2, LX/1L5T;->LLJLIL:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v0, :cond_20

    iget-object v2, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->violationRecords:Ljava/util/List;

    if-eqz v2, :cond_20

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/RealtimeViolationRecord;

    iget-object v0, v0, Lwebcast/data/RealtimeViolationRecord;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    :goto_10
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    move-object v0, v15

    goto :goto_10

    :cond_17
    move-object v0, v15

    goto :goto_e

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_19
    move-object v8, v15

    move-object v2, v15

    goto/16 :goto_b

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_1b
    move-object v9, v15

    :cond_1c
    move-object v2, v15

    goto/16 :goto_a

    :cond_1d
    move-object v2, v15

    goto/16 :goto_9

    :cond_1e
    move-object v2, v15

    goto/16 :goto_8

    :cond_1f
    const-string v14, ","

    const/16 v17, 0x0

    const/16 p1, 0x3e

    move-object v13, v6

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 p0, v15

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_20
    move-object v0, v15

    :goto_11
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L5T;

    iget-object v0, v2, LX/1L5T;->LLJLILLLLZIIL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v0, :cond_24

    iget-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->violationRecords:Ljava/util/List;

    :goto_12
    iget-object v0, v2, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v0, :cond_21

    iget-object v15, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->violationRecords:Ljava/util/List;

    :cond_21
    invoke-virtual {v2, v1, v15}, LX/1L5T;->LIZLLL(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L5T;

    iget-object v0, v2, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    iput-object v0, v2, LX/1L5T;->LLJLILLLLZIIL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    iget-object v1, v2, LX/1L5T;->LLJJIJIL:LX/1L5W;

    if-eqz v1, :cond_22

    invoke-virtual {v2}, LX/1L5T;->getBaseFunctionCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v3, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_22
    iget-object v0, v4, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLLILZ:LX/0zPn;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v3}, LX/0zPn;->LIZJ(Z)V

    :cond_23
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_24
    move-object v1, v15

    goto :goto_12
.end method

.method public static final accept$36(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveCenterMainView@9a36.getExtendFunctions$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterManualRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterManualRefreshSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterManualRefreshSetting;->isEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLLLIILL:LX/08dJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/08d3;->setRefreshing(Z)V

    :cond_0
    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5T;

    iput-boolean v1, v0, LX/1L5T;->LLJJJJ:Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$37(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "OBSLiveCenterContainerView@7994.onAttachedToWindow$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Smo;

    iget v1, p1, LX/0Smo;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1L5w;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1, v3, v2}, LX/1L5w;->LIZ(JLjava/lang/String;Z)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$38(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveCenterEntranceWidget@907c.onCreate$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1KoJ;

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget v0, p1, LX/1KoJ;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->R(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$39(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "DebugInfoDetailFragment@c204.onViewCreated$3$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "send failed!"

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;->LLJJJJ:Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "BattleRejectRepoImpl@f214.reject$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$40(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "DebugInfoDetailFragment@c204.onViewCreated$3$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/debugtool/DebugInfoDetailFragment;->LLJJJJ:Z

    const-string v0, "send failed!"

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$41(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "GroupLiveMvpSeatAssem@92f0.showResult$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$42(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "GroupLiveMvpSeatAssem@92f0.showResult$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$43(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CompetitionBoardViewModel@2b54.imSubject$2$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;

    iget-object v3, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;->competitionType:I

    sget-object v2, LX/1Kx8;->LIZ:LX/1Kx8;

    const/16 v0, 0x37

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, v3, v2, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;LX/1Kx8;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$44(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GroupLiveRankingPanelViewModel@a567.imSubject$2$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;

    iget-object v2, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$45(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "MicRoomAnchorTimeControlWidget@9904.endTimeCountDown$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/microom/MicRoomAnchorTimeControlWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/MicRoomAnchorTimeControlWidget;->P()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$46(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MicRoomAnchorTimeControlWidget@9904.startTimeCountDown$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomAnchorTimeControlWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/microom/MicRoomAnchorTimeControlWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnly:J

    :cond_0
    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->SUB_ONLY:LX/0giE;

    invoke-static {v0}, LX/0giF;->LJ(LX/0giE;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomAnchorTimeControlWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/microom/MicRoomAnchorTimeControlWidget;->N()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$47(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ActQuizWidget@94df.onCreate$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "identity request succuss pk: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/activity_quiz/QueryUserIdentityResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/activity_quiz/QueryUserIdentityResponse;->primaryId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EOYQuiz"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/activity_quiz/QueryUserIdentityResponse;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lwebcast/api/activity_quiz/QueryUserIdentityResponse;->primaryId:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const-string v1, "api"

    const-string v0, "identity"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;

    iget-object v3, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lwebcast/api/activity_quiz/QueryUserIdentityResponse;

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/ActivityQuizUserIdentityMessage;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/ActivityQuizUserIdentityMessage;-><init>()V

    iget-object v0, v3, Lwebcast/api/activity_quiz/QueryUserIdentityResponse;->body:Lcom/bytedance/android/livesdk/activity/quiz/model/QuizUserIdentityInfo;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/ActivityQuizUserIdentityMessage;->body:Lcom/bytedance/android/livesdk/activity/quiz/model/QuizUserIdentityInfo;

    iget-object v0, v3, Lwebcast/api/activity_quiz/QueryUserIdentityResponse;->primaryId:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/ActivityQuizUserIdentityMessage;->primaryId:Ljava/lang/String;

    iget-wide v0, v3, Lwebcast/api/activity_quiz/QueryUserIdentityResponse;->version:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/ActivityQuizUserIdentityMessage;->version:J

    iget-object v0, v3, Lwebcast/api/activity_quiz/QueryUserIdentityResponse;->retainDeviceId:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/ActivityQuizUserIdentityMessage;->retainDeviceId:Ljava/lang/String;

    iget-wide v0, v3, Lwebcast/api/activity_quiz/QueryUserIdentityResponse;->timestamp:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/ActivityQuizUserIdentityMessage;->timestamp:J

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;->R(Lcom/bytedance/android/livesdk/model/message/ActivityQuizUserIdentityMessage;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$48(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "StoryBrandView@9ac4.mode$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    iget-object v3, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1L2N;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v0, v3, LX/1L2N;->LLJLLL:F

    cmpg-float v0, v4, v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1L2N;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, v3, LX/1L2N;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, v3, LX/1L2N;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, v3, LX/1L2N;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    iget v1, v3, LX/1L2N;->LLJLLL:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v1, v0, v2

    aput v4, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v3, LX/1L2N;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    new-instance v1, LY/AUListenerS12S0100001_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v3, v0}, LY/AUListenerS12S0100001_36_I1;-><init>(FLjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    iget-object v2, v3, LX/1L2N;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    iget v0, v3, LX/1L2N;->LLJLLL:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v0, 0x7d0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_4
    iget-object v1, v3, LX/1L2N;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_5
    iget-object v0, v3, LX/1L2N;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$49(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MatchFeedViewDelegateAbs@1ad1.audienceSyncBattleInfo$disposable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JqB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JqB;->LLJLIL:Z

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audienceSyncBattleInfo, info = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFeedViewDelegateAbs"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JqB;

    iget-object v0, v0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_0

    sget-object v0, LX/1JqF;->LIZ:LX/1JqD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JqB;

    invoke-virtual {v0}, LX/1JqB;->LJIIIIZZ()V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JqB;

    invoke-virtual {v0, v2}, LX/1JqB;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JqB;

    iget-object v5, v1, LX/1JqB;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x68

    invoke-direct {v4, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->getFinishRetryDuration()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "BattleRejectRepoImpl@f214.reject$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$50(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MatchFeedViewDelegateAbs@1ad1.audienceSyncBattleInfo$disposable$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audienceSyncBattleInfo, failed, throwable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFeedViewDelegateAbs"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JqB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JqB;->LLJLIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/06Q7;->LJIIJ(ILjava/lang/String;[Ljava/lang/StackTraceElement;)V

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JqB;

    iget-object v0, v1, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/1JqB;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x68

    invoke-direct {v4, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->getFinishRetryDuration()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$51(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "MatchFeedViewDelegateAbs@1ad1.startBattleCountDown$1$onFinish$disposable$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JqB;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1JqF;->LIZ:LX/1JqD;

    sget-object v1, LX/0SCI;->SETTLE_START:LX/0SCI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1JqD;->LJI(LX/0SCI;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->getFinishRetryCount()I

    move-result v0

    iput v0, p0, LX/1JqB;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/1JqB;->LIZ()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$52(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "MatchFeedViewDelegateAbs@1ad1.startBattleCountDown$1$onFinish$disposable$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JqB;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1JqF;->LIZ:LX/1JqD;

    sget-object v1, LX/0SCI;->SETTLE_START:LX/0SCI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1JqD;->LJI(LX/0SCI;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->getFinishRetryCount()I

    move-result v0

    iput v0, p0, LX/1JqB;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/1JqB;->LIZ()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$53(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "MultiMatchStateBattling@1fc3.startBattleCountDown$1$onFinish$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JOK;

    sget-object v0, LX/1JUs;->TIME_OVER_SETTLEMENT:LX/1JUs;

    invoke-virtual {p0, v0}, LX/0P59;->LJJJJZI(LX/1JUs;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$54(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "MultiMatchStateBattling@1fc3.startBattleCountDown$1$onFinish$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JOK;

    sget-object v0, LX/1JUs;->TIME_OVER_SETTLEMENT:LX/1JUs;

    invoke-virtual {p0, v0}, LX/0P59;->LJJJJZI(LX/1JUs;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$55(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "NoticeBoardImageUploadManager@a042.fetchUploadAuth$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Kru;->LJJII:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v3, LX/1Ens;->CREATE:LX/1Ens;

    sget-object v2, LX/1Kqt;->FETCH_TOKEN:LX/1Kqt;

    const-string v1, "0"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/1Ks0;->LIZ(LX/1Ens;LX/1Kqt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthResponse$ResponseData;

    sput-object v0, LX/1Kqb;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthResponse$ResponseData;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchUploadAuth success: res is valid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeBoardImageUploadManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$56(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "NoticeBoardImageUploadManager@a042.fetchUploadAuth$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Kru;->LJJII:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_1

    sget-object v4, LX/1Ens;->CREATE:LX/1Ens;

    sget-object v3, LX/1Kqt;->FETCH_TOKEN:LX/1Kqt;

    instance-of v0, p1, LX/0FfD;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    move-object v0, v2

    :cond_0
    invoke-static {v4, v3, v1, v0}, LX/1Ks0;->LIZ(LX/1Ens;LX/1Kqt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchUploadAuth error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeBoardImageUploadManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/0FfD;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public static final accept$57(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CombinedMatchInviterLynxPlugin@5b9c.initRxBusSubscribers$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "CombinedMatchInviterLynxPlugin"

    const-string v0, "MatchPlaybookPanelShowEvent"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jg2;

    iget-object v0, v0, LX/1Jg2;->LLJJIJIIJIL:LX/1Jgd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Jgd;->Uh()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$58(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "MultiMatchStateBattlingAudience@414.startBattleCountDown$1$onFinish$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JOL;

    sget-object v0, LX/1JUs;->TIME_OVER_SETTLEMENT:LX/1JUs;

    invoke-virtual {p0, v0}, LX/0P59;->LJJJJZI(LX/1JUs;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$59(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "MultiMatchStateBattlingAudience@414.startBattleCountDown$1$onFinish$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JOL;

    sget-object v0, LX/1JUs;->TIME_OVER_SETTLEMENT:LX/1JUs;

    invoke-virtual {p0, v0}, LX/0P59;->LJJJJZI(LX/1JUs;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic accept$6(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "MatchOptionRepo@40dd.sam$io_reactivex_functions_Consumer$0"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$60(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "QuickCoHostSdkAdapter@4453.allowSuggestedAndRetry$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K7N;

    iget-object v0, v0, LX/1K7N;->LLJLIL:LX/03zJ;

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0gjA;->LJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v1, "QuickCoHostSdkAdapter"

    const-string v0, "[CohostV2][quick] suggested connection error presentation failed"

    invoke-static {v1, v0, p0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$61(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveCenterEntranceWidget@907c.requestLiveCenterOverview$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->O(Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$62(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "LiveCenterEntranceWidget@907c.requestLiveCenterOverview$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->P()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$63(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v10, "LiveCenterEntranceWidget@907c.updatePunish$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/16 v7, 0x3e8

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;->detail:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->violationRecords:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwebcast/data/RealtimeViolationRecord;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    int-to-long v3, v7

    div-long/2addr v1, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "updatePunish "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lwebcast/data/RealtimeViolationRecord;->status:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lwebcast/data/RealtimeViolationRecord;->type:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v6, Lwebcast/data/RealtimeViolationRecord;->endTime:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterMonitor#Punish"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ltikcast/api/anchor_data/GetRealtimeLiveCenterOverviewContainer;->detail:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->violationRecords:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lwebcast/data/RealtimeViolationRecord;

    iget-object v0, v2, Lwebcast/data/RealtimeViolationRecord;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, Lwebcast/data/RealtimeViolationRecord;->status:I

    if-nez v0, :cond_1

    iget v1, v2, Lwebcast/data/RealtimeViolationRecord;->type:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-wide v4, v2, Lwebcast/data/RealtimeViolationRecord;->endTime:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    int-to-long v0, v7

    div-long/2addr v2, v0

    sub-long/2addr v4, v2

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    :cond_2
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, LX/1L6y;->LJJIIZ(Ljava/util/List;)V

    :cond_5
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$64(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "LiveCenterMainView@9a36.requestPerceptionAppeal$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x7f1168cf

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L5T;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1L5T;->LLJJJJJIL:Z

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$65(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "LiveSearchSugPresenter@b42.sendRequest$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Klr;

    iget-object p0, p0, LX/1Klr;->LIZ:LX/1Klt;

    invoke-interface {p0}, LX/1Klt;->xs()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$66(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MatchSpeedChallengePresenter@e022.dealCriticalPoint$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Juy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Juy;->LLLLLIL:Z

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juy;

    iget-object v0, v0, LX/1Juy;->LLJJJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$67(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "EndIncentiveSettlementView@c046.requestFinishEncourage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9c;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9c;

    iget-object v0, v0, LX/1L9c;->LLLII:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9c;

    invoke-virtual {v0}, LX/1L9c;->getLiveBroadcastLoadingViewFromXml()LX/034a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_0
    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L9c;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;

    invoke-virtual {v1, v0}, LX/1L9c;->setData(Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;)V

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;

    const-string v0, "livesdk_positive_feedback_page_trigger"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v2}, LX/1LA7;->LJII(Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$68(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "EndIncentiveSettlementViewV2@4182.requestFinishEncourage$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L9b;

    iget-boolean v0, v2, LX/1L9b;->LLLIIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1L9b;->LLLIL:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1L9b;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1L9b;->LLLILZLLLI:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L9b;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_data/AnchorFinishEncourageV2Response$Data;

    iget-object v0, v0, Ltikcast/api/anchor_data/AnchorFinishEncourageV2Response$Data;->containers:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1L9b;->setData(Ljava/util/List;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_data/AnchorFinishEncourageV2Response$Data;

    iget-object v2, v0, Ltikcast/api/anchor_data/AnchorFinishEncourageV2Response$Data;->containers:Ljava/util/List;

    const-string v0, "livesdk_positive_feedback_page_trigger"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v2}, LX/1LA7;->LJIIIIZZ(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/1L9b;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9b;

    iget-wide v0, v0, LX/1L9b;->LLJLLL:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v4}, LX/1LA7;->LJ(IJLjava/util/List;)V

    goto :goto_0
.end method

.method public static final accept$69(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "EndIncentiveSettlementViewV2@4182.requestFinishEncourage$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L9b;

    iget-boolean v0, v1, LX/1L9b;->LLLIIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1L9b;->LLLIL:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9b;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/1L9b;->Q(Z)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9b;

    iget-object v4, v0, LX/1L9b;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9b;

    iget-wide v0, v0, LX/1L9b;->LLJLLL:J

    sub-long/2addr v2, v0

    invoke-static {v5, v2, v3, v4}, LX/1LA7;->LJ(IJLjava/util/List;)V

    goto :goto_0
.end method

.method public static final accept$7(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v6, "TeamPairInviteeSingleRoomFragment@2fbb.requestAccept$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLJ:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JXK;

    if-eqz v0, :cond_0

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    iget-boolean v2, v0, LX/1JXK;->LIZ:Z

    iget-boolean v1, v0, LX/1JXK;->LIZIZ:Z

    new-instance v0, LX/1JXK;

    invoke-direct {v0, v2, v1, v5}, LX/1JXK;-><init>(ZZZ)V

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment;->LLLLII:LX/17HY;

    if-eqz v7, :cond_1

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLIL:Ljava/util/List;

    iget-object v9, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLILI:Ljava/util/List;

    iget-object v12, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLJ:Ljava/util/Map;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLIILLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    iget-object v11, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueScoreInfoMap:Ljava/util/Map;

    :goto_0
    invoke-virtual/range {v7 .. v12}, LX/17HY;->Q(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;->JZ(Z)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v11, v10

    goto :goto_0
.end method

.method public static final accept$70(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TrialPracticeReviewUploader@f068.uploadNext$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LC8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1LC8;->LJ:Z

    iget v0, v1, LX/1LC8;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1LC8;->LJIIIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "n="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LC8;

    iget v0, v0, LX/1LC8;->LJIIIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LC8;

    iget-wide v0, v0, LX/1LC8;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "review.frameUploaded"

    invoke-static {v0, v1}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LC8;

    invoke-virtual {v0}, LX/1LC8;->LIZIZ()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$71(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TrialPracticeReviewUploader@f068.uploadNext$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LC8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1LC8;->LJ:Z

    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "review.frameUploaded"

    invoke-static {v0, v1}, LX/0gHv;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LC8;

    invoke-virtual {v0}, LX/1LC8;->LIZIZ()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public static final accept$72(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiMatchAnchorPresenter@b1fd.checkPermission$observable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    invoke-virtual {v0}, LX/1JVk;->LJJJJLL()V

    const/4 v0, 0x0

    sput v0, LX/0SBv;->LJII:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;->isEnableOptMatchButton()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multimatch/event/MatchPermissionData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sput-boolean v3, LX/0SBv;->LJI:Z

    :cond_1
    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    const-string v0, "permission_api"

    invoke-virtual {v1, p1, v0}, LX/1JUK;->LJJJJJL(LX/0ARJ;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/1JVa;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/1JVa;->g40(Z)V

    :cond_2
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/1JVa;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JVa;->mL0()Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    sget-boolean v0, LX/0SBv;->LJI:Z

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final accept$73(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "MultiMatchAnchorPresenter@b1fd.checkPermissionRetry$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JVk;

    iget v0, p0, LX/1JVk;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1JVk;->LL:I

    invoke-virtual {p0}, LX/1JVk;->LJJJJLI()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$74(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "MultiMatchAnchorPresenter@b1fd.observerEvent$11"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/1JVa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JVa;->l62(Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$75(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiMatchAnchorPresenter@b1fd.observerEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1JVt;

    if-eqz p1, :cond_0

    iget v1, p1, LX/1JVt;->LIZ:I

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/1JVa;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1JVa;->M93(I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$76(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiMatchAnchorPresenter@b1fd.observerEvent$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1Jer;

    const-string v1, "MultiMatchAnchorPresent"

    const-string v0, "viewInterface?.onBattleInvitationRequestEvent"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/1JVa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JVa;->SF0(LX/1Jer;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$77(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiMatchAnchorPresenter@b1fd.observerEvent$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1JVh;

    const-string v1, "MultiMatchAnchorPresent"

    const-string v0, "viewInterface?.onBattleCancelRequestEvent"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/1JVa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JVa;->bD(LX/1JVh;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$78(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiMatchAnchorPresenter@b1fd.observerEvent$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1JUk;

    const-string v1, "MultiMatchAnchorPresent"

    const-string v0, "viewInterface?.AutoMatchData"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/1JVa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JVa;->W(LX/1JUk;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$79(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiMatchAnchorPresenter@b1fd.observerEvent$9"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1JVA;

    const-string v1, "MultiMatchAnchorPresent"

    const-string v0, "viewInterface?.onCancelAutoMatchEvent"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/1JVa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JVa;->e4(LX/1JVA;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BattleBuildConnectionMethod@2eee.applyCampaignPlaybookAndCheckInfo$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    new-instance v2, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0TEt;

    const/16 v0, 0x12

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/0TEt;Ljava/lang/Throwable;I)V

    invoke-static {v2}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$80(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiMatchAudiencePresenter@edb8.checkBattleInfo$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JNF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JNF;->LJJJLIIL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "audience_start"

    invoke-static {v0, p1}, LX/1JUH;->LJJIFFI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v1, "MultiMatchAudiencePrese"

    const-string v0, "checkBattleInfo, failed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JNF;

    invoke-virtual {v0, p1}, LX/0PZq;->logThrowable(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0, p1}, LX/1JUK;->LJJJIL(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static final accept$81(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JmJ;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LX/0PZq;->logThrowable(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final accept$82(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JmJ;

    check-cast p1, LX/0TeL;

    const-string v0, "LinkControlPresenter@bbc9.attachView$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1JmJ;->onEvent(LX/0TeL;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$83(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 11

    iget-object v2, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JmJ;

    check-cast p1, LX/1Jml;

    const-string v4, "LinkControlPresenter@bbc9.attachView$4L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    const-string v0, "cohostInviteEvent == null"

    invoke-static {v0}, LX/0Tyi;->LJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p1, LX/1Jml;->LIZ:LX/1Jx5;

    iget-object p0, v3, LX/1Jx5;->LJFF:Ljava/lang/Object;

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/1Jx0;

    if-eqz v0, :cond_0

    check-cast p0, LX/1Jx0;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/1Jx0;->LIZIZ(I)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;

    iget-object v0, v3, LX/1Jx5;->LIZLLL:LX/0SDI;

    iget v0, v0, LX/0SDI;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;->isInviterFromFriendRank(I)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v5, "connection_invite"

    const/4 v6, 0x0

    const/16 v10, 0x1e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v10}, LX/1Jw2;->LLIIZ(Ljava/lang/String;LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p1, LX/1Jml;->LIZ:LX/1Jx5;

    iget v1, v0, LX/1Jx5;->LJIIJ:I

    iget-object v7, p1, LX/1Jml;->LIZ:LX/1Jx5;

    iget-object v8, v2, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v10, 0x0

    instance-of v0, p0, LX/1Jx0;

    if-eqz v0, :cond_4

    check-cast p0, LX/1Jx0;

    :goto_1
    new-instance p1, LX/1Jmj;

    invoke-direct {p1, v2, v1}, LX/1Jmj;-><init>(LX/1JmJ;I)V

    invoke-static/range {v7 .. v12}, LX/1JxA;->LJIIIIZZ(LX/1Jx5;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;ZLX/1Jx0;LX/1Jpp;)V

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    goto :goto_1
.end method

.method public static final accept$84(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JmJ;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LX/0PZq;->logThrowable(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final accept$85(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v0, v0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JmJ;

    check-cast v4, LX/1Jmz;

    const-string v6, "LinkControlPresenter@bbc9.attachView$6L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v0, LX/1JmJ;->LLLIIII:LX/1Jmy;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/1Jmy;->LIZIZ:LX/1Jn6;

    const-string v1, "QuickBattleRequestProcessor"

    const-string v0, "sent co-host cancel with QuickBattle intention"

    invoke-interface {v2, v1, v0}, LX/1Jn6;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/1Jmy;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    iget-object v0, v4, LX/1Jmz;->LIZIZ:LX/0TFK;

    iget-object v0, v0, LX/0TFK;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_0
    iget-object v0, v4, LX/1Jmz;->LIZIZ:LX/0TFK;

    iget-object v0, v0, LX/0TFK;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_1
    iget-object v0, v4, LX/1Jmz;->LIZIZ:LX/0TFK;

    iget-object v0, v0, LX/0TFK;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_0
    iget-object v0, v4, LX/1Jmz;->LIZIZ:LX/0TFK;

    iget-object v0, v0, LX/0TFK;->LJIIIIZZ:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v7, LX/1Jzt;

    const/4 v8, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invite_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 p1, 0x3d0

    move-object/from16 v17, v16

    move-object/from16 p0, v16

    invoke-direct/range {v7 .. v19}, LX/1Jzt;-><init>(IJJJLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;I)V

    new-instance v1, LX/1Jmx;

    invoke-direct {v1, v3, v4}, LX/1Jmx;-><init>(LX/1Jmy;LX/1Jmz;)V

    sget-object v0, LX/1K6k;->LIZ:LX/1K6k;

    invoke-interface {v2, v7, v1, v0}, LX/0ReE;->n(LX/1Jzt;LX/0N9h;LX/1K6j;)V

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public static final accept$86(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JmJ;

    check-cast p1, LX/1Jn7;

    const-string p0, "LinkControlPresenter@bbc9.attachView$7L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1JmJ;->LLLIIIIL:LX/1Jn3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Jn3;->LIZIZ(LX/1Jn7;)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$87(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JmJ;

    check-cast p1, LX/1Jl7;

    const-string v0, "LinkControlPresenter@bbc9.attachView$8L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1JmJ;->onEvent(LX/1Jl7;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$88(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JmJ;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1JmJ;->LJJJJLL(Z)V

    return-void
.end method

.method public static final accept$89(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JmJ;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LX/0PZq;->logThrowable(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final accept$9(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BattleBuildConnectionMethod@2eee.refreshCampaignInviteeChannel$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "BattleBuildConnectionMethod"

    const-string v0, "campaign invitee channel refresh failed"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    iget-object v1, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x16

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v2}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$90(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JmJ;

    check-cast p1, LX/1JgF;

    const-string v0, "LinkControlPresenter@bbc9.attachView$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1JmJ;->onEvent(LX/1JgF;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$91(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "RewardsItemViewHolder@7fc8.onBind$2$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L59;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1L59;->LLJJJJLIIL:Z

    const v0, 0x7f11607c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$92(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "NoticeboardEditorOfficial@3b7a.updateTranslatedTextsAndCapture$1$2$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0IOL;

    invoke-interface {v0, p1}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$93(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "NoticeboardEditorOfficial@3b7a.updateTranslatedTextsAndCapture$1$2$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0IOL;

    invoke-interface {v0, p1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$94(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "NoticeBoardAtom@cd87.observeRoomChanged$disposable$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$95(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string p1, "ToolbarCoHostBehavior@a5e6.onReceiveFriendGuide$1$1$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0T3v;

    iget-object p0, v0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v4, LX/1K5A;

    new-instance v3, LX/17yn;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v2, v0}, LX/17yn;-><init>(ZJZ)V

    invoke-virtual {p0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$96(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string p1, "ToolbarCoHostBehavior@a5e6.onReceiveFriendGuide$1$2$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0T3v;

    iget-object p0, v0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v4, LX/1K5A;

    new-instance v3, LX/17yn;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v2, v0}, LX/17yn;-><init>(ZJZ)V

    invoke-virtual {p0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$97(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "NoticeBoardDialogPresenter@5c4e.onSave$6$onSaveAction$1$1$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save do on error throwable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeBoardDialogPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-static {v0, v1}, LX/10Sx;->LJIIIIZZ(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpv;

    iget-object v3, v0, LX/1Kpv;->LJI:LX/1Kps;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_0
    sget-object v0, LX/0TEm;->PREVIEW_SETTING:LX/0TEm;

    if-eq v1, v0, :cond_3

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_1
    sget-object v0, LX/0TEm;->PREVIEW_BOARD_ICON:LX/0TEm;

    if-eq v1, v0, :cond_3

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_2
    sget-object v0, LX/0TEm;->PREVIEW_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/1Kps;->LIZJ:LX/0TEm;

    :cond_1
    sget-object v0, LX/0TEm;->PREVIEW_TOOLBAR_PLAYBOOK:LX/0TEm;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Kru;->LJJII:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v3, LX/1Ens;->CREATE:LX/1Ens;

    sget-object v2, LX/1Kqt;->SAVE_FILE:LX/1Kqt;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v3, v2, v0, v1}, LX/1Ks0;->LIZ(LX/1Ens;LX/1Kqt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public static final accept$98(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "NoticeBoardDialogPresenter@5c4e.setDefaultDraft$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareDraftItem fail in setDefaultDraft throwable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeBoardDialogPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kpv;

    sget-object v1, LX/1Kpn;->DEFAULT:LX/1Kpn;

    sget v0, LX/1KpT;->LJIILL:I

    invoke-static {}, LX/1Kqr;->LIZ()LX/1KpT;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Kpv;->LIZJ(LX/1Kpn;LX/1KpT;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$99(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v9, p1

    const-string v5, "IndividualMatchInviteeCoordinator@9ce5.requestAcceptApi$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, LX/0ARJ;

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jdc;

    iget-boolean v6, v0, LX/1Jdc;->LJI:Z

    iget-wide v7, v0, LX/1Jdc;->LJII:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x38

    invoke-static/range {v6 .. v14}, LX/1JUK;->LJZL(ZJLX/0ARJ;ZLjava/lang/String;JI)V

    iget-object v0, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jdc;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/1Jdd;->LIZ(LX/1Jdc;Z)V

    iget-object v3, p0, LY/AfS145S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Jdc;

    iget-boolean v0, v3, LX/1Jdc;->LJ:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/1Jdc;->LIZLLL:LX/1Jdh;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1Jdh;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Jdi;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1, v4}, LX/1Jdi;->LIZIZ(JZ)V

    :cond_0
    iget-object v0, v3, LX/1Jdc;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS145S0100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$0(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$1(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$2(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$3(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$4(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$5(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$6(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$7(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$8(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$9(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$10(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$11(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$12(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$13(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$14(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$15(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$16(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$17(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$18(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$19(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$20(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$21(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$22(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$23(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$24(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$25(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$26(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$27(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$28(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$29(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$30(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$31(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$32(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$33(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$34(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$35(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$36(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$37(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$38(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$39(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$40(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$41(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$42(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$43(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$44(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$45(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$46(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$47(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$48(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$49(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$50(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$51(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$52(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$53(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$54(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$55(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$56(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$57(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$58(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$59(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$60(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$61(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$62(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$63(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$64(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$65(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$66(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$67(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$68(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$69(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$70(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$71(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$72(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$73(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$74(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$75(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$76(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$77(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$78(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$79(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$80(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$81(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$82(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$83(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$84(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$85(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$86(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$87(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$88(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$89(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$90(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$91(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$92(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$93(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$94(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$95(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$96(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$97(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$98(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$99(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$100(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$101(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$102(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$103(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$104(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$105(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$106(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$107(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$108(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$109(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$110(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$111(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$112(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$113(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$114(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$115(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$116(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$117(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$118(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$119(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$120(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$121(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$122(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$123(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$124(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$125(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$126(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$127(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$128(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$129(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$130(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/AfS145S0100000_36_I1;

    invoke-static {v0, p1}, LY/AfS145S0100000_36_I1;->accept$131(LY/AfS145S0100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
    .end packed-switch
.end method
