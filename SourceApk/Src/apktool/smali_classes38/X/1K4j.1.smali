.class public final LX/1K4j;
.super LX/1K4s;
.source "SourceFile"

# interfaces
.implements LX/0VTb;


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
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
.field public LLJJIJI:Ljava/lang/Long;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/1K4d;

.field public final LLJJJJ:LX/0SiT;

.field public final LLJJJJJIL:Lkotlin/jvm/internal/AwS588S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1K4j;

    const-string v2, "linkMessageCenter"

    const-string v0, "getLinkMessageCenter()Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1K4j;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;LX/1K4t;)V
    .locals 6

    invoke-direct {p0, p1}, LX/1K4s;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;)V

    const/4 v0, 0x1

    iput v0, p0, LX/1K4j;->LLJJIJIL:I

    const-string v0, ""

    iput-object v0, p0, LX/1K4j;->LLJJJ:Ljava/lang/String;

    new-instance v0, LX/1K4d;

    invoke-direct {v0}, LX/1K4d;-><init>()V

    iput-object v0, p0, LX/1K4j;->LLJJJIL:LX/1K4d;

    new-instance v5, LX/0SiT;

    const-string v0, "LINK_MESSAGE_CENTER"

    invoke-direct {v5, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v5, p0, LX/1K4j;->LLJJJJ:LX/0SiT;

    new-instance v4, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x60

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1K4j;I)V

    iput-object v4, p0, LX/1K4j;->LLJJJJJIL:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    iget-object v3, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/core/countdown/MultiCoHostCountDownEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K4j;Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/core/countdown/MultiCoHostCountDownRemoveEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x32b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v5}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;->LIZ(LX/0TXE;)V

    :cond_2
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const-class v0, LX/1JoZ;

    invoke-interface {v1, v0, v4}, LX/0ReD;->h0(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/1K4j;->LLJJJJ:LX/0SiT;

    invoke-virtual {v0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;->LJ(LX/0TXE;)V

    :cond_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1JoZ;

    iget-object v0, p0, LX/1K4j;->LLJJJJJIL:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1K4j;->LLJJIJI:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJIIJ(I)Z
    .locals 3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->LLLLIIIILLL()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    if-ne p1, v2, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIJJI(Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;LX/1K5Z;IZZZ)V
    .locals 15

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v0

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    if-eqz v3, :cond_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v2 .. v7}, LX/1Jw2;->LJLLL(Ljava/lang/String;LX/1K5Z;IZZZ)V

    return-void

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    move-object/from16 v0, p1

    iget-wide v13, v0, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;->fromUserId:J

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;->linkerInviteMsgExtra:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteMessageExtra;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteMessageExtra;->otherRivalExtra:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-lez v0, :cond_3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v6, :cond_4

    sget-object v1, LX/1Erd;->INVITE_WITHDRAW:LX/1Erd;

    :goto_1
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-virtual {v1}, LX/1Erd;->getValue()Ljava/lang/String;

    move-result-object v9

    move v10, v5

    move v12, v7

    invoke-static/range {v8 .. v14}, LX/1Jw2;->LJLLJ(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZJ)V

    return-void

    :cond_4
    const/4 v2, 0x5

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_8

    if-eq v4, v0, :cond_7

    if-eq v4, v1, :cond_6

    if-eq v4, v2, :cond_5

    sget-object v1, LX/1Erd;->UNKNOW:LX/1Erd;

    goto :goto_1

    :cond_5
    sget-object v1, LX/1Erd;->OVER_TIME:LX/1Erd;

    goto :goto_1

    :cond_6
    sget-object v1, LX/1Erd;->REJECT:LX/1Erd;

    goto :goto_1

    :cond_7
    sget-object v1, LX/1Erd;->ACCEPT:LX/1Erd;

    goto :goto_1

    :cond_8
    if-eq v4, v0, :cond_b

    if-eq v4, v1, :cond_a

    if-eq v4, v2, :cond_9

    sget-object v1, LX/1Erd;->UNKNOW:LX/1Erd;

    goto :goto_1

    :cond_9
    sget-object v1, LX/1Erd;->OVER_TIME:LX/1Erd;

    goto :goto_1

    :cond_a
    sget-object v1, LX/1Erd;->REJECT:LX/1Erd;

    goto :goto_1

    :cond_b
    sget-object v1, LX/1Erd;->ACCEPT:LX/1Erd;

    goto :goto_1
.end method

.method public final LJIIL(Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;ILjava/util/Map;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v8

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/1K4j;->LLJJIJIIJIL:Z

    move/from16 v13, p2

    move-object/from16 v1, p1

    move-object v10, v2

    move-object v11, v1

    move v13, v13

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/1K4s;->LJIIJJI(Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;LX/1K5Z;IZZZ)V

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/1Jzu;

    const/4 v3, 0x1

    iget-wide v4, v1, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;->fromRoomId:J

    iget-wide v6, v1, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;->fromUserId:J

    iget-object v12, v1, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;->fromLinkmicIdStr:Ljava/lang/String;

    if-nez v12, :cond_2

    const-string v12, ""

    :cond_2
    const/4 v15, 0x0

    const-string v0, "permit"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v21, 0x3b10

    const-wide/16 v10, 0x0

    move-object/from16 v14, p3

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-direct/range {v2 .. v21}, LX/1Jzu;-><init>(IJJJJLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    new-instance v0, LX/1K4m;

    invoke-direct {v0}, LX/1K4m;-><init>()V

    invoke-interface {v1, v2, v0}, LX/0ReE;->LJJLIIIIJ(LX/1Jzu;LX/0N9h;)V

    return-void
.end method

.method public final LJIILIIL(LX/1K5Z;ILjava/util/Map;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K5Z;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;-><init>()V

    const/4 v2, 0x1

    const/4 v8, 0x0

    move-object/from16 v3, p0

    iget-boolean v1, v3, LX/1K4j;->LLJJIJIIJIL:Z

    move/from16 v14, p2

    move-object/from16 v0, p1

    move-object v3, v3

    move-object v5, v0

    move v6, v14

    move v7, v2

    move v9, v1

    invoke-virtual/range {v3 .. v9}, LX/1K4s;->LJIIJJI(Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;LX/1K5Z;IZZZ)V

    const-wide/16 v11, 0x0

    const/4 v4, 0x1

    if-ne v14, v2, :cond_4

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/1K5Z;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v1, :cond_a

    iget-wide v1, v1, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/1K5K;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->LLLLLLIL()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    iget-wide v2, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;->sendUserId:J

    cmp-long v1, v2, v11

    if-eqz v1, :cond_0

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v5

    cmp-long v1, v2, v5

    if-eqz v1, :cond_0

    move-object v7, v8

    :cond_1
    check-cast v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v1

    invoke-interface {v1}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v2

    sget-object v1, LX/1F8b;->WAITED:LX/1F8b;

    if-ne v2, v1, :cond_2

    if-eqz v10, :cond_3

    :cond_2
    if-eqz v7, :cond_4

    invoke-static {v7}, LX/1JmS;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;)J

    move-result-wide v2

    cmp-long v1, v2, v11

    if-lez v1, :cond_4

    :cond_3
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0SDO;->LJIJJ(Z)V

    :cond_4
    if-eqz v0, :cond_9

    iget-wide v5, v0, LX/1K5Z;->LIZJ:J

    iget-wide v7, v0, LX/1K5Z;->LIZIZ:J

    iget-wide v9, v0, LX/1K5Z;->LIZLLL:J

    iget-wide v11, v0, LX/1K5Z;->LJ:J

    :goto_1
    if-ne v14, v4, :cond_7

    if-eqz v0, :cond_8

    const-string v2, "MultiCoHostBeInvitedPresenter"

    const-string v1, "Quick Recommend invitee-side / T071a / manual accept"

    invoke-static {v0, v2, v1}, LX/1Jzj;->LIZIZ(LX/1K5Z;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v0}, LX/1Jzj;->LIZ(LX/1K5Z;)Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;

    move-result-object v17

    :goto_3
    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/1K5Z;->LJFF:Ljava/lang/String;

    if-nez v13, :cond_6

    :cond_5
    const-string v13, ""

    :cond_6
    const/16 v16, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "permitNewArc"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x3900

    new-instance v3, LX/1Jzu;

    move-object v1, v3

    move-object/from16 v15, p3

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-direct/range {v3 .. v22}, LX/1Jzu;-><init>(IJJJJLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    new-instance v0, LX/1K4n;

    invoke-direct {v0, v14}, LX/1K4n;-><init>(I)V

    invoke-interface {v2, v1, v0}, LX/0ReE;->LJJLIIIIJ(LX/1Jzu;LX/0N9h;)V

    return-void

    :cond_7
    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    new-instance v17, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1f

    move/from16 v20, v18

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    invoke-direct/range {v17 .. v24}, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_9
    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_a
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final LJIILJJIL(Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;ILjava/util/Map;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v12

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/1K4j;->LLJJIJIIJIL:Z

    move/from16 v0, p2

    move-object/from16 v5, p1

    move-object v14, v2

    move-object v15, v5

    move/from16 v17, v0

    move/from16 v19, v18

    move/from16 v20, v1

    invoke-virtual/range {v14 .. v20}, LX/1K4s;->LJIIJJI(Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;LX/1K5Z;IZZZ)V

    const-wide/16 v2, 0x0

    cmp-long v1, v12, v2

    if-gtz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v4

    sget-object v3, LX/1K8H;->CO_HOST_START:LX/1K8H;

    const/4 v2, 0x0

    sget-object v1, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v4, v3, v2, v1}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    :cond_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v6, LX/1Jzu;

    iget-wide v8, v5, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;->fromRoomId:J

    iget-wide v10, v5, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;->fromUserId:J

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-string v1, "reply"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v25, 0x3b30

    move-object/from16 v18, p3

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v17, v0

    invoke-direct/range {v6 .. v25}, LX/1Jzu;-><init>(IJJJJLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    new-instance v1, LX/1K4l;

    invoke-direct {v1}, LX/1K4l;-><init>()V

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v2, v6, v1, v0}, LX/0ReE;->u(LX/1Jzu;LX/0N9h;LX/1K6j;)V

    return-void
.end method

.method public final LJIILL(LX/1K5Z;ILjava/util/Map;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K5Z;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v13, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;

    invoke-direct {v13}, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;-><init>()V

    const/16 v16, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/1K4j;->LLJJIJIIJIL:Z

    move/from16 v15, p2

    move-object/from16 v3, p1

    move-object v12, v2

    move-object v14, v3

    move v15, v15

    move/from16 v17, v16

    move/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/1K4s;->LJIIJJI(Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;LX/1K5Z;IZZZ)V

    const/4 v5, 0x1

    move-object/from16 v0, p3

    if-ne v15, v5, :cond_3

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v1

    invoke-interface {v1}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v4

    sget-object v1, LX/1F8b;->WAITED:LX/1F8b;

    const/4 v8, 0x0

    if-ne v4, v1, :cond_0

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/1K5Z;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v1, :cond_8

    iget-wide v6, v1, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/1K5K;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    invoke-interface {v1, v5}, LX/0SDO;->LJIJJ(Z)V

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v6

    sget-object v4, LX/1K8H;->CO_HOST_START:LX/1K8H;

    sget-object v1, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v6, v4, v8, v1}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInvitationReorderSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_3

    sput-boolean v9, LX/1Jw2;->LJJJI:Z

    const-string v1, "isFromQueueReorder"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "strategyScore"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Double;

    if-eqz v1, :cond_7

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :goto_1
    const-string v1, "strategyName"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    sput-boolean v5, LX/1Jw2;->LJJJI:Z

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/1Jw2;->LJJJIL:Ljava/lang/String;

    sput-object v4, LX/1Jw2;->LJJJJ:Ljava/lang/String;

    :cond_3
    const-wide/16 v12, 0x0

    if-eqz v3, :cond_6

    iget-wide v6, v3, LX/1K5Z;->LIZJ:J

    iget-wide v8, v3, LX/1K5Z;->LIZIZ:J

    iget-wide v10, v3, LX/1K5Z;->LIZLLL:J

    iget-wide v12, v3, LX/1K5Z;->LJ:J

    :goto_2
    if-ne v15, v5, :cond_4

    if-eqz v3, :cond_5

    const-string v4, "MultiCoHostBeInvitedPresenter"

    const-string v1, "Quick Recommend invitee-side / T071a / manual accept"

    invoke-static {v3, v4, v1}, LX/1Jzj;->LIZIZ(LX/1K5Z;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v3}, LX/1Jzj;->LIZ(LX/1K5Z;)Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;

    move-result-object v18

    :goto_4
    const/4 v5, 0x0

    const/4 v14, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "replyNewArc"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v23, 0x3920

    new-instance v4, LX/1Jzu;

    move-object/from16 v17, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v23}, LX/1Jzu;-><init>(IJJJJLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    new-instance v1, LX/1K4k;

    invoke-direct {v1, v15, v2}, LX/1K4k;-><init>(ILX/1K4j;)V

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v3, v4, v1, v0}, LX/0ReE;->u(LX/1Jzu;LX/0N9h;LX/1K6j;)V

    return-void

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    new-instance v18, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x1f

    move/from16 v21, v19

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    invoke-direct/range {v18 .. v25}, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_6
    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v1, v8

    goto/16 :goto_0
.end method

.method public final LJIILLIIL(J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1K4j;->LLJJIJI:Ljava/lang/Long;

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1K4j;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LJIJI(Z)V
    .locals 3

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LJII()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS0S0010000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LY/AfS0S0010000_36_I1;-><init>(ZI)V

    sget-object v0, LX/1K4o;->LL:LX/1K4o;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LJIJJ(Z)V
    .locals 3

    const/4 v0, 0x7

    invoke-static {v0, p1}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LJII()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS0S0010000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LY/AfS0S0010000_36_I1;-><init>(ZI)V

    sget-object v0, LX/1K4p;->LL:LX/1K4p;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LJIJJLI()V
    .locals 1

    const-string v0, "new_user"

    iput-object v0, p0, LX/1K4j;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public final LJJ(Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateMuteForCohostInvitationDuringMG, isChecked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forThisLiveOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostBeInvitedPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1K4h;->LIZLLL:LX/1K4h;

    xor-int/lit8 v2, p1, 0x1

    iget-object v0, p0, LX/1K4j;->LLJJJIL:LX/1K4d;

    invoke-virtual {v0, v1, v2}, LX/1K4d;->LIZ(LX/1K4f;Z)LX/07nX;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LJII()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ImZ;->subscribe()LX/03CW;

    :cond_0
    invoke-static {v2}, LX/1JwL;->LJIIJ(Z)V

    return-void
.end method

.method public final LLLLZLLLI(Lcom/bytedance/android/livesdk/model/message/LinkBusinessMessage;)V
    .locals 2

    const-string v1, "MultiCoHostBeInvitedPresenter"

    const-string v0, "onReceiveLinkBusinessMessage"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostBeInvitedContract$AbsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostBeInvitedContract$AbsView;->SY(Lcom/bytedance/android/livesdk/model/message/LinkBusinessMessage;)V

    :cond_0
    return-void
.end method
