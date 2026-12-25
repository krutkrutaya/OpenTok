.class public LY/AfS52S0110000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1KNt;ZI)V
    .locals 1

    iput p3, p0, LY/AfS52S0110000_36_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS52S0110000_36_I1;->z1:Z

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    iput-boolean p2, v0, LY/AfS52S0110000_36_I1;->z1:Z

    iput-object p1, v0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/1Kkw;I)V
    .locals 2

    iput p2, p0, LY/AfS52S0110000_36_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/AfS52S0110000_36_I1;->z1:Z

    iput-object p1, v1, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AfS52S0110000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS52S0110000_36_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ViewerWishesSettingsPresenter@547f.updateGiftPicks$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateGiftPicks failed, message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewerWishesSettingPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    iget-object v0, v0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-interface {v0}, LX/1Kl9;->lH()V

    :cond_0
    iget-object v1, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kkw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Kkw;->LJJIIJZLJL:Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CoHostInviteeFragment@6ce1.updateSetting$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K68;

    iget-object v1, v0, LX/1K68;->LL:LX/1Ehu;

    sget-object v0, LX/1Ehu;->APPLY:LX/1Ehu;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0HDb;->pc:LX/0AFA;

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0HDb;->oc:LX/0AFA;

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$10(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiCoHostSettingDialogPresenter@e7c6.updateAllowOffliveFriendsConnectionStatus$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HDb;->tc:LX/0AFA;

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->SY(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiCoHostSettingDialogPresenter@e7c6.updateAllowOffliveFriendsConnectionStatus$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->SY(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiCoHostSettingDialogPresenter@e7c6.updateAllowSuggestedConnectionStatus$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HDb;->uc:LX/0AFA;

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->VY(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiCoHostSettingDialogPresenter@e7c6.updateAllowSuggestedConnectionStatus$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->VY(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiCoHostSettingDialogPresenter@e7c6.updateReceiveFriendMultiHostApplication$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HDb;->lc:LX/0AFA;

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->XY(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiCoHostSettingDialogPresenter@e7c6.updateReceiveFriendMultiHostApplication$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->XY(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiCoHostSettingDialogPresenter@e7c6.updateReceiveFriendMultiHostInvites$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HDb;->kc:LX/0AFA;

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->ZY(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiCoHostSettingDialogPresenter@e7c6.updateReceiveFriendMultiHostInvites$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->ZY(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiCoHostSettingDialogPresenter@e7c6.updateReceiveNotFriendMultiHostApplication$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HDb;->nc:LX/0AFA;

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->bZ(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiCoHostSettingDialogPresenter@e7c6.updateReceiveNotFriendMultiHostApplication$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->bZ(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TwoMatchMatchingCoordinator@caf2.requestPunishFinishApi$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    invoke-virtual {v1, p1, v0}, LX/1JUK;->LJLIIIL(Ljava/lang/Throwable;Z)V

    const-string v1, "TwoMatchMatchingCoordinator"

    const-string v0, "punish, failed"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiCoHostSettingDialogPresenter@e7c6.updateReceiveNotFriendMultiHostInvites$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HDb;->mc:LX/0AFA;

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->dZ(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$21(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiCoHostSettingDialogPresenter@e7c6.updateReceiveNotFriendMultiHostInvites$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->dZ(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CoHostHistoryRepo@875e.realRequest$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1K47;

    iget-object v0, v2, LX/1K47;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/1K47;->LJI:LX/03CW;

    iget-object v4, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1K47;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$ResponseData;

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$ResponseData;->oldestTimestampSec:J

    :goto_0
    iput-wide v2, v4, LX/1K47;->LJFF:J

    iget-object v0, v4, LX/1K47;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K48;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$ResponseData;

    :cond_1
    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    invoke-interface {v2, v1, v0}, LX/1K48;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$ResponseData;Z)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v2, -0x1

    goto :goto_0
.end method

.method public static final accept$23(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CoHostHistoryRepo@875e.realRequest$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K47;

    iget-object v0, v1, LX/1K47;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1K47;->LJI:LX/03CW;

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K47;

    iget-object v0, v0, LX/1K47;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K48;

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    invoke-interface {v1, p1, v0}, LX/1K48;->LIZJ(Ljava/lang/Throwable;Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MatchMatchingCoordinator@f28c.requestPunishFinishApi$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    invoke-virtual {v1, p1, v0}, LX/1JUK;->LJLIIIL(Ljava/lang/Throwable;Z)V

    const-string v1, "MatchMatchingCoordinator"

    const-string v0, "punish, failed"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiCoHostSettingDialogPresenter@e7c6.updateAllowCoHostSuggestionsFromAudienceStatus$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HDb;->vc:LX/0AFA;

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->OY(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiCoHostSettingDialogPresenter@e7c6.updateAllowCoHostSuggestionsFromAudienceStatus$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->OY(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiCoHostSettingDialogPresenter@e7c6.updateAllowFriendsConnectionStatus$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HDb;->rc:LX/0AFA;

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->QY(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiCoHostSettingDialogPresenter@e7c6.updateAllowFriendsConnectionStatus$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->QY(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiCoHostSettingDialogPresenter@e7c6.updateAllowMultiHostInfos$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HDb;->qc:LX/0AFA;

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->RY(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiCoHostSettingDialogPresenter@e7c6.updateAllowMultiHostInfos$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS52S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LY/AfS52S0110000_36_I1;->z1:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->RY(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS52S0110000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$0(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$1(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$2(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$3(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$4(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$5(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$6(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$7(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$8(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$9(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$10(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$11(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$12(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$13(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$14(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$15(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$16(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$17(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$18(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$19(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$20(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$21(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$22(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS52S0110000_36_I1;

    invoke-static {v0, p1}, LY/AfS52S0110000_36_I1;->accept$23(LY/AfS52S0110000_36_I1;Ljava/lang/Object;)V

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
    .end packed-switch
.end method
