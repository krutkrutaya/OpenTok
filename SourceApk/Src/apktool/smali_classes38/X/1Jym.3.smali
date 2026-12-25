.class public final LX/1Jym;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# instance fields
.field public final LIZ:LX/1Jyt;

.field public final LIZIZ:Z

.field public LIZJ:LX/1Jy7;

.field public LIZLLL:LX/1JyE;

.field public LJ:Z

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Jyw;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

.field public final LJIIIIZZ:LX/1Jy5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;-><init>()V

    new-instance v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setOwner(Lcom/bytedance/android/live/base/model/user/User;)V

    sput-object v1, LX/1Jym;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-void
.end method

.method public constructor <init>(LX/1Jyt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JyM;LX/1Jxt;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jym;->LIZ:LX/1Jyt;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    iput-boolean v0, p0, LX/1Jym;->LIZIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Jym;->LJ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Jym;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Jym;->LJI:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1Jym;I)V

    iput-object v1, p0, LX/1Jym;->LJII:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    new-instance v0, LX/1Jy5;

    invoke-interface {p1}, LX/1Jyt;->context()Landroid/content/Context;

    move-result-object v4

    new-instance v5, LX/1Jyp;

    invoke-direct {v5, p0}, LX/1Jyp;-><init>(LX/1Jym;)V

    move-object v2, p4

    move-object v1, p3

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/1Jy5;-><init>(LX/1JyM;LX/1Jxt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;LX/1Jyp;)V

    iput-object v0, p0, LX/1Jym;->LJIIIIZZ:LX/1Jy5;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 7

    iget-object v0, p0, LX/1Jym;->LIZJ:LX/1Jy7;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->isInLinkmic:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iget-object v0, p0, LX/1Jym;->LIZJ:LX/1Jy7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->optPairType:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v0, 0x2

    :goto_1
    sub-int/2addr v0, v6

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x4

    goto :goto_1
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->uf1()LX/1K6D;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, LX/0RnD;->LIZJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_b

    invoke-interface {v3}, LX/1K6D;->getState()LX/1Jyy;

    move-result-object v0

    iget-wide v1, v0, LX/1Jyy;->LIZLLL:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_b

    invoke-interface {v3}, LX/1K6D;->LJIILL()LX/1Jyx;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    iget-object v0, v5, LX/1Jyx;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1K0K;

    iget-object v0, v2, LX/1K0K;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1K0K;->LIZJ:Z

    if-eqz v0, :cond_2

    iget v1, v2, LX/1K0K;->LJFF:I

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_3
    iget-object v0, v2, LX/1K0K;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/1K0F;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K0K;

    iget-object v0, v0, LX/1K0K;->LJ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, LX/1Jym;->LJFF:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, LX/1Jym;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-eqz v0, :cond_7

    iget-object v2, v5, LX/1Jyx;->LIZ:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    return-object v4

    :cond_b
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_c
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 10

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1JyE;->UNAVAILABLE:LX/1JyE;

    invoke-virtual {p0, v0}, LX/1Jym;->LIZLLL(LX/1JyE;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Jym;->LIZ()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1JyE;->UNAVAILABLE:LX/1JyE;

    invoke-virtual {p0, v0}, LX/1Jym;->LIZLLL(LX/1JyE;)V

    return-void

    :cond_1
    sget-object v6, LX/1JyE;->NORMAL:LX/1JyE;

    iget-boolean v0, p0, LX/1Jym;->LIZIZ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Jym;->LIZJ:LX/1Jy7;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->playType:I

    if-ne v0, v5, :cond_4

    const-string v0, "apply_group"

    :goto_0
    invoke-virtual {p0, v0}, LX/1Jym;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v6, LX/1JyE;->INVITING:LX/1JyE;

    :cond_2
    :goto_1
    sget-object v0, LX/1JyE;->NORMAL:LX/1JyE;

    if-ne v6, v0, :cond_3

    iget-object v0, p0, LX/1Jym;->LIZJ:LX/1Jy7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->inviteBlockReason:I

    if-lez v0, :cond_3

    sget-object v6, LX/1JyE;->UNAVAILABLE:LX/1JyE;

    :cond_3
    invoke-virtual {p0, v6}, LX/1Jym;->LIZLLL(LX/1JyE;)V

    return-void

    :cond_4
    const-string v0, "invite_group"

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1Jym;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, LX/1Jym;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    iget-object v2, p0, LX/1Jym;->LIZJ:LX/1Jy7;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    if-eqz v2, :cond_b

    iget v2, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->playType:I

    if-ne v2, v5, :cond_b

    const/4 v2, 0x1

    :goto_3
    invoke-interface {v4, v0, v1, v2}, LX/0ReD;->LLJJLIIIJLLLLLLLZ(JZ)LX/0Sfh;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostReservationIncomingInviteCtaFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Jym;->LIZJ:LX/1Jy7;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->playType:I

    if-ne v0, v5, :cond_9

    :cond_8
    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0Sfh;->LJIIJ()Z

    move-result v7

    :goto_4
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ReD;->j0(J)J

    move-result-wide v3

    if-eqz v7, :cond_6

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    sget-object v6, LX/1JyE;->INVITING:LX/1JyE;

    goto/16 :goto_1

    :cond_9
    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0Sfh;->LJJIIZI:LX/1JnT;

    sget-object v0, LX/1JnT;->INVITED:LX/1JnT;

    if-ne v1, v0, :cond_a

    invoke-virtual {v2}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/0Sfh;->LJJIJL:Z

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/0Sfh;->LJII()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v7, 0x1

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final LIZLLL(LX/1JyE;)V
    .locals 2

    iget-object v0, p0, LX/1Jym;->LIZLLL:LX/1JyE;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1Jym;->LIZJ:LX/1Jy7;

    invoke-static {v0}, LX/1Jw8;->LIZJ(LX/1Jy7;)Z

    move-result v1

    iget-boolean v0, p0, LX/1Jym;->LJ:Z

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try updateState from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jym;->LIZLLL:LX/1JyE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattlePairViewPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/1Jym;->LIZLLL:LX/1JyE;

    iget-object v0, p0, LX/1Jym;->LIZJ:LX/1Jy7;

    invoke-static {v0}, LX/1Jw8;->LIZJ(LX/1Jy7;)Z

    move-result v1

    iput-boolean v1, p0, LX/1Jym;->LJ:Z

    iget-object v0, p0, LX/1Jym;->LIZ:LX/1Jyt;

    invoke-interface {v0, p1, v1}, LX/1Jyt;->h3(LX/1JyE;Z)V

    :cond_1
    return-void
.end method
