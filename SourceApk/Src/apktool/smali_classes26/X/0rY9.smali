.class public final LX/0rY9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rWX;


# static fields
.field public static final synthetic LJIILL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0rXj;

.field public final LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public final LJII:Z

.field public final LJIIIIZZ:LX/03zJ;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/0SiT;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0rY9;

    const-string v2, "multiGuestDataHolder"

    const-string v0, "getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0rY9;->LJIILL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/0rXj;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/content/Context;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0rXj;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rY9;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/0rY9;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0rY9;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0rY9;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0rY9;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0rY9;->LJFF:LX/0rXj;

    sget-object v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object v3, p0, LX/0rY9;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0rY9;->LJII:Z

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0rY9;->LJIIIIZZ:LX/03zJ;

    const/16 v0, 0x129

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rY9;->LJIIIZ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0rY9;->LJIIJ:Ljava/util/Set;

    const/16 v0, 0x128

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rY9;->LJIIJJI:LX/02zH;

    new-instance v1, LX/0SiT;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-direct {v1, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0rY9;->LJIIL:LX/0SiT;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x398

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rY9;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rY9;->LJIILIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x399

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rY9;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rY9;->LJIILJJIL:LX/02zH;

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, p0}, LX/0J2r;->LIZJ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iput-object v3, p0, LX/0rY9;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const-class v0, LX/0SJ4;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    iput-boolean v2, p0, LX/0rY9;->LJII:Z

    return-void
.end method

.method public static LIZJ(JJJLjava/lang/String;)Lkotlin/Pair;
    .locals 13

    sget-object v6, LX/0rap;->InviteeList:LX/0rap;

    new-instance v3, LX/0rXn;

    const/4 v11, 0x0

    const/16 v12, 0x3c

    move-wide v7, p2

    move-wide v9, p0

    invoke-static/range {v7 .. v12}, LX/0rYD;->LJI(JJLjava/lang/String;I)LX/1KN3;

    move-result-object v2

    new-instance v1, LX/0rZD;

    new-instance v0, LX/0rYu;

    move-wide/from16 v4, p4

    invoke-direct {v0, v4, v5}, LX/0rYu;-><init>(J)V

    invoke-direct {v1, v0}, LX/0rZD;-><init>(LX/0rYu;)V

    move-object/from16 v0, p6

    invoke-direct {v3, v2, v1, v0}, LX/0rXn;-><init>(LX/1KN3;LX/0rZD;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LJFF(Lwebcast/data/multilive_biz/BizInviteParams;JLjava/lang/String;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lwebcast/data/multilive_biz/BizInviteParams;->inviteeTicketIds:Ljava/util/Map;

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJII(Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;Ljava/util/List;)Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;
    .locals 12

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->channelId:J

    iget-object v3, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->rtcInfo:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviterLinkMicId:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteeLinkMicId:Ljava/lang/String;

    iget-wide v6, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteSeqId:J

    iget-object v8, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizInviteResponse;

    iget-object v10, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->uiPos:Ljava/util/List;

    iget-object v11, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->layout:Ltikcast/linkmic/common/LayoutState;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->spotList:Ljava/util/List;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;-><init>(JLcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;Ljava/lang/String;Ljava/lang/String;JLwebcast/data/multilive_biz/BizInviteResponse;Ljava/util/List;Ljava/util/List;Ltikcast/linkmic/common/LayoutState;Ljava/util/List;)V

    return-object v0
.end method

.method public static LJIIIIZZ(LX/0TFW;Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;)LX/0rYO;
    .locals 8

    new-instance v0, LX/0rYO;

    invoke-virtual {p0}, LX/0TFW;->LIZIZ()LX/0rY8;

    move-result-object v1

    sget-object v2, LX/0q00;->UNIFIED:LX/0q00;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 p0, 0x38

    move-object v7, p1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v8}, LX/0rYO;-><init>(LX/0rY8;LX/0q00;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;I)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v2, "MultiGuestInviteRoutingCapability"

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "inviteFriendsBySharingMessage is invalid"

    invoke-static {v2, v0, v1, v1}, LX/0J5Q;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0rY9;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/0rY9;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v4, LX/0rWA;->LIZ:LX/0rWA;

    new-instance v6, LX/0sOi;

    invoke-direct {v6, p0, v1, p1, p2}, LX/0sOi;-><init>(LX/0rY9;LX/02LM;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0rZA;

    invoke-direct {v5}, LX/0rZA;-><init>()V

    move-object v2, v1

    invoke-static/range {v1 .. v6}, LX/0sHJ;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sHM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const-string v0, "shareToUsers skipped: context is not FragmentActivity"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0TFW;)V
    .locals 33

    move-object/from16 v0, p1

    sget-object v1, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkMicProcessMetricsBizSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkMicProcessMetricsBizSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkMicProcessMetricsBizSetting;->enable()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1e

    sget-object v25, LX/0rYN;->LIZ:LX/0rYN;

    :goto_0
    const-wide/16 v1, 0x0

    const/4 v13, 0x1

    const/4 v5, 0x0

    move-object/from16 v12, p0

    if-eqz v25, :cond_1

    iget-object v3, v12, LX/0rY9;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v14

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v4

    iget-object v3, v0, LX/0TFW;->LIZ:LX/0rYB;

    iget-object v3, v3, LX/0rYB;->LIZ:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rYL;

    if-eqz v3, :cond_1d

    iget-wide v10, v3, LX/0rYL;->LIZ:J

    :goto_1
    if-eqz v4, :cond_1c

    sget-object v9, LX/0rYe;->ANCHOR:LX/0rYe;

    :goto_2
    iget-object v4, v0, LX/0TFW;->LIZIZ:LX/0rZ2;

    instance-of v3, v4, LX/0rY6;

    if-eqz v3, :cond_19

    check-cast v4, LX/0rY6;

    iget-object v6, v4, LX/0rY6;->LIZLLL:Ljava/lang/String;

    const-string v3, "panel_plus_guide"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v6, v4, LX/0rY6;->LIZLLL:Ljava/lang/String;

    :goto_3
    if-eqz v6, :cond_14

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_14

    :goto_4
    iget-object v3, v0, LX/0TFW;->LIZIZ:LX/0rZ2;

    instance-of v3, v3, LX/0rY6;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v3, LX/0rYe;->ANCHOR:LX/0rYe;

    if-eq v9, v3, :cond_12

    sget-object v3, LX/0rYe;->MODERATOR:LX/0rYe;

    if-eq v9, v3, :cond_12

    :cond_1
    :goto_5
    iget-object v3, v0, LX/0TFW;->LIZIZ:LX/0rZ2;

    instance-of v6, v3, LX/0rY6;

    const/16 v16, 0x2

    const-string v4, ""

    if-eqz v6, :cond_7

    check-cast v3, LX/0rY6;

    iget-object v6, v0, LX/0TFW;->LIZ:LX/0rYB;

    invoke-virtual {v6}, LX/0rYB;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v9

    iget-object v6, v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    :cond_2
    iget-object v6, v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object v4, v6

    :cond_3
    iget-object v6, v0, LX/0TFW;->LIZJ:LX/0rYJ;

    iget-object v13, v6, LX/0rYJ;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/0rYJ;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0rYJ;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0rYJ;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0rXo;->LIZIZ()Z

    move-result v6

    iget-object v11, v0, LX/0TFW;->LIZJ:LX/0rYJ;

    new-instance v25, LX/0rWp;

    move-object/from16 v17, v25

    move-object/from16 v18, v12

    move-wide/from16 v19, v1

    move-object/from16 v21, v3

    move/from16 v22, v6

    move-object/from16 v23, v13

    invoke-direct/range {v17 .. v23}, LX/0rWp;-><init>(LX/0rY9;JLX/0rY6;ZLkotlin/jvm/functions/Function0;)V

    new-instance v26, Lkotlin/jvm/internal/AwS14S0300100_24_I1;

    const/16 v23, 0x0

    move-object/from16 v17, v26

    move-object/from16 v18, v12

    move-wide/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS14S0300100_24_I1;-><init>(LX/0rY9;JLX/0rY6;LX/0TFW;I)V

    new-instance v17, Lkotlin/jvm/internal/AwS6S0510000_24_I1;

    const/16 v24, 0x3

    move/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v24}, Lkotlin/jvm/internal/AwS6S0510000_24_I1;-><init>(LX/0rY9;LX/0TFW;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0rY6;ZLkotlin/jvm/functions/Function1;I)V

    new-instance v28, Lkotlin/jvm/internal/AwS14S0300100_24_I1;

    const/16 v24, 0x1

    move-object/from16 v18, v28

    move-object/from16 v19, v12

    move-wide/from16 v20, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS14S0300100_24_I1;-><init>(LX/0rY9;JLX/0rY6;Lkotlin/jvm/functions/Function1;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v9, 0xc5

    invoke-direct {v8, v3, v7, v9}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rY6;Lkotlin/jvm/functions/Function1;I)V

    const/16 v30, 0x8

    move-object/from16 v27, v17

    move-object/from16 v24, v11

    move-object/from16 v29, v8

    invoke-static/range {v24 .. v30}, LX/0rYJ;->LIZ(LX/0rYJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0rYJ;

    move-result-object v7

    iget-object v8, v0, LX/0TFW;->LIZLLL:LX/0nX6;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v9

    iget-object v15, v12, LX/0rY9;->LJ:Lkotlin/jvm/functions/Function2;

    iget-object v13, v3, LX/0rY6;->LJFF:Ljava/lang/String;

    if-nez v13, :cond_4

    iget-object v13, v3, LX/0rY6;->LIZJ:Ljava/lang/String;

    :cond_4
    iget-object v11, v3, LX/0rY6;->LIZLLL:Ljava/lang/String;

    new-instance v10, Lkotlin/jvm/internal/AwS43S0000100_24_I1;

    const/4 v3, 0x6

    invoke-direct {v10, v1, v2, v3}, Lkotlin/jvm/internal/AwS43S0000100_24_I1;-><init>(JI)V

    invoke-static {v10}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v14

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v10

    new-instance v3, LX/0rYT;

    invoke-direct {v3, v15, v13}, LX/0rYT;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0rYo;

    invoke-direct {v3, v1, v2}, LX/0rYo;-><init>(J)V

    invoke-virtual {v10, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0rYk;

    invoke-direct {v3, v11}, LX/0rYk;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0rYj;

    invoke-direct {v3}, LX/0rYj;-><init>()V

    invoke-virtual {v10, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0rYg;

    invoke-direct {v3}, LX/0rYg;-><init>()V

    invoke-virtual {v10, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0rYX;

    invoke-direct {v3, v1, v2, v11}, LX/0rYX;-><init>(JLjava/lang/String;)V

    invoke-virtual {v10, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_5

    new-instance v13, LX/0rYZ;

    new-instance v11, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x39d

    invoke-direct {v11, v14, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/02zH;I)V

    invoke-direct {v13, v4, v11}, LX/0rYZ;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V

    invoke-virtual {v10, v13}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v13, LX/0rYQ;

    new-instance v11, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x39e

    invoke-direct {v11, v14, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/02zH;I)V

    invoke-direct {v13, v1, v2, v4, v11}, LX/0rYQ;-><init>(JLjava/lang/String;Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V

    invoke-virtual {v10, v13}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0rYW;

    invoke-direct {v3, v1, v2, v4, v6}, LX/0rYW;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v10, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0rYf;

    invoke-direct {v1}, LX/0rYf;-><init>()V

    invoke-virtual {v10, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0rYb;

    invoke-direct {v1}, LX/0rYb;-><init>()V

    invoke-virtual {v10, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0rYc;

    invoke-direct {v1}, LX/0rYc;-><init>()V

    invoke-virtual {v10, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LX/0TFW;->LIZLLL:LX/0nX6;

    iget-object v1, v1, LX/0nX6;->LIZ:Ljava/util/List;

    invoke-virtual {v9, v1}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move/from16 v1, v16

    invoke-static {v8, v2, v5, v1}, LX/0nX6;->LIZ(LX/0nX6;Ljava/util/List;ZI)LX/0nX6;

    move-result-object v3

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, v7, v3, v2}, LX/0TFW;->LIZ(LX/0TFW;LX/0rY6;LX/0rYJ;LX/0nX6;I)LX/0TFW;

    move-result-object v0

    :cond_6
    :goto_6
    iget-object v1, v12, LX/0rY9;->LJIILJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rYP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    iget-object v1, v3, LX/0rYP;->LIZ:LX/0rZ5;

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0TFW;->LIZLLL:LX/0nX6;

    iget-object v1, v1, LX/0nX6;->LIZ:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v0, v1, v5}, LX/0rYP;->LIZLLL(LX/0TFW;Ljava/util/List;I)V

    return-void

    :cond_7
    instance-of v1, v3, LX/0rYC;

    const-string v2, "LINK_CONTROL_DATA_HOLDER"

    if-eqz v1, :cond_8

    check-cast v3, LX/0rYC;

    iget-object v1, v0, LX/0TFW;->LIZ:LX/0rYB;

    invoke-virtual {v1}, LX/0rYB;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v7

    iget v6, v3, LX/0rYC;->LIZIZ:I

    iget-object v4, v3, LX/0rYC;->LIZLLL:Ljava/lang/String;

    iget-object v8, v3, LX/0rYC;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v1, v2}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    iget-object v1, v0, LX/0TFW;->LIZJ:LX/0rYJ;

    iget-object v2, v1, LX/0rYJ;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0rYJ;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v20

    iget-object v1, v0, LX/0TFW;->LIZJ:LX/0rYJ;

    new-instance v26, Lkotlin/jvm/internal/AwS24S0300100_24_I1;

    const/16 v32, 0x1

    move-object/from16 v26, v26

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move-wide/from16 v29, v20

    move-object/from16 v31, v8

    invoke-direct/range {v26 .. v32}, Lkotlin/jvm/internal/AwS24S0300100_24_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0rY9;JLkotlin/jvm/functions/Function1;I)V

    new-instance v27, Lkotlin/jvm/internal/AwS104S0400000_24_I1;

    const/16 v32, 0xf

    move-object/from16 v27, v27

    move-object/from16 v28, v12

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v32}, Lkotlin/jvm/internal/AwS104S0400000_24_I1;-><init>(LX/0rY9;Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0TFW;I)V

    new-instance v17, LX/0rXx;

    move-object/from16 v19, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v25}, LX/0rXx;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;LX/0rY9;JLcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    const/16 v31, 0x38

    move-object/from16 v28, v17

    move-object/from16 v30, v3

    move-object/from16 v25, v1

    move-object/from16 v29, v3

    invoke-static/range {v25 .. v31}, LX/0rYJ;->LIZ(LX/0rYJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0rYJ;

    move-result-object v6

    iget-object v7, v0, LX/0TFW;->LIZLLL:LX/0nX6;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x39a

    invoke-direct {v2, v12, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rY9;I)V

    new-instance v1, LX/0rYh;

    invoke-direct {v1, v2}, LX/0rYh;-><init>(Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LX/0TFW;->LIZLLL:LX/0nX6;

    iget-object v1, v1, LX/0nX6;->LIZ:Ljava/util/List;

    invoke-virtual {v4, v1}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move/from16 v1, v16

    invoke-static {v7, v2, v5, v1}, LX/0nX6;->LIZ(LX/0nX6;Ljava/util/List;ZI)LX/0nX6;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v0, v3, v6, v2, v1}, LX/0TFW;->LIZ(LX/0TFW;LX/0rY6;LX/0rYJ;LX/0nX6;I)LX/0TFW;

    move-result-object v0

    goto/16 :goto_6

    :cond_8
    instance-of v1, v3, LX/0rYE;

    if-eqz v1, :cond_a

    check-cast v3, LX/0rYE;

    iget-object v1, v0, LX/0TFW;->LIZ:LX/0rYB;

    invoke-virtual {v1}, LX/0rYB;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v6

    iget v8, v3, LX/0rYE;->LIZIZ:I

    iget-object v11, v3, LX/0rYE;->LIZJ:Ljava/lang/String;

    iget v4, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    const/4 v1, 0x6

    if-ne v4, v1, :cond_9

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v1, v2}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    :goto_7
    iget-object v2, v0, LX/0TFW;->LIZJ:LX/0rYJ;

    iget-object v1, v2, LX/0rYJ;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    new-instance v17, LX/0rXw;

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move/from16 v22, v8

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v23}, LX/0rXw;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;LX/0rY9;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v24, 0x3b

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v17

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v24}, LX/0rYJ;->LIZ(LX/0rYJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0rYJ;

    move-result-object v7

    iget-object v8, v0, LX/0TFW;->LIZLLL:LX/0nX6;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v10

    new-instance v9, Lkotlin/jvm/internal/AwS137S1100000_24_I1;

    const/16 v1, 0x12

    invoke-direct {v9, v6, v11, v1}, Lkotlin/jvm/internal/AwS137S1100000_24_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;I)V

    iget-object v6, v12, LX/0rY9;->LJ:Lkotlin/jvm/functions/Function2;

    iget-object v2, v3, LX/0rYE;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0rYd;

    invoke-direct {v1, v11, v9, v2, v6}, LX/0rYd;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS137S1100000_24_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LX/0TFW;->LIZLLL:LX/0nX6;

    iget-object v1, v1, LX/0nX6;->LIZ:Ljava/util/List;

    invoke-virtual {v10, v1}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move/from16 v1, v16

    invoke-static {v8, v2, v5, v1}, LX/0nX6;->LIZ(LX/0nX6;Ljava/util/List;ZI)LX/0nX6;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v0, v4, v7, v2, v1}, LX/0TFW;->LIZ(LX/0TFW;LX/0rY6;LX/0rYJ;LX/0nX6;I)LX/0TFW;

    move-result-object v0

    goto/16 :goto_6

    :cond_9
    const/4 v7, 0x0

    goto :goto_7

    :cond_a
    iget-object v2, v0, LX/0TFW;->LIZLLL:LX/0nX6;

    iget-boolean v1, v2, LX/0nX6;->LIZIZ:Z

    if-eqz v1, :cond_6

    iget-object v2, v2, LX/0nX6;->LIZ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_c

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v1, 0x0

    :goto_8
    const/4 v8, 0x7

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0TFW;->LIZLLL:LX/0nX6;

    invoke-static {v1, v7, v5, v13}, LX/0nX6;->LIZ(LX/0nX6;Ljava/util/List;ZI)LX/0nX6;

    move-result-object v1

    invoke-static {v0, v7, v7, v1, v8}, LX/0TFW;->LIZ(LX/0TFW;LX/0rY6;LX/0rYJ;LX/0nX6;I)LX/0TFW;

    move-result-object v0

    goto/16 :goto_6

    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0rYT;

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_8

    :cond_e
    iget-object v2, v0, LX/0TFW;->LIZIZ:LX/0rZ2;

    instance-of v1, v2, LX/0rYK;

    if-eqz v1, :cond_f

    move-object v1, v2

    check-cast v1, LX/0rYK;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0rYK;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_f
    instance-of v1, v2, LX/0rZ6;

    if-eqz v1, :cond_10

    check-cast v2, LX/0rZ6;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0rZ6;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    :goto_9
    new-instance v6, LX/0rYT;

    iget-object v1, v12, LX/0rY9;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {v6, v1, v4}, LX/0rYT;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    iget-object v3, v0, LX/0TFW;->LIZLLL:LX/0nX6;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0TFW;->LIZLLL:LX/0nX6;

    iget-object v1, v1, LX/0nX6;->LIZ:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0nX6;

    invoke-direct {v1, v2, v5}, LX/0nX6;-><init>(Ljava/util/List;Z)V

    invoke-static {v0, v7, v7, v1, v8}, LX/0TFW;->LIZ(LX/0TFW;LX/0rY6;LX/0rYJ;LX/0nX6;I)LX/0TFW;

    move-result-object v0

    goto/16 :goto_6

    :cond_11
    move-object v4, v1

    goto :goto_9

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v8, LX/0Tx8;->LIZ:LX/0Tx8;

    const/16 v24, 0x40

    move-wide/from16 v16, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-wide/from16 v21, v3

    move-object/from16 v23, v7

    invoke-static/range {v14 .. v24}, LX/0Tx8;->LJI(JJLX/0rYe;Ljava/lang/String;Ljava/lang/Boolean;JLjava/lang/String;I)LX/0Wq6;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v9, LX/0XXt;->CLICK_INVITE_BUTTON:LX/0XXt;

    invoke-virtual {v8, v6, v9, v3, v4}, LX/0Tx8;->LIZJ(LX/0Wq6;LX/0XXt;J)LX/0WqC;

    move-result-object v28

    if-nez v28, :cond_13

    invoke-virtual {v8, v6}, LX/0Tx8;->LJ(LX/0Wq6;)LX/0Wq6;

    goto/16 :goto_5

    :cond_13
    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move/from16 v29, v5

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    invoke-virtual/range {v25 .. v31}, LX/0rYN;->LIZJ(LX/0Wq6;LX/0XXt;LX/0WqC;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v14, v0, LX/0TFW;->LIZJ:LX/0rYJ;

    new-instance v15, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v3, 0x79

    invoke-direct {v15, v6, v14, v3}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0Wq6;LX/0rYJ;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v3, 0x43

    invoke-direct {v11, v6, v14, v3}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0Wq6;LX/0rYJ;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v3, 0x44

    invoke-direct {v10, v6, v14, v3}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0Wq6;LX/0rYJ;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v3, 0x18

    invoke-direct {v9, v6, v14, v3}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(LX/0Wq6;LX/0rYJ;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v3, 0x45

    invoke-direct {v8, v6, v14, v3}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0Wq6;LX/0rYJ;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v3, 0x46

    invoke-direct {v4, v6, v14, v3}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0Wq6;LX/0rYJ;I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/0rYJ;

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v20}, LX/0rYJ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v3, 0xb

    invoke-static {v0, v7, v14, v7, v3}, LX/0TFW;->LIZ(LX/0TFW;LX/0rY6;LX/0rYJ;LX/0nX6;I)LX/0TFW;

    move-result-object v0

    goto/16 :goto_5

    :cond_14
    move-object v6, v7

    goto/16 :goto_4

    :cond_15
    iget-object v6, v4, LX/0rY6;->LIZLLL:Ljava/lang/String;

    const-string v3, "comment_invitation_guide"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v6, v4, LX/0rY6;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_3

    :cond_16
    iget v3, v4, LX/0rY6;->LJ:I

    if-ne v3, v13, :cond_18

    iget-object v6, v4, LX/0rY6;->LJIIIZ:Ljava/util/Map;

    if-eqz v6, :cond_17

    const-string v3, "link_page"

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    :cond_17
    iget-object v6, v4, LX/0rY6;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_3

    :cond_18
    iget-object v6, v4, LX/0rY6;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_3

    :cond_19
    instance-of v3, v4, LX/0rYK;

    if-eqz v3, :cond_1a

    check-cast v4, LX/0rYK;

    iget-object v6, v4, LX/0rYK;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1a
    instance-of v3, v4, LX/0rYC;

    if-eqz v3, :cond_1b

    check-cast v4, LX/0rYC;

    iget-object v6, v4, LX/0rYC;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1b
    instance-of v3, v4, LX/0rYE;

    if-eqz v3, :cond_1f

    check-cast v4, LX/0rYE;

    iget-object v6, v4, LX/0rYE;->LIZJ:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1c
    sget-object v9, LX/0rYe;->MODERATOR:LX/0rYe;

    goto/16 :goto_2

    :cond_1d
    const-wide/16 v10, 0x0

    goto/16 :goto_1

    :cond_1e
    move-object/from16 v25, v7

    goto/16 :goto_0

    :cond_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL(LX/0TFW;LX/0rYO;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleErrorCode called with: errorCode = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0rYO;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result.throwable = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0rYO;->LJFF:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",user_id = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestInviteRoutingCapability"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0TFW;->LIZIZ:LX/0rZ2;

    instance-of v0, v0, LX/0rY6;

    if-eqz v0, :cond_1

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/32 v1, 0x3d1ab0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xd1

    invoke-direct {v3, p1, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0TFW;LX/0rY9;I)V

    iget-object v0, p0, LX/0rY9;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    new-instance v4, LX/16GU;

    invoke-direct {v4, v2}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1161d7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{0}"

    invoke-static {v1, v0, v6, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f115b31

    invoke-virtual {v4, v0}, LX/16GU;->LJIIIIZZ(I)V

    const v0, 0x7f041b5a

    invoke-virtual {v4, v0}, LX/16GU;->LJI(I)V

    iput-boolean v5, v4, LX/16GU;->LJIILL:Z

    const v0, 0x7f1161d5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0rZ3;->LIZ:LX/0rZ3;

    invoke-virtual {v4, v1, v0}, LX/16GU;->LJIILLIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v0, 0x7f1161d6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v3, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/16GU;->LJIIZILJ(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_3

    :cond_2
    const-wide/16 v3, 0x0

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    invoke-static {p5}, LX/0H7a;->LJJIJIIJIL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p5}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p2, LX/0rYO;->LJFF:Ljava/lang/Throwable;

    instance-of v0, v0, LX/0Eyp;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f116330

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .locals 1

    iget-object v0, p0, LX/0rY9;->LJIIL:LX/0SiT;

    invoke-virtual {v0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    return-object v0
.end method

.method public final LJI(LX/0TFW;)V
    .locals 44

    move-object/from16 v7, p1

    iget-object v4, v7, LX/0TFW;->LIZIZ:LX/0rZ2;

    instance-of v0, v4, LX/0rY6;

    const/4 v10, 0x1

    const/4 v9, 0x2

    const/4 v5, 0x0

    const-string v24, ""

    move-object/from16 v8, p0

    if-eqz v0, :cond_7

    check-cast v4, LX/0rY6;

    iget-object v0, v7, LX/0TFW;->LIZ:LX/0rYB;

    invoke-virtual {v0}, LX/0rYB;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v14

    iget-object v1, v4, LX/0rY6;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0TFW;->LIZ:LX/0rYB;

    invoke-virtual {v0}, LX/0rYB;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    :cond_0
    iget-object v0, v8, LX/0rY9;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v18

    iget v0, v4, LX/0rY6;->LJII:I

    int-to-long v2, v0

    move-wide/from16 v16, v14

    move-wide/from16 v20, v2

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v22}, LX/0rY9;->LIZJ(JJJLjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rap;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/0rXo;->LIZIZ()Z

    move-result v10

    iget-object v0, v8, LX/0rY9;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    new-instance v0, Lwebcast/data/multilive_biz/BizInviteParams;

    invoke-direct {v0}, Lwebcast/data/multilive_biz/BizInviteParams;-><init>()V

    iget v6, v4, LX/0rY6;->LJ:I

    iput v6, v0, Lwebcast/data/multilive_biz/BizInviteParams;->source:I

    iget-boolean v6, v4, LX/0rY6;->LJI:Z

    iput-boolean v6, v0, Lwebcast/data/multilive_biz/BizInviteParams;->noticeConfirmed:Z

    iget-object v6, v7, LX/0TFW;->LIZ:LX/0rYB;

    invoke-virtual {v6}, LX/0rYB;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->matchTicketId:Ljava/lang/String;

    invoke-static {v0, v14, v15, v6}, LX/0rY9;->LJFF(Lwebcast/data/multilive_biz/BizInviteParams;JLjava/lang/String;)V

    if-eqz v10, :cond_1

    iput v9, v0, Lwebcast/data/multilive_biz/BizInviteParams;->hostOriginIntent:I

    :cond_1
    iget v6, v4, LX/0rY6;->LJII:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3ServiceCancelInviteTimerSetting;->getValue()J

    move-result-wide v19

    iget v4, v4, LX/0rY6;->LJ:I

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v14, v15, v5}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    move-object/from16 v24, v9

    :cond_2
    if-eqz v10, :cond_6

    const-wide/16 v25, 0x2

    :goto_0
    const/16 v28, 0x0

    const/16 v29, 0x6100

    new-instance v11, LX/0rZE;

    move/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v27, v5

    move-object/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v29}, LX/0rZE;-><init>(JJLwebcast/data/multilive_biz/BizInviteParams;Ljava/lang/String;IJILX/0rap;Ljava/util/List;Ljava/lang/String;JLX/0ram;II)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v2, v11, LX/0rZE;->LIZIZ:J

    invoke-static {v2, v3, v1}, LX/0rZc;->LJI(JLjava/lang/String;)V

    :cond_3
    iget-wide v2, v11, LX/0rZE;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0rXr;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-nez v2, :cond_18

    iget-object v0, v7, LX/0TFW;->LIZJ:LX/0rYJ;

    iget-object v0, v0, LX/0rYJ;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0rYO;

    invoke-virtual {v7}, LX/0TFW;->LIZIZ()LX/0rY8;

    move-result-object v2

    sget-object v3, LX/0q00;->UNIFIED:LX/0q00;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "session_null"

    const/16 v9, 0x68

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v1 .. v9}, LX/0rYO;-><init>(LX/0rY8;LX/0q00;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;I)V

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const-wide/16 v25, 0x1

    goto :goto_0

    :cond_7
    instance-of v0, v4, LX/0rYC;

    const-wide/16 v14, 0x0

    if-nez v0, :cond_f

    instance-of v0, v4, LX/0rYE;

    if-nez v0, :cond_f

    instance-of v0, v4, LX/0rYK;

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/0TFW;->LIZ:LX/0rYB;

    iget-object v6, v0, LX/0rYB;->LIZ:Ljava/util/List;

    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rYL;

    sget-object v22, LX/0rap;->InviteeList:LX/0rap;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rYL;

    iget-wide v0, v2, LX/0rYL;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v14

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_3
    iget-wide v0, v2, LX/0rYL;->LIZ:J

    const/16 v21, 0x3c

    move-wide/from16 v18, v0

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v21}, LX/0rYD;->LJI(JJLjava/lang/String;I)LX/1KN3;

    move-result-object v11

    iget-object v1, v2, LX/0rYL;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0rXn;

    invoke-direct {v0, v11, v5, v1}, LX/0rXn;-><init>(LX/1KN3;LX/0rZD;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v8, LX/0rY9;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v16

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0rXo;->LIZIZ()Z

    move-result v11

    iget-object v0, v8, LX/0rY9;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    iget-wide v14, v3, LX/0rYL;->LIZ:J

    if-eqz v11, :cond_e

    new-instance v2, Lwebcast/data/multilive_biz/BizInviteParams;

    invoke-direct {v2}, Lwebcast/data/multilive_biz/BizInviteParams;-><init>()V

    iput v10, v2, Lwebcast/data/multilive_biz/BizInviteParams;->source:I

    iput v9, v2, Lwebcast/data/multilive_biz/BizInviteParams;->hostOriginIntent:I

    :goto_4
    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v0, v3, LX/0rYL;->LIZ:J

    invoke-static {v0, v1, v5}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object/from16 v24, v0

    :cond_a
    if-eqz v11, :cond_d

    const-wide/16 v25, 0x2

    :goto_5
    const/16 v29, 0x6140

    new-instance v11, LX/0rZE;

    move/from16 v21, v10

    move-object/from16 v23, v4

    move-object/from16 v27, v5

    move/from16 v28, v18

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v29}, LX/0rZE;-><init>(JJLwebcast/data/multilive_biz/BizInviteParams;Ljava/lang/String;IJILX/0rap;Ljava/util/List;Ljava/lang/String;JLX/0ram;II)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rYL;

    iget-object v2, v3, LX/0rYL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-wide v0, v3, LX/0rYL;->LIZ:J

    invoke-static {v0, v1, v2}, LX/0rZc;->LJI(JLjava/lang/String;)V

    :cond_c
    iget-wide v0, v3, LX/0rYL;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rXr;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    const-wide/16 v25, 0x1

    goto :goto_5

    :cond_e
    move-object v2, v5

    goto :goto_4

    :cond_f
    iget-object v0, v7, LX/0TFW;->LIZ:LX/0rYB;

    invoke-virtual {v0}, LX/0rYB;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v1

    iget-object v2, v7, LX/0TFW;->LIZIZ:LX/0rZ2;

    instance-of v0, v2, LX/0rZ6;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0rZ6;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/0rZ6;->LIZ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sendInviteBySession entryType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0TFW;->LIZIZ()LX/0rY8;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " shareIntent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MultiGuestInviteRoutingCapability"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LJII:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v14

    if-lez v0, :cond_17

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_10
    :goto_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {}, LX/0rXo;->LIZIZ()Z

    move-result v12

    iget-object v4, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    const-wide/16 v17, -0x1

    move-wide v13, v2

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v19}, LX/0rY9;->LIZJ(JJJLjava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0rap;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v4, v8, LX/0rY9;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v26

    new-instance v4, Lwebcast/data/multilive_biz/BizInviteParams;

    invoke-direct {v4}, Lwebcast/data/multilive_biz/BizInviteParams;-><init>()V

    iput v0, v4, Lwebcast/data/multilive_biz/BizInviteParams;->source:I

    new-array v11, v10, [Ljava/lang/Long;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v32, 0x0

    aput-object v10, v11, v32

    invoke-static {v11}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iput-object v10, v4, Lwebcast/data/multilive_biz/BizInviteParams;->outRoomInviteeList:Ljava/util/List;

    iget-object v10, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->matchTicketId:Ljava/lang/String;

    invoke-static {v4, v2, v3, v10}, LX/0rY9;->LJFF(Lwebcast/data/multilive_biz/BizInviteParams;JLjava/lang/String;)V

    if-eqz v12, :cond_11

    iput v9, v4, Lwebcast/data/multilive_biz/BizInviteParams;->hostOriginIntent:I

    :cond_11
    invoke-static {}, LX/0Tbm;->LJ()Ljava/lang/String;

    move-result-object v31

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3ServiceCancelInviteTimerSetting;->getValue()J

    move-result-wide v33

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_12

    invoke-static {v2, v3, v9}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_12

    move-object/from16 v24, v10

    :cond_12
    if-eqz v12, :cond_14

    const-wide/16 v39, 0x2

    :goto_a
    const/16 v43, 0x6100

    new-instance v11, LX/0rZE;

    move-object/from16 v25, v11

    move-wide/from16 v28, v2

    move-object/from16 v30, v4

    move/from16 v35, v0

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v24

    move-object/from16 v41, v9

    move/from16 v42, v32

    invoke-direct/range {v25 .. v43}, LX/0rZE;-><init>(JJLwebcast/data/multilive_biz/BizInviteParams;Ljava/lang/String;IJILX/0rap;Ljava/util/List;Ljava/lang/String;JLX/0ram;II)V

    iget-object v2, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-wide v0, v11, LX/0rZE;->LIZIZ:J

    invoke-static {v0, v1, v2}, LX/0rZc;->LJI(JLjava/lang/String;)V

    :cond_13
    iget-wide v0, v11, LX/0rZE;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rXr;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    const-wide/16 v39, 0x1

    goto :goto_a

    :sswitch_0
    const-string v0, "multi_guest_invite_suggest"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_8

    :sswitch_1
    const-string v0, "multi_guest_invite_by_capsule"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x2

    goto/16 :goto_9

    :sswitch_2
    const-string v0, "multi_guest_invite_by_empty_mask"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_8

    :sswitch_3
    const-string v0, "multi_guest_invite_by_random_match"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x5

    goto/16 :goto_9

    :sswitch_4
    const-string v0, "multi_guest_invite"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_8

    :cond_15
    const/4 v0, 0x1

    goto/16 :goto_9

    :sswitch_5
    const-string v0, "multi_guest_invite_by_user_profile"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_8

    :cond_16
    const/4 v0, 0x3

    goto/16 :goto_9

    :cond_17
    iget-object v0, v8, LX/0rY9;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v15

    goto/16 :goto_7

    :cond_18
    new-instance v1, LX/0rY2;

    invoke-direct {v1, v11, v7, v8}, LX/0rY2;-><init>(LX/0rZE;LX/0TFW;LX/0rY9;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2, v11, v1}, LX/0PnL;->LJZI(LX/0rZE;LX/0W3c;)V

    return-void

    :cond_19
    invoke-interface {v2, v11, v1}, LX/0PnL;->LLJJJJ(LX/0rZE;LX/0W3c;)V

    return-void

    :cond_1a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InviteRequest payload "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0TFW;->LIZIZ:LX/0rZ2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not carry shareIntent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_data_0
    .sparse-switch
        -0x6e8e0b25 -> :sswitch_0
        -0x65305a72 -> :sswitch_1
        -0x5f1d9863 -> :sswitch_2
        -0x131d1b78 -> :sswitch_3
        0x24edd496 -> :sswitch_4
        0x425fc274 -> :sswitch_5
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, LX/0rY9;->LJIIIIZZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, LX/0rY9;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rYv;

    iget-object v0, v0, LX/0rYv;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0rY9;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rXj;

    invoke-virtual {v0}, LX/0rXj;->LIZLLL()V

    iget-object v0, p0, LX/0rY9;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rY9;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
