.class public final LX/0raN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIL:LX/0BEt;

.field public final synthetic LLJJJ:LX/0MEJ;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0BEt;LX/0MEJ;)V
    .locals 1

    iput-object p1, p0, LX/0raN;->LL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p2, p0, LX/0raN;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0raN;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0raN;->LLJJIJIL:LX/0BEt;

    iput-object p5, p0, LX/0raN;->LLJJJ:LX/0MEJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0raN;->LL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0rXo;->LJ(J)Z

    move-result v0

    const-string v3, "anchorLiveHome"

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0raN;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0raN;->LL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rXr;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "capsuleAgreeGuide"

    invoke-static {v3, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v2

    iget-object v0, p0, LX/0raN;->LL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    iget-object v1, p0, LX/0raN;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorPermitGuestEvent;

    new-instance v2, LX/0rVm;

    iget-object v3, p0, LX/0raN;->LL:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-object v8, p0, LX/0raN;->LLJJIJI:Ljava/lang/String;

    const/16 v9, 0x1e

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v2 .. v9}, LX/0rVm;-><init>(Lcom/bytedance/android/live/base/model/user/User;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v3, p0, LX/0raN;->LL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, p0, LX/0raN;->LLJJIJIL:LX/0BEt;

    iget-object v1, p0, LX/0raN;->LLJJJ:LX/0MEJ;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2, v1, v0}, LX/0BEt;->LJIIIZ(Lcom/bytedance/android/live/base/model/user/User;LX/0BEt;LX/0MEJ;Ljava/lang/Boolean;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0raN;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0raN;->LL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rXr;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "capsuleBtnInRoom"

    invoke-static {v3, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v4

    iget-object v3, p0, LX/0raN;->LLJJJ:LX/0MEJ;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v2

    const-string v1, "link_reason"

    const-string v0, "room_viewer"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v3, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->linkmicAudienceInviteNoticeReason:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "link_sub_reason"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0raN;->LL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_5

    iget-object v7, p0, LX/0raN;->LLJJIJIL:LX/0BEt;

    iget-object v0, p0, LX/0raN;->LLJJJ:LX/0MEJ;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    iget-object v6, p0, LX/0raN;->LL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v5, p0, LX/0raN;->LLJJIJI:Ljava/lang/String;

    new-instance v4, LX/0rc9;

    iget-object v3, p0, LX/0raN;->LL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p0, LX/0raN;->LLJJIJIL:LX/0BEt;

    iget-object v0, p0, LX/0raN;->LLJJJ:LX/0MEJ;

    invoke-direct {v4, v3, v1, v0}, LX/0rc9;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/0BEt;LX/0MEJ;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4}, LX/0BEt;->LJIIL(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0raN;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_1

    const-class v6, Lcom/bytedance/android/live/liveinteract/api/MultiGuestModeratorInviteGuestEvent;

    new-instance v5, LX/0rWO;

    iget-object v4, p0, LX/0raN;->LL:Lcom/bytedance/android/live/base/model/user/User;

    const-string v0, "invite_guide"

    invoke-direct {v5, v2, v4, v0}, LX/0rWO;-><init>(ILcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    iget-object v0, p0, LX/0raN;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0raN;->LLJJIJIL:LX/0BEt;

    iget-object v2, p0, LX/0raN;->LLJJJ:LX/0MEJ;

    iput-object v0, v5, LX/0rWO;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/0BEt;LX/0MEJ;I)V

    iput-object v1, v5, LX/0rWO;->LJI:LX/02zD;

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    :cond_5
    iget-object v7, p0, LX/0raN;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_1

    const-class v6, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorInviteGuestEvent;

    new-instance v5, LX/0rVi;

    iget-object v4, p0, LX/0raN;->LL:Lcom/bytedance/android/live/base/model/user/User;

    const-string v1, "mutual_notice"

    const-string v0, "mutual_notice_invite"

    invoke-direct {v5, v2, v4, v1, v0}, LX/0rVi;-><init>(ILcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0raN;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0raN;->LLJJIJIL:LX/0BEt;

    iget-object v2, p0, LX/0raN;->LLJJJ:LX/0MEJ;

    iput-object v0, v5, LX/0rVi;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/0BEt;LX/0MEJ;I)V

    iput-object v1, v5, LX/0rVi;->LJII:LX/02zD;

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0
.end method
