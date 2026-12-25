.class public abstract LX/17Sc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:I

.field public LIZJ:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

.field public LIZLLL:Landroid/view/View;

.field public LJ:LX/17B1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Sc;->LIZ:Landroid/view/View;

    return-void
.end method

.method public static LJ(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const p0, 0x7f119c39

    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f119c38

    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {p0, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->eventTrackingFields:Ljava/util/Map;

    const-string v0, "linker_session_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static LJII(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Z
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x15

    if-ne p0, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIIZZ(LX/17Sc;LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Ljava/lang/String;ZLjava/util/Map;ZI)V
    .locals 12

    move/from16 v11, p6

    move-object/from16 v8, p5

    move/from16 v7, p4

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    move-object v4, p2

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/17Sc;->LIZJ:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    if-ne v4, v0, :cond_3

    iget-object v0, p0, LX/17Sc;->LJ:LX/17B1;

    invoke-static {p1, v0}, LX/17RZ;->LIZJ(LX/0MEG;LX/17B1;)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {p1}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    invoke-static {p1}, LX/17Sj;->LIZIZ(LX/0MEG;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0MEG;->LLIIII()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, LX/17Sc;->LJII(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Z

    move-result v9

    const-string v0, "livesdk_companion_tool_label_click"

    const/4 v10, 0x0

    const/16 p0, 0x400

    move-object v6, p3

    invoke-static/range {v0 .. v12}, LX/17Sj;->LIZLLL(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLjava/lang/Integer;ZI)V

    return-void

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static LJIIIZ(LX/17Sc;LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;ZLjava/util/Map;I)V
    .locals 13

    move-object/from16 v9, p4

    move/from16 v8, p3

    move-object v5, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v5, v7

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object v9, v7

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0MEG;->LJIILJJIL:LX/0O83;

    iget v1, v0, LX/0O83;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {p1, v5}, LX/17Sc;->LJII(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Z

    move-result v10

    invoke-virtual {p1}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v2, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {p1}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    invoke-static {p1}, LX/17Sj;->LIZIZ(LX/0MEG;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/0MEG;->LLIIII()Ljava/lang/String;

    move-result-object v6

    const-string v1, "livesdk_companion_tool_label_show"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 p0, 0x840

    invoke-static/range {v1 .. v13}, LX/17Sj;->LIZLLL(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLjava/lang/Integer;ZI)V

    if-eqz v10, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-virtual {p1}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v1

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/17Sc;->LJI(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_4

    iget v3, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonType:I

    const/16 v0, 0x15

    if-ne v3, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v4, v1, v2, v7, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Sx2(JLjava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIL(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Z)V
    .locals 6

    iput-boolean p2, p1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->LIZ:Z

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-virtual {p0}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v2

    iget-wide v4, p0, LX/0MEG;->LIZ:J

    new-instance p0, LX/17Sf;

    invoke-direct {p0}, LX/17Sf;-><init>()V

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->tagType:I

    iput v0, p0, LX/17Sf;->LIZ:I

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->uV0(JJLX/17Sf;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;LX/0MEG;Landroid/content/Context;Z)V
    .locals 22

    move-object/from16 v4, p3

    move-object/from16 v2, p2

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonType:I

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x1

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    if-eq v1, v12, :cond_26

    const/16 v0, 0xc

    if-eq v1, v0, :cond_24

    const/16 v0, 0xe

    const-wide/16 v10, 0x0

    if-eq v1, v0, :cond_13

    const/16 v0, 0x11

    if-eq v1, v0, :cond_12

    const/16 v0, 0x12

    if-eq v1, v0, :cond_11

    const/16 v0, 0x15

    if-eq v1, v0, :cond_6

    const/16 v0, 0x16

    move-object/from16 v3, p4

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendScreenCloseEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonSchema:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v4, LX/0MEG;->LIZJ:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    if-nez v0, :cond_15

    invoke-interface {v4}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v11

    if-nez v11, :cond_4

    return-void

    :cond_4
    new-instance v14, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v14, v6, v5, v4, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(LX/17Sc;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;LX/0MEG;I)V

    invoke-static {v4, v5, v12}, LX/17Sc;->LJIIL(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Z)V

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorPermitGuestEvent;

    new-instance v10, LX/0rVm;

    const-string v15, "comment_guide"

    invoke-static {v5}, LX/17Sc;->LJI(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x4

    invoke-direct/range {v10 .. v17}, LX/0rVm;-><init>(Lcom/bytedance/android/live/base/model/user/User;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_5
    sget-object v1, LX/0STU;->LIZ:LX/0STU;

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0}, LX/0STU;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Dq()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v2, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestModeratorPermitGuestEvent;

    new-instance v0, LX/0rWR;

    const-string v8, "comment_guide"

    invoke-static {v5}, LX/17Sc;->LJI(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    move-object v3, v0

    move-object v4, v11

    move v5, v13

    move-object v6, v14

    move v7, v12

    invoke-direct/range {v3 .. v10}, LX/0rWR;-><init>(Lcom/bytedance/android/live/base/model/user/User;ILkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_6
    iget-boolean v0, v4, LX/0MEG;->LIZJ:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    const-string v7, "comment_invitation_guide"

    if-nez v0, :cond_10

    invoke-interface {v4}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v9

    if-nez v9, :cond_8

    return-void

    :cond_8
    invoke-static {v5}, LX/17Sc;->LJI(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v3, v6, v5, v4, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(LX/17Sc;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;LX/0MEG;I)V

    invoke-static {v4, v5, v12}, LX/17Sc;->LJIIL(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Z)V

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v4, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorInviteGuestEvent;

    new-instance v1, LX/0rVi;

    invoke-direct {v1, v9, v7}, LX/0rVi;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iput-object v8, v1, LX/0rVi;->LJFF:Ljava/lang/String;

    :cond_9
    iput-object v3, v1, LX/0rVi;->LJII:LX/02zD;

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_a
    sget-object v1, LX/0STU;->LIZ:LX/0STU;

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0}, LX/0STU;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Dq()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_b

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v10, v1, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->GO1(J)I

    move-result v6

    invoke-interface {v10}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->dU0()Ljava/util/Set;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v10}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Pl1()Ljava/util/Set;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x4

    if-eq v6, v0, :cond_f

    const/4 v0, 0x2

    if-eq v6, v0, :cond_f

    invoke-interface {v10}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->CD1()Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v4, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestModeratorInviteGuestEvent;

    new-instance v1, LX/0rWO;

    invoke-direct {v1, v13, v9, v7}, LX/0rWO;-><init>(ILcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iput-object v8, v1, LX/0rWO;->LJFF:Ljava/lang/String;

    :cond_c
    iput-boolean v12, v1, LX/0rWO;->LJII:Z

    const-string v0, "comment_guide"

    iput-object v0, v1, LX/0rWO;->LJIIIIZZ:Ljava/lang/String;

    iput-object v3, v1, LX/0rWO;->LJI:LX/02zD;

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_e

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    new-instance v2, LX/0rVi;

    invoke-interface {v4}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-direct {v2, v0, v7}, LX/0rVi;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    invoke-static {v5}, LX/17Sc;->LJI(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0rVi;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v5, v4, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(LX/17Sc;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;LX/0MEG;I)V

    iput-object v1, v2, LX/0rVi;->LJII:LX/02zD;

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorInviteGuestEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_11
    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v6, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_1

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorInviteGuestEvent;

    new-instance v2, LX/0rVi;

    invoke-interface {v4}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    const-string v0, "creator_crm_topic"

    invoke-direct {v2, v1, v0}, LX/0rVi;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    invoke-static {v5}, LX/17Sc;->LJI(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0rVi;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_12
    instance-of v0, v4, LX/0MEH;

    if-eqz v0, :cond_1

    check-cast v4, LX/0MEH;

    if-eqz v4, :cond_1

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v1

    iget-object v0, v4, LX/0MEH;->LJIL:LX/0BEM;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->vn2(LX/0SvP;LX/0BEM;)Z

    return-void

    :cond_13
    new-instance v5, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;-><init>()V

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonSchema:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_15
    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_16

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendScreenCloseEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_16
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonSchema:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    const-string v0, "goal_id"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    if-nez v1, :cond_18

    move-object v1, v6

    :cond_18
    const-string v0, "subgoal_id"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    move-object v3, v6

    :cond_19
    const-string v0, "subgoal_type"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v6, v0

    :cond_1a
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;->goalId:J

    :cond_1b
    iget-wide v1, v5, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;->goalId:J

    cmp-long v0, v1, v10

    if-gtz v0, :cond_1c

    return-void

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;->subGoalId:J

    :cond_1d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    move-object v3, v8

    goto :goto_1

    :cond_1e
    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iput v12, v5, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;->type:I

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v6, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_1f

    const-class v0, LX/0SJ1;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    iput-wide v1, v5, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;->roomId:J

    goto :goto_3

    :cond_1f
    const-wide/16 v1, 0x0

    goto :goto_2

    :goto_3
    cmp-long v0, v1, v10

    if-nez v0, :cond_20

    return-void

    :cond_20
    if-eqz v6, :cond_22

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_21

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendScreenCloseEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_21
    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0, v5, v3, v8, v8}, Lcom/bytedance/android/live/gift/GiftService;->pinGoal(Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_22
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_23
    return-void

    :catch_0
    const-string v1, "CRMLabel"

    const-string v0, "parse schema failed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_25

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendScreenCloseEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_25
    sget-object v2, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, LX/1Kkg;

    const/4 v4, 0x1

    sget-object v5, LX/17Vz;->OTHER:LX/17Vz;

    const-string v6, "creator_crm_topic"

    const/4 v7, 0x0

    const/16 v13, 0xff4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v13}, LX/1Kkg;-><init>(ZLX/17Vz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0, v7}, Lcom/bytedance/android/live/gift/GiftService;->showViewerWishesSettingPage(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Kkg;ZLX/1KTL;)V

    return-void

    :cond_26
    invoke-virtual {v4}, LX/0MEG;->LLIIL()J

    move-result-wide v2

    invoke-virtual {v4}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v0

    invoke-interface {v4}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v7

    if-eqz v7, :cond_27

    iget-boolean v7, v7, Lcom/bytedance/android/live/base/model/user/User;->isFollowing:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_27
    invoke-static {v8}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v8

    new-instance v7, LX/17Qs;

    invoke-direct {v7}, LX/17Qs;-><init>()V

    invoke-virtual {v7, v2, v3}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {v7, v0, v1}, LX/17Qn;->LJ(J)LX/17Qn;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/17Qm;

    invoke-direct {v2, v7}, LX/17Qm;-><init>(LX/17Qn;)V

    invoke-interface {v8, v2}, LX/0AMP;->LJIJJ(LX/17Qm;)LX/03D3;

    move-result-object v7

    new-instance v3, LY/AfS28S0100100_30_I1;

    const/4 v2, 0x6

    invoke-direct {v3, v0, v1, v4, v2}, LY/AfS28S0100100_30_I1;-><init>(JLjava/lang/Object;I)V

    sget-object v0, LX/17Se;->LL:LX/17Se;

    invoke-virtual {v7, v3, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz p5, :cond_28

    const-string v10, "tag_cta"

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object v7, v6

    move-object v8, v4

    move-object v9, v5

    move v11, v13

    move v13, v13

    invoke-static/range {v7 .. v14}, LX/17Sc;->LJIIIIZZ(LX/17Sc;LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Ljava/lang/String;ZLjava/util/Map;ZI)V

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v2, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, LX/0MEG;->LLIIL()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v13}, LX/17Sj;->LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    return-void

    :cond_28
    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v2, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, LX/0MEG;->LLIIL()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v13}, LX/17Sj;->LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    return-void

    :cond_29
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v8

    new-instance v7, LX/17Qr;

    invoke-direct {v7}, LX/17Qr;-><init>()V

    invoke-virtual {v7, v2, v3}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {v7, v0, v1}, LX/17Qo;->LJ(J)LX/17Qo;

    invoke-virtual {v7}, LX/17Qo;->LIZJ()LX/17Qp;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v7

    new-instance v3, LY/AfS28S0100100_30_I1;

    const/4 v2, 0x7

    invoke-direct {v3, v0, v1, v4, v2}, LY/AfS28S0100100_30_I1;-><init>(JLjava/lang/Object;I)V

    sget-object v0, LX/17Sd;->LL:LX/17Sd;

    invoke-virtual {v7, v3, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz p5, :cond_2a

    const-string v17, "tag_cta"

    const/16 v19, 0x0

    const/16 v21, 0x38

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v5

    move/from16 v18, v13

    move/from16 v20, v13

    invoke-static/range {v14 .. v21}, LX/17Sc;->LJIIIIZZ(LX/17Sc;LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Ljava/lang/String;ZLjava/util/Map;ZI)V

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v2, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, LX/0MEG;->LLIIL()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v12}, LX/17Sj;->LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    return-void

    :cond_2a
    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v2, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, LX/0MEG;->LLIIL()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v12}, LX/17Sj;->LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    return-void
.end method

.method public LIZJ(Ljava/lang/CharSequence;LX/0MEH;)Ljava/lang/CharSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "LX/0MEH<",
            "*>;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    return-object p1
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v1, p0, LX/17Sc;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/17Ra;->LIZ:LX/17Ra;

    const-wide/16 v2, 0x0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v0 .. v6}, LX/17Ra;->LJIIIIZZ(LX/17Ra;Landroid/view/View;JLjava/util/List;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/17Sc;->LIZLLL:Landroid/view/View;

    iput-object v0, p0, LX/17Sc;->LIZJ:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    iput-object v0, p0, LX/17Sc;->LJ:LX/17B1;

    return-void
.end method

.method public abstract LJIIJ(LX/0MEH;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEH<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation
.end method

.method public LJIIJJI()V
    .locals 0

    return-void
.end method
