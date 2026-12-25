.class public final LX/0Tx5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Tx5;

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tx5;

    invoke-direct {v0}, LX/0Tx5;-><init>()V

    sput-object v0, LX/0Tx5;->LIZ:LX/0Tx5;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0Tx5;->LIZIZ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()V
    .locals 5

    sget-object v4, LX/0Tx5;->LIZIZ:Ljava/util/HashMap;

    const-string v3, "multi_guest_apply_preview"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0, v1, v2}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0TJX;->LIZ(J)V

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, -0x1

    goto :goto_0
.end method

.method public static LJFF(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;)Z
    .locals 2

    invoke-static {}, LX/0Tx5;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-nez p0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v1, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;

    invoke-static {}, LX/0Tx5;->LJII()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->enable(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Tx5;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "multi_guest_apply_preview"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0, v1, p0}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    return v0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    return v0
.end method

.method public static LJI()Z
    .locals 3

    invoke-static {}, LX/0TgO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Tx5;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "multi_guest_apply_preview"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0, v1, v2}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIJZLJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    return v0
.end method

.method public static LJIIIIZZ(LX/0Tx5;Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BDo;->LJIIIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    const-string v0, "livesdk_panel_frame_exit_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p0

    const-string v1, "room_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_anchor"

    const-string v3, "0"

    invoke-virtual {p0, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event_page"

    const-string v2, ""

    invoke-virtual {p0, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "start_panel_page"

    const-string v0, "multi_watch_linkedmic"

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current_panel_page"

    invoke-virtual {p0, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "has_slide_close"

    invoke-virtual {p0, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v3, "1"

    :cond_0
    const-string v0, "has_return"

    invoke-virtual {p0, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "height_ratio"

    const-string v0, "max_6"

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {p0, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0H0z;->LIZ()V

    :cond_1
    return-void
.end method

.method public static LJIIIZ(LX/0Tx5;Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BDo;->LJIIIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    const-string v0, "livesdk_panel_frame_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v1, "room_id"

    invoke-static {v4, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_anchor"

    const-string v2, "0"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event_page"

    const-string v0, ""

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "start_panel_page"

    const-string v0, "multi_watch_linkedmic"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current_panel_page"

    invoke-virtual {v3, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "has_slide_close"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v2, "1"

    :cond_0
    const-string v0, "has_return"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "height_ratio"

    const-string v0, "max_6"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_1
    return-void
.end method

.method public static LJIIJ(Landroidx/fragment/app/FragmentManager;LX/0Xnn;)V
    .locals 5

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/apply/guest/MultiGuestFollowAndApplyDialog;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const-string v1, "MultiGuestV3SheetHelper"

    const-string v0, "showApplyDialogForGuestInvite return. MultiGuestFollowAndApplyDialog is displaying"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v4, LX/0Tx5;->LIZIZ:Ljava/util/HashMap;

    const-string v3, "multi_guest_apply_preview"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0, v1, v2}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;

    invoke-direct {v2, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;-><init>(LX/0Xnn;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v0, v1}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Xnn;->LJ:LX/0Xno;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0Xno;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;)V
    .locals 2

    invoke-static {}, LX/0Tx5;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Tx5;->LIZIZ()V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;

    invoke-static {}, LX/0Tx5;->LJII()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->enable(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Tx5;->LIZIZ()V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    const-string v1, "multi_watch_linkedmic"

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0Tx5;->LJIIIIZZ(LX/0Tx5;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;)V
    .locals 4

    sget-object v1, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;

    invoke-static {}, LX/0Tx5;->LJII()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->enable(Z)Z

    move-result v0

    const-string v3, "multi_guest_be_invited"

    if-eqz v0, :cond_2

    sget-object v2, LX/0Tx5;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0TJX;->LIZ(J)V

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->LY()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v3, v0}, LX/0Tx5;->LJIIIIZZ(LX/0Tx5;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestLiveSettingDialog;)V
    .locals 5

    sget-object v1, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;

    invoke-static {}, LX/0Tx5;->LJII()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->enable(Z)Z

    move-result v0

    const-string v4, "multi_guest_distribute"

    if-eqz v0, :cond_2

    sget-object v3, LX/0Tx5;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0, v1, v2}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0TJX;->LIZ(J)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0V7Q;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;->As(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    const/4 v0, 0x1

    invoke-static {p0, v4, v0}, LX/0Tx5;->LJIIIIZZ(LX/0Tx5;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;

    invoke-static {}, LX/0Tx5;->LJII()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->enable(Z)Z

    move-result v0

    const-string v4, "multi_guest_link_mic_match"

    if-eqz v0, :cond_3

    sget-object v3, LX/0Tx5;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0, v1, v2}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0TJX;->LIZ(J)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    const/4 v0, 0x1

    invoke-static {p0, v4, v0}, LX/0Tx5;->LJIIIIZZ(LX/0Tx5;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIJJI(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v6, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;

    invoke-static {}, LX/0Tx5;->LJII()Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->enable(Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sget-object v3, LX/0Tx5;->LIZIZ:Ljava/util/HashMap;

    const-string v2, "multi_guest_apply_preview"

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sget-object v4, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v4, v0, v1}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {v5, v2, p2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/ui/DismissListenerProxy;

    invoke-direct {v1, p3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/ui/DismissListenerProxy;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "DismissListenerProxy"

    invoke-static {v5, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v4}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    sget-object v0, LX/0Tx5;->LIZ:LX/0Tx5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Tx5;->LJII()Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->enableDraggableClose(Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    invoke-virtual {p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->RY()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->canceledOnTouchOutside:Z

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3OuterSheetFragment;

    invoke-static {p1, v0, v2, v4, v5}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_3
    new-instance v0, LX/0V8H;

    invoke-direct {v0, p3}, LX/0V8H;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p2, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDialogGoneListener:LX/0VXD;

    const-string v0, "MultiLiveGuestUserInfoDialog"

    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const-string v0, "multi_watch_linkedmic"

    invoke-static {p0, v0, v1}, LX/0Tx5;->LJIIIZ(LX/0Tx5;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIL(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;

    invoke-static {}, LX/0Tx5;->LJII()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->enable(Z)Z

    move-result v0

    const-string v10, "multi_guest_be_invited"

    const-string v9, "1"

    const-string v8, "is_terminated"

    const-string v7, "origin_link_id"

    const-string v6, "show"

    const-string v5, "replyInviteV"

    const/4 v4, 0x0

    move-object/from16 v11, p4

    move-object/from16 v13, p3

    move-object/from16 v12, p2

    if-eqz v0, :cond_4

    sget-object v3, LX/0Tx5;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0, v1, v2}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v10, v12}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/ui/DismissListenerProxy;

    invoke-direct {v2, v13}, Lcom/bytedance/android/live/liveinteract/multiguestv3/ui/DismissListenerProxy;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "DismissListenerProxy"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    iput-boolean v4, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->canceledOnTouchOutside:Z

    iput-boolean v4, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cancelable:Z

    iput-boolean v4, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3OuterSheetFragment;

    invoke-static {p1, v0, v10, v2, v1}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    move-result-wide v12

    if-eqz v11, :cond_1

    invoke-static {v5, v6}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    :cond_1
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_4
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v12}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    if-eqz v12, :cond_7

    :cond_5
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_a

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v12}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    :cond_6
    :goto_1
    new-instance v0, LX/0UnN;

    invoke-direct {v0, v13}, LX/0UnN;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const-class v0, LX/0Tx5;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_7
    invoke-static {v5, v6}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    if-eqz v11, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p5, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    invoke-static {p0, v10, v4}, LX/0Tx5;->LJIIIZ(LX/0Tx5;Ljava/lang/String;Z)V

    return-void

    :cond_a
    if-eqz v12, :cond_7

    goto :goto_1
.end method

.method public final LJIILIIL(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v5, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;

    invoke-static {}, LX/0Tx5;->LJII()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->enable(Z)Z

    move-result v0

    const-string v3, "multi_guest_link_mic_match"

    if-eqz v0, :cond_3

    sget-object v4, LX/0Tx5;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sget-object v2, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v2, v0, v1}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2, v3, p2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    sget-object v0, LX/0Tx5;->LIZ:LX/0Tx5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Tx5;->LJII()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->enableDraggableClose(Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3OuterSheetFragment;

    invoke-static {p1, v0, v3, v1, v2}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_3
    const-string v0, ""

    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v3, v0}, LX/0Tx5;->LJIIIZ(LX/0Tx5;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIILJJIL(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/LiveBaseFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    instance-of v0, p2, Landroid/os/Parcelable;

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v5, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;

    invoke-static {}, LX/0Tx5;->LJII()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->enable(Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    const-wide/16 v0, -0x1

    if-eqz p4, :cond_3

    sget-object v4, LX/0Tx5;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v4, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    invoke-virtual {v4, p4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, LX/0TJX;->LIZ(J)V

    :cond_3
    sget-object v2, LX/0Tx5;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_4
    sget-object v4, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v4, v0, v1}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_5

    check-cast p2, Landroid/os/Parcelable;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4, p3, p2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/ui/DismissListenerProxy;

    new-instance v0, LX/0Um2;

    invoke-direct {v0, p3, p5}, LX/0Um2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/ui/DismissListenerProxy;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "DismissListenerProxy"

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    sget-object v0, LX/0Tx5;->LIZ:LX/0Tx5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Tx5;->LJII()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->enableDraggableClose(Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3OuterSheetFragment;

    invoke-static {p1, v0, p3, v1, v4}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const-wide/16 v6, -0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->LJJJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_1
    const v4, 0x7f0a3037

    invoke-virtual {p1, v4}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-ne v1, p2, :cond_a

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_a
    if-eqz v1, :cond_c

    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_c
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_d
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const v1, 0x7f020145

    const v0, 0x7f02014a

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJIJJLI(II)V

    invoke-virtual {v2, v4, p2, v3}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    const-string v1, "multi_guest_apply_preview_sub"

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0Tx5;->LJIIIZ(LX/0Tx5;Ljava/lang/String;Z)V

    return-void
.end method
