.class public final LX/0TkR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIILIIL:LX/0TkR;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "LX/0roU;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0TkS;

.field public LIZLLL:LX/0UzH;

.field public LJ:LX/0UeJ;

.field public LJFF:LX/0UeJ;

.field public final LJI:LX/0TkX;

.field public final LJII:LX/0TkZ;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/0Tkc;

.field public final LJIIJJI:LX/0Tke;

.field public final LJIIL:LX/0Tkf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "LX/0roU;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TkR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0TkR;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0TkS;

    invoke-direct {v0}, LX/0TkS;-><init>()V

    iput-object v0, p0, LX/0TkR;->LIZJ:LX/0TkS;

    new-instance v5, LX/0TkX;

    invoke-direct {v5, p0}, LX/0TkX;-><init>(LX/0TkR;)V

    iput-object v5, p0, LX/0TkR;->LJI:LX/0TkX;

    new-instance v0, LX/0TkZ;

    invoke-direct {v0, p0}, LX/0TkZ;-><init>(LX/0TkR;)V

    iput-object v0, p0, LX/0TkR;->LJII:LX/0TkZ;

    new-instance v0, LX/0Tka;

    invoke-direct {v0, p0}, LX/0Tka;-><init>(LX/0TkR;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TkR;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0Tkb;

    invoke-direct {v0, p0}, LX/0Tkb;-><init>(LX/0TkR;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TkR;->LJIIIZ:LX/02zH;

    new-instance v4, LX/0Tkc;

    invoke-direct {v4, p0}, LX/0Tkc;-><init>(LX/0TkR;)V

    iput-object v4, p0, LX/0TkR;->LJIIJ:LX/0Tkc;

    new-instance v3, LX/0Tke;

    invoke-direct {v3, p0}, LX/0Tke;-><init>(LX/0TkR;)V

    iput-object v3, p0, LX/0TkR;->LJIIJJI:LX/0Tke;

    new-instance v2, LX/0Tkf;

    invoke-direct {v2, p0}, LX/0Tkf;-><init>(LX/0TkR;)V

    iput-object v2, p0, LX/0TkR;->LJIIL:LX/0Tkf;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveAgreeApplyGuideHelperDataChannelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveAgreeApplyGuideHelperDataChannelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveAgreeApplyGuideHelperDataChannelSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_0

    const-class v0, LX/0Tkh;

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    const-class v0, LX/0SD6;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->AGREE_APPLY_GUIDE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->BX2(LX/0Nb9;)V

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0SIK;->LJJIFFI(LX/0SIL;)V

    :cond_1
    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {v4}, LX/0SAV;->LIZ(LX/0J4U;)V

    if-eqz p1, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCellDismissEvent;

    new-instance v0, LX/0Tki;

    invoke-direct {v0, p0}, LX/0Tki;-><init>(LX/0TkR;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkAnchorOpenOrClickUserCardEvent;

    new-instance v0, LX/0Tkj;

    invoke-direct {v0, p0}, LX/0Tkj;-><init>(LX/0TkR;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/AnchorPermitGuestSuccessEvent;

    new-instance v0, LX/0Tkm;

    invoke-direct {v0, p0}, LX/0Tkm;-><init>(LX/0TkR;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestApplyAcceptGuideEvent;

    new-instance v0, LX/0Tkn;

    invoke-direct {v0, p0}, LX/0Tkn;-><init>(LX/0TkR;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestGuideApplyManagerEvent;

    new-instance v0, LX/0Tkq;

    invoke-direct {v0, p0}, LX/0Tkq;-><init>(LX/0TkR;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyGuideContinueSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyGuideContinueSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyGuideContinueSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestManageDialogShowedEvent;

    new-instance v0, LX/0Ueh;

    invoke-direct {v0, p0}, LX/0Ueh;-><init>(LX/0TkR;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    sput-object p0, LX/0TkR;->LJIILIIL:LX/0TkR;

    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method public static final LIZJ(Ljava/lang/Integer;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    invoke-static {}, LX/0rd0;->LIZ()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0rpF;

    invoke-interface {v1}, LX/0rpF;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-interface {v1}, LX/0rpF;->LJIIJ()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public static LJFF()Z
    .locals 3

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TWt;->LJ:LX/0Tdi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Tdi;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LJIIIIZZ(LX/0TkR;Ljava/lang/String;Ljava/lang/String;LX/0UeJ;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v13, p4

    move-object/from16 v2, p3

    move-object/from16 v9, p2

    and-int/lit8 v0, p5, 0x2

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v9, v4

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    move-object v2, v15

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const-string v13, "guest_apply_anchor"

    :cond_2
    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_4

    iget-object v0, v5, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0UzH;->LIZIZ()LX/0UeJ;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v3, v2, LX/0UeJ;->LJFF:Lcom/bytedance/android/livesdkapi/message/BaseMessage;

    instance-of v0, v3, Lcom/bytedance/android/livesdk/model/message/AgreeApplyGuideMessage;

    if-eqz v0, :cond_16

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/AgreeApplyGuideMessage;

    :goto_0
    iget-wide v0, v2, LX/0UeJ;->LIZLLL:J

    invoke-virtual {v5, v0, v1}, LX/0TkR;->LIZIZ(J)LX/0Tsi;

    move-result-object v1

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJI()I

    move-result v5

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0PYI;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    if-eqz v3, :cond_5

    iget-object v7, v3, Lcom/bytedance/android/livesdk/model/message/AgreeApplyGuideMessage;->triggerType:Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_5
    iget-object v0, v2, LX/0UeJ;->LJI:LX/0VPd;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0VPd;->LIZJ:Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v4

    :cond_7
    iget-object v10, v2, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v11, 0x0

    if-eqz v3, :cond_8

    iget-object v12, v3, Lcom/bytedance/android/livesdk/model/message/AgreeApplyGuideMessage;->requestId:Ljava/lang/String;

    if-nez v12, :cond_9

    :cond_8
    iget-object v0, v2, LX/0UeJ;->LJI:LX/0VPd;

    if-eqz v0, :cond_14

    iget-object v12, v0, LX/0VPd;->LIZLLL:Ljava/lang/String;

    :cond_9
    :goto_2
    iget-object v0, v2, LX/0UeJ;->LJI:LX/0VPd;

    if-eqz v0, :cond_13

    iget-object v14, v0, LX/0VPd;->LJ:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0VPd;->LJFF:Ljava/lang/String;

    :goto_4
    const/16 p0, 0x400

    move-object/from16 v8, p1

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v17}, LX/0rwh;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "show"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0raR;->LIZ()LX/0reP;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v0, v2, LX/0UeJ;->LJI:LX/0VPd;

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/0VPd;->LJFF:Ljava/lang/String;

    :goto_5
    const/4 v1, 0x6

    const/4 v0, 0x3

    invoke-static {v6, v5, v1, v0}, LX/0raS;->LIZ(LX/0reP;Ljava/lang/String;II)V

    :cond_a
    const-string v5, "click"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "mg_random_match_type"

    const-string v7, "link_sub_reason"

    const-string v1, "anchorLiveHome"

    if-eqz v0, :cond_17

    const-string v0, "head_accept"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0UeJ;->LJI:LX/0VPd;

    if-eqz v0, :cond_10

    iget-object v5, v0, LX/0VPd;->LJFF:Ljava/lang/String;

    :goto_6
    iget-object v0, v2, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0rXr;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "emptyAgreeGuide"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v5

    iget-object v0, v2, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_b
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/AgreeApplyGuideMessage;->triggerType:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_c
    iget-object v0, v2, LX/0UeJ;->LJI:LX/0VPd;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0VPd;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v4

    :cond_e
    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    return-void

    :cond_f
    move-object v0, v15

    goto :goto_7

    :cond_10
    move-object v5, v15

    goto :goto_6

    :cond_11
    move-object v5, v15

    goto :goto_5

    :cond_12
    move-object v0, v15

    goto/16 :goto_4

    :cond_13
    move-object v14, v15

    goto/16 :goto_3

    :cond_14
    move-object v12, v15

    goto/16 :goto_2

    :cond_15
    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_16
    move-object v3, v15

    goto/16 :goto_0

    :cond_17
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "profile_accept"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0UeJ;->LJI:LX/0VPd;

    if-eqz v0, :cond_1d

    iget-object v5, v0, LX/0VPd;->LJFF:Ljava/lang/String;

    :goto_8
    iget-object v0, v2, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0rXr;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profileV"

    const-string v0, "acceptBtn"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v5

    iget-object v0, v2, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_18
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v3, :cond_19

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/AgreeApplyGuideMessage;->triggerType:Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_19
    iget-object v0, v2, LX/0UeJ;->LJI:LX/0VPd;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0VPd;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_1a
    move-object v0, v4

    :cond_1b
    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    return-void

    :cond_1c
    move-object v0, v15

    goto :goto_9

    :cond_1d
    move-object v5, v15

    goto :goto_8

    :cond_1e
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "more"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "emptySpotMore"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/0TkR;->LJIILIIL:LX/0TkR;

    const/4 v2, 0x0

    if-ne v0, p0, :cond_0

    sput-object v2, LX/0TkR;->LJIILIIL:LX/0TkR;

    :cond_0
    invoke-virtual {p0}, LX/0TkR;->LIZLLL()Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0TxO;->OTHER:LX/0TxO;

    invoke-virtual {v0}, LX/0TxO;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0TkR;->LJIIJ(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TkR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0TkR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0TkR;->LJI:LX/0TkX;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_2
    iput-object v2, p0, LX/0TkR;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0TkR;->LIZJ:LX/0TkS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, v2, LX/0TkS;->LIZLLL:LX/0TkU;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dk(LX/0SAW;)V

    invoke-static {}, LX/0Sdt;->LIZJ()LX/0SAa;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0TkS;->LIZJ:LX/0TkT;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_3
    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    iget-object v0, v2, LX/0TkS;->LJ:LX/0TkW;

    invoke-static {v0}, LX/0SAV;->LJIILJJIL(LX/0J4U;)V

    iget-object v0, v2, LX/0TkS;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, LX/0TkS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0TkR;->LJIIJJI:LX/0Tke;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->l01(LX/0Nb9;)V

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    iget-object v0, p0, LX/0TkR;->LJIIL:LX/0Tkf;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIJIL(LX/0SIL;)V

    :cond_4
    iget-object v0, p0, LX/0TkR;->LJIIJ:LX/0Tkc;

    invoke-static {v0}, LX/0SAV;->LJIILJJIL(LX/0J4U;)V

    return-void
.end method

.method public final LIZIZ(J)LX/0Tsi;
    .locals 11

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0TkR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JsW;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Trw;->VOICE_NO_GUEST:LX/0Trw;

    :goto_1
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->LIZIZ()LX/0Tw1;

    invoke-static {v1, v4}, LX/0Tw1;->LIZ(LX/0Trw;LX/0SIb;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Tsi;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    sget-object v1, LX/0Trw;->NO_GUEST:LX/0Trw;

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0PYI;

    invoke-interface {v0}, LX/0PYI;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, p1

    if-nez v0, :cond_4

    :goto_3
    check-cast v3, LX/0Tsi;

    if-nez v3, :cond_8

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0PYI;

    invoke-interface {v0}, LX/0PYI;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PYI;

    invoke-interface {v0}, LX/0PYI;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    if-le v2, v0, :cond_6

    move-object v4, v1

    move v2, v0

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    move-object v3, v4

    check-cast v3, LX/0Tsi;

    :cond_8
    return-object v3

    :cond_9
    const v0, 0x7fffffff

    goto :goto_5

    :cond_a
    const v2, 0x7fffffff

    goto :goto_4

    :cond_b
    move-object v3, v4

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/0TkR;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0roU;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, LX/0PYI;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0TkR;->LIZJ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_9
    check-cast v2, LX/0Tsi;

    if-nez v2, :cond_17

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PYI;

    invoke-interface {v0}, LX/0PYI;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0TkR;->LIZJ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v4, v1

    :cond_10
    check-cast v4, LX/0Tsi;

    :cond_11
    return-object v4

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0PYI;

    invoke-interface {v6}, LX/0PYI;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    long-to-int v9, p1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0PnL;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/PosIdentity;

    iget-object v1, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_14
    const/4 v5, -0x1

    goto/16 :goto_7

    :cond_15
    move-object v0, v4

    goto/16 :goto_8

    :cond_16
    move-object v2, v4

    goto :goto_9

    :cond_17
    return-object v2
.end method

.method public final LIZLLL()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UzH;->LIZIZ()LX/0UeJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TkR;->LJ:LX/0UeJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Z
    .locals 3

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0TkR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JsW;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0SAV;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final LJI(LX/0Tsi;LX/0UeJ;)V
    .locals 7

    invoke-static {}, LX/0TkR;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AgreeApplyGuideHelper"

    const-string v0, "skip agree apply guide: auto-accept seat guide has higher priority"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0UzH;->LIZIZ()LX/0UeJ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "0"

    :cond_2
    const-string v0, "guest_apply_anchor"

    invoke-static {v1, v0, v0}, LX/0rwh;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/0TkR;->LIZLLL()Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0TxO;->DISAPPEAR_BEFORE_SHOW:LX/0TxO;

    invoke-virtual {v0}, LX/0TxO;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0TkR;->LJIIJ(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LX/0Tsi;->LIZIZ(LX/0UeJ;)LX/0UzH;

    move-result-object v0

    iput-object v0, p0, LX/0TkR;->LIZLLL:LX/0UzH;

    new-instance v0, LX/0URg;

    invoke-direct {v0, p0}, LX/0URg;-><init>(LX/0TkR;)V

    invoke-interface {p1, v0}, LX/0Tsi;->LJFF(LX/0URg;)V

    iget-object v1, p0, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Ui1;

    invoke-direct {v0, p0, p2}, LX/0Ui1;-><init>(LX/0TkR;LX/0UeJ;)V

    invoke-interface {v1, v0}, LX/0UzH;->LIZ(LX/0Ui1;)V

    :cond_4
    iget-object v0, p0, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0UzH;->start()V

    :cond_5
    iget-object v0, p2, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0TkR;->LIZJ:LX/0TkS;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    new-instance v2, LX/0Uq2;

    invoke-direct {v2, p0}, LX/0Uq2;-><init>(LX/0TkR;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0TkS;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v6, p2, LX/0UeJ;->LIZIZ:Lkotlin/Pair;

    if-eqz v6, :cond_7

    iget-object v5, p0, LX/0TkR;->LIZJ:LX/0TkS;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    iget-object v0, p0, LX/0TkR;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0TkS;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0TkR;->LIZJ:LX/0TkS;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    iget-object v0, p0, LX/0TkR;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0TkS;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p2, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    const-wide/16 v1, 0x1f4

    if-eqz v0, :cond_8

    new-instance v0, LX/0VBT;

    invoke-direct {v0, p0}, LX/0VBT;-><init>(LX/0TkR;)V

    invoke-static {v1, v2, v0}, LX/0H7a;->LJJLIIIJLJLI(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    new-instance v0, LX/0V24;

    invoke-direct {v0, p0}, LX/0V24;-><init>(LX/0TkR;)V

    invoke-static {v1, v2, v0}, LX/0H7a;->LJJLIIIJLJLI(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII(LX/0UeJ;Ljava/lang/String;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, LX/0UeJ;->LJFF:Lcom/bytedance/android/livesdkapi/message/BaseMessage;

    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/message/AgreeApplyGuideMessage;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/AgreeApplyGuideMessage;

    :goto_0
    iget-wide v0, p1, LX/0UeJ;->LIZLLL:J

    invoke-virtual {p0, v0, v1}, LX/0TkR;->LIZIZ(J)LX/0Tsi;

    move-result-object v1

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJI()I

    move-result v3

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0PYI;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    if-eqz v2, :cond_1

    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/AgreeApplyGuideMessage;->triggerType:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_1
    iget-object v0, p1, LX/0UeJ;->LJI:LX/0VPd;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0VPd;->LIZJ:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    :cond_3
    sget-object v0, LX/0TxO;->TIMEOUT:LX/0TxO;

    invoke-virtual {v0}, LX/0TxO;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v6, "0"

    :goto_2
    iget-object v7, p1, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/AgreeApplyGuideMessage;->requestId:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_4
    :goto_3
    invoke-static/range {v3 .. v9}, LX/0rwh;->LIZ(IILjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p1, LX/0UeJ;->LJI:LX/0VPd;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/0VPd;->LIZLLL:Ljava/lang/String;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0TxO;->CLICK_ACCEPT:LX/0TxO;

    invoke-virtual {v0}, LX/0TxO;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v6, "1"

    goto :goto_2

    :cond_7
    sget-object v0, LX/0TxO;->LINKED:LX/0TxO;

    invoke-virtual {v0}, LX/0TxO;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v6, "2"

    goto :goto_2

    :cond_8
    const-string v6, "3"

    goto :goto_2

    :cond_9
    const/4 v4, -0x1

    goto :goto_1

    :cond_a
    move-object v2, v9

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0UeJ;)V
    .locals 4

    new-instance v3, LX/0Uer;

    invoke-direct {v3, p0, p1}, LX/0Uer;-><init>(LX/0TkR;LX/0UeJ;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startGuideAnimatorIfHasEmptyMicPos, pos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/0UeJ;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " startime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/0UeJ;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgreeApplyGuideHelper"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0TkR;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "startGuideAnimatorIfHasEmptyMicPos, blocked by auto-accept seat guide"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0TkR;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "startGuideAnimatorIfHasEmptyMicPos, has not Permission too permit User"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/0Uer;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJ(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop CurrentGuideAnimator,source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needStopUserId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentShowGuideUserId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0TkR;->LIZLLL()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgreeApplyGuideHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0TkR;->LIZLLL()Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UzH;->LIZIZ()LX/0UeJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2}, LX/0TkR;->LJII(LX/0UeJ;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0UzH;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TkR;->LIZLLL:LX/0UzH;

    iput-object v0, p0, LX/0TkR;->LJ:LX/0UeJ;

    :cond_2
    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TkR;->LIZLLL:LX/0UzH;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TkR;->LJ:LX/0UeJ;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "AgreeApplyGuideHelper"

    const-string v0, "stopForAutoAcceptPriority"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0UzH;->LIZIZ()LX/0UeJ;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0TxO;->AUTO_ACCEPT_PRIORITY:LX/0TxO;

    invoke-virtual {v0}, LX/0TxO;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0TkR;->LJII(LX/0UeJ;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0UzH;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TkR;->LIZLLL:LX/0UzH;

    iput-object v0, p0, LX/0TkR;->LJ:LX/0UeJ;

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v0, p0, LX/0TkR;->LJ:LX/0UeJ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0TkR;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "AgreeApplyGuideHelper"

    const-string v0, "skip resume agree apply guide: auto-accept seat guide has higher priority"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, LX/0UPU;

    invoke-direct {v2, p0}, LX/0UPU;-><init>(LX/0TkR;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/0H7a;->LJJLIIIJLJLI(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
