.class public LX/0Yon;
.super LX/0MEH;
.source "SourceFile"

# interfaces
.implements LX/0Swe;
.implements LX/0Plm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MEH<",
        "Lcom/bytedance/android/livesdk/model/message/SocialMessage;",
        ">;",
        "LX/0Swe;",
        "LX/0Plm;"
    }
.end annotation


# instance fields
.field public final LJJI:LX/0Ygg;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/SocialMessage;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MEH;-><init>(LX/0BEM;)V

    new-instance v0, LX/0Ygg;

    invoke-direct {v0}, LX/0Ygg;-><init>()V

    iput-object v0, p0, LX/0Yon;->LJJI:LX/0Ygg;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v3, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/17DT;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_room_share_button"

    invoke-static {v4, v3, v1, v0, v2}, LX/17DT;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/17If;

    move-result-object v4

    invoke-static {v3}, LX/0Rve;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->aid:Ljava/lang/String;

    :goto_0
    iput-object v0, v4, LX/17If;->LJJIJL:Ljava/lang/String;

    invoke-static {v3}, LX/0Rve;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    iput-boolean v0, v4, LX/17If;->LJJIZ:Z

    invoke-static {v3}, LX/0Rve;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    move-result-object v0

    iput-object v0, v4, LX/17If;->LJJJ:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Ae0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/17If;->LJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_cancel"

    invoke-virtual {v4, v1, v0}, LX/17If;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v2, LX/17Ig;

    invoke-direct {v2, v4}, LX/17Ig;-><init>(LX/17If;)V

    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/share/IShareService;

    new-instance v0, LX/0Yor;

    invoke-direct {v0}, LX/0Yor;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/share/IShareService;->aX2(LX/0N18;LX/17Ig;)Lcom/bytedance/android/livesdk/share/LiveShareDialog;

    move-result-object v2

    const-class v0, LX/0S2W;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "share message"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    const-string v0, "livesdk_live_audience_share_panel_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0}, LX/0MEG;->LJZL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "anchor_id"

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "room_id"

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "interaction_msg"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-string v0, "livesdk_interaction_message_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {p0}, LX/0MEG;->LJZL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0MEG;->LJIILL:LX/0Yoj;

    iget-boolean v0, v0, LX/0Yoj;->LIZ:Z

    if-eqz v0, :cond_4

    const-string v1, "fold"

    :goto_1
    const-string v0, "msg_position"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "msg_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "content"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "anchor"

    :goto_2
    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLJILJIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    return-void

    :cond_3
    const-string/jumbo v1, "viewer"

    goto :goto_2

    :cond_4
    const-string/jumbo v1, "unfold"

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJFF()I
    .locals 6

    iget-object v5, p0, LX/0MEH;->LJIL:LX/0BEM;

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v1, 0x33

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const v0, 0x7f041c97

    return v0

    :cond_0
    const v0, 0x7f041bf7

    return v0

    :cond_1
    const v0, 0x7f041c14

    return v0
.end method

.method public final LJIIIZ()LX/0Swe;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL()Z
    .locals 6

    invoke-super {p0}, LX/0MEG;->LJIILLIIL()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->showDurationMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method

.method public final LJIL()LX/0Ygg;
    .locals 1

    iget-object v0, p0, LX/0Yon;->LJJI:LX/0Ygg;

    return-object v0
.end method

.method public final LJJ()J
    .locals 5

    invoke-super {p0}, LX/0MEG;->LJJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-super {p0}, LX/0MEG;->LJJ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->showDurationMs:J

    return-wide v0
.end method

.method public final LJJJJZ()I
    .locals 5

    invoke-super {p0}, LX/0MEG;->LJJJJZ()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0MEG;->LJJJJZ()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->showDurationMs:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-lez v2, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public final LJJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJ(LX/0SvP;)V
    .locals 0

    invoke-super {p0, p1}, LX/0MEH;->LJJLIIIJ(LX/0SvP;)V

    return-void
.end method

.method public final LJJZ()Z
    .locals 2

    iget-boolean v0, p0, LX/0MEG;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0MEG;->LJLJJI()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final LJLJJI()Z
    .locals 6

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v1, p0, LX/0MEH;->LJIL:LX/0BEM;

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, v1}, LX/0SuM;->LJJIIZ(LX/0BEM;)LX/0Ygf;

    move-result-object v1

    instance-of v0, v1, LX/0Ygi;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v2

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-super {p0}, LX/0MEG;->LJLJJI()Z

    move-result v0

    return v0
.end method

.method public final LJZ()V
    .locals 8

    iget-object v6, p0, LX/0MEH;->LJIL:LX/0BEM;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0MEG;->LJIILJJIL:LX/0O83;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0O83;->LIZJ:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v5, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0YhI;->LIZ:LX/0YhI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v5, v0, v6}, LX/0YhI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/SocialMessage;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, v7}, LX/0Yoy;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void
.end method

.method public final LLD()LX/0Plm;
    .locals 1

    invoke-virtual {p0}, LX/0Yon;->LLJZIJLIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLF()LX/0Plm;
    .locals 1

    new-instance v0, LX/0Yom;

    invoke-direct {v0, p0}, LX/0Yom;-><init>(LX/0Yon;)V

    return-object v0
.end method

.method public final LLFF()Ljava/lang/CharSequence;
    .locals 10

    invoke-virtual {p0}, LX/0MEG;->LJIIL()I

    move-result v8

    invoke-virtual {p0}, LX/0MEG;->LJJJLL()I

    move-result v9

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    const-string v6, " "

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    long-to-int v3, v0

    const/4 v0, 0x1

    const/16 v2, 0x18

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const-string v7, ""

    :goto_0
    invoke-static/range {v5 .. v10}, LX/0YgL;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;IILX/0MEF;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v1, 0x7f1193dc

    if-lt v0, v2, :cond_1

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v1, 0x7f115f1d

    if-lt v0, v2, :cond_3

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method

.method public final LLII()I
    .locals 6

    iget-object v5, p0, LX/0MEH;->LJIL:LX/0BEM;

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x4

    return v0

    :cond_1
    check-cast v5, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->publicAreaMessageCommon:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    return-object v0
.end method

.method public final LLILIL()Z
    .locals 1

    invoke-virtual {p0}, LX/0Yon;->LLJZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Yon;->LLJZIJLIL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    iget-boolean v0, v0, LX/0BEM;->isLocalInsertMsg:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LLILLJJLI()Z
    .locals 1

    invoke-virtual {p0}, LX/0Yon;->LLJZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Yon;->LLJZIJLIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LLJ()V
    .locals 6

    iget-object v5, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v2, LX/0YhI;->LIZ:LX/0YhI;

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_user"

    invoke-static {v1, v0, v5}, LX/0YhI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/SocialMessage;)V

    :cond_0
    invoke-super {p0}, LX/0MEG;->LLJ()V

    return-void
.end method

.method public final LLJILJIL()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0MEG;->LLII()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_recommendation_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJILLL(ILcom/bytedance/android/live/base/model/user/User;)V
    .locals 0

    invoke-static {p1, p2}, LX/0Yoc;->LIZ(ILcom/bytedance/android/live/base/model/user/User;)V

    return-void
.end method

.method public final LLJJ(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 0

    invoke-static {p1}, LX/0Yoc;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)V

    return-void
.end method

.method public final LLJJIII()Z
    .locals 1

    invoke-virtual {p0}, LX/0Yon;->LLJZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Yon;->LLJZIJLIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LLJJIJI()Z
    .locals 6

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, LX/0Yon;->LLJZIJLIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Yon;->LLJZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final LLJJJJ()Z
    .locals 1

    invoke-super {p0}, LX/0MEH;->LLJJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJZ()Z
    .locals 5

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJZIJLIL()Z
    .locals 5

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getUser()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0
.end method
