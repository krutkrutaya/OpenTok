.class public final Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/1KAI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1K68;",
        ">;",
        "LX/1KAI;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:J

.field public LLJJJJ:LX/1K6D;

.field public LLJJJJJIL:LX/1K5I;

.field public final LLJJJJLIIL:LX/1K54;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJI:Ljava/lang/String;

    new-instance v1, LX/1K54;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1K54;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJJLIIL:LX/1K54;

    return-void
.end method


# virtual methods
.method public final IW2(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final K11()V
    .locals 0

    return-void
.end method

.method public final KK0()V
    .locals 0

    return-void
.end method

.method public final Ka3()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1K68;

    iget-object v0, v0, LX/1K68;->LLJJIJIL:LX/1K6Q;

    instance-of v0, v0, LX/1K6X;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIL:Z

    iget-wide v4, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJIL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[CohostV2][invitee] local_timeout room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " inv="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInviteeViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/1KFo;->LIZ:LX/1KFo;

    sget-object v0, LX/1EnQ;->TIMEOUT:LX/1EnQ;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->Oa3(LX/1KBl;LX/1EnQ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v1, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJIL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1K68;

    iget-object v0, v0, LX/1K68;->LLJJIJIL:LX/1K6Q;

    instance-of v0, v0, LX/1K6X;

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v3

    iget-wide v1, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJIL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1K68;

    iget-object v0, v0, LX/1K68;->LLJJIJIL:LX/1K6Q;

    instance-of v0, v0, LX/1K6X;

    if-eqz v0, :cond_3

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    throw v3
.end method

.method public final LLIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final La3()V
    .locals 24

    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJ:Z

    if-nez v0, :cond_14

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1K68;

    iget-object v0, v0, LX/1K68;->LLJJIJIL:LX/1K6Q;

    instance-of v0, v0, LX/1K6X;

    if-eqz v0, :cond_14

    iget-object v2, v7, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJJ:LX/1K6D;

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/1K6D;->getState()LX/1Jyy;

    move-result-object v0

    iget-boolean v0, v0, LX/1Jyy;->LIZ:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :try_start_0
    new-instance v1, LX/1KBL;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KBL;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v1}, LX/1K6D;->LJIIJJI(LX/1KBL;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v11, "CoHostInviteeViewModel"

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "query panel hosts failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " inviterId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_14

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1K6M;

    iget-wide v3, v0, LX/1K6M;->LIZ:J

    iget-wide v1, v7, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :goto_1
    check-cast v5, LX/1K6M;

    if-nez v5, :cond_4

    return-void

    :cond_3
    move-object v5, v15

    goto :goto_1

    :cond_4
    iget-object v5, v5, LX/1K6M;->LJIIJ:Ljava/lang/Long;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_14

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v6}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS31S0000100_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v9, v10, v0}, Lkotlin/jvm/internal/AwS31S0000100_36_I1;-><init>(JI)V

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    sget-object v1, LX/1K6L;->LL:LX/1K6L;

    new-instance v0, LX/0Arx;

    invoke-direct {v0, v2, v1}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K6M;

    iget-wide v4, v0, LX/1K6M;->LIZ:J

    iget-wide v0, v7, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_7

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1K68;

    iget-object v6, v0, LX/1K68;->LLJJJIL:LX/1K5l;

    iget-object v2, v6, LX/1K5l;->LIZLLL:Ljava/util/List;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_8

    const/16 v1, 0x10

    :cond_8
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1K5o;

    iget-object v0, v0, LX/1K5o;->LIZ:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    iget-object v1, v6, LX/1K5l;->LIZLLL:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v13, 0x1

    if-ltz v13, :cond_a

    check-cast v0, LX/1K5o;

    iget-object v0, v0, LX/1K5o;->LIZ:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v4

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v15

    :cond_b
    invoke-static {v12}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/1K6H;

    invoke-direct {v2, v7, v0}, LX/1K6H;-><init>(Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;Ljava/util/Map;)V

    new-instance v1, LY/AComparatorS455S0100000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LY/AComparatorS455S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1K6M;

    iget-wide v0, v3, LX/1K6M;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_c

    iget-wide v0, v3, LX/1K6M;->LIZ:J

    new-instance v15, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    invoke-direct {v15}, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;-><init>()V

    iput-wide v0, v15, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->userId:J

    iget-object v2, v3, LX/1K6M;->LJII:Ljava/lang/String;

    iput-object v2, v15, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->displayId:Ljava/lang/String;

    iget-object v2, v3, LX/1K6M;->LJI:Ljava/lang/String;

    iput-object v2, v15, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->nickname:Ljava/lang/String;

    iget-object v2, v3, LX/1K6M;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v2, v15, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-wide v2, v3, LX/1K6M;->LJIIIZ:J

    iput-wide v2, v15, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->followStatus:J

    new-instance v16, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    invoke-direct/range {v16 .. v16}, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;-><init>()V

    new-instance v17, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    invoke-direct/range {v17 .. v17}, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;-><init>()V

    const/16 v18, 0x0

    const/16 v20, 0x0

    iget-wide v2, v7, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    cmp-long v12, v0, v2

    if-nez v12, :cond_d

    const/16 v22, 0x1

    :goto_5
    const/16 v23, 0x50

    new-instance v14, LX/1K5o;

    move-object/from16 v19, v18

    move/from16 v21, v20

    invoke-direct/range {v14 .. v23}, LX/1K5o;-><init>(Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;Lcom/bytedance/android/live/base/model/user/User;Lwebcast/im/JoinGroupMessageExtra$RivalExtra;IZZI)V

    :cond_c
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/16 v22, 0x0

    goto :goto_5

    :cond_e
    iget-object v1, v6, LX/1K5l;->LIZLLL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K5o;

    iget-object v0, v0, LX/1K5o;->LIZ:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K5o;

    iget-object v0, v0, LX/1K5o;->LIZ:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[CohostV2][invitee] refresh_hosts room="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " inviter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " group="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " old="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/1K5l;->LIZLLL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K5o;

    iget-object v0, v0, LX/1K5o;->LIZ:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K5o;

    iget-object v0, v0, LX/1K5o;->LIZ:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v7, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_14
    return-void
.end method

.method public final Ma3(Ljava/lang/String;)Z
    .locals 6

    iget-object v5, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJJJIL:LX/1K5I;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1K68;

    iget-object v0, v0, LX/1K68;->LLJJIJIL:LX/1K6Q;

    instance-of v0, v0, LX/1K6X;

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJJLIIL:LX/1K54;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CoHostInviteeViewModel_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v2, v5, v0, v3}, LX/1K54;->LIZ(LX/1K5I;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[CohostV2][invitee] cohost_with_guest_infeasible room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " inv="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInviteeViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1KF5;

    const/16 v0, 0x1f

    invoke-direct {v1, v0}, LX/1KF5;-><init>(I)V

    sget-object v0, LX/1EnQ;->REPLIED:LX/1EnQ;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->Oa3(LX/1KBl;LX/1EnQ;)V

    return v3
.end method

.method public final NO2()V
    .locals 0

    return-void
.end method

.method public final Na3(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invitee operation unavailable: reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInviteeViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f118c16

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Oa3(LX/1KBl;LX/1EnQ;)V
    .locals 52

    const-string v2, "Invitation is unavailable"

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/1K68;

    iget-object v0, v6, LX/1K68;->LLJJIJIL:LX/1K6Q;

    instance-of v0, v0, LX/1K6X;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, v4, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LL:J

    move-wide/from16 v47, v0

    iget-wide v13, v4, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJIL:J

    iget-object v5, v4, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, v4, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    move-wide/from16 v41, v0

    iget-object v8, v4, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJJ:LX/1K6D;

    if-eqz v8, :cond_22

    invoke-interface {v8}, LX/1K6D;->getState()LX/1Jyy;

    move-result-object v0

    iget-boolean v0, v0, LX/1Jyy;->LIZ:Z

    if-eqz v0, :cond_22

    :try_start_0
    iget-object v9, v6, LX/1K68;->LLJJIJI:LX/1K0K;

    if-nez v9, :cond_1

    invoke-interface {v8, v5}, LX/1K6D;->LJ(Ljava/lang/String;)LX/1K0K;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-wide v0, v4, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJIL:J

    cmp-long v3, v0, v13

    if-nez v3, :cond_20

    iget-object v0, v4, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJJ:LX/1K6D;

    if-ne v0, v8, :cond_20

    invoke-interface {v8}, LX/1K6D;->getState()LX/1Jyy;

    move-result-object v0

    iget-boolean v0, v0, LX/1Jyy;->LIZ:Z

    if-eqz v0, :cond_20

    if-nez v9, :cond_2

    invoke-virtual {v4, v2}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->Na3(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1d

    move-object/from16 v2, p2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1EnQ;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v22, p1

    if-nez v22, :cond_5

    const/16 v46, 0x1

    :goto_0
    sget-object v0, LX/1EnQ;->TIMEOUT:LX/1EnQ;

    if-ne v2, v0, :cond_4

    const-string v40, "invitee_timeout"

    :goto_1
    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_1c

    iget-object v5, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v5, :cond_1c

    iget-object v11, v9, LX/1K0K;->LIZ:Ljava/lang/String;

    iget-object v1, v6, LX/1K68;->LL:LX/1Ehu;

    sget-object v0, LX/1Ehu;->APPLY:LX/1Ehu;

    if-ne v1, v0, :cond_3

    const/4 v15, 0x1

    :goto_2
    sget-object v1, LX/1KFo;->LIZ:LX/1KFo;

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/1K68;->LLJJJIL:LX/1K5l;

    move-object/from16 v33, v0

    if-eqz v46, :cond_6

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    const-string v40, "invitee_panel"

    goto :goto_1

    :cond_5
    const/16 v46, 0x0

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    const/4 v7, 0x5

    goto :goto_3

    :cond_7
    const/4 v7, 0x2

    :goto_3
    :try_start_1
    iget-object v0, v5, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v2, v0, LX/1K7E;->LJJJJI:LX/1K6E;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/1K6E;->LIZ:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    iget-object v0, v5, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, v11}, LX/1K7E;->LJII(Ljava/lang/String;)LX/1K87;

    move-result-object v10

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_5
    :try_start_2
    iget-object v0, v5, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v0, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v1, Lkotlin/jvm/internal/AwS32S0001000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS32S0001000_36_I1;-><init>(II)V

    invoke-virtual {v3, v11, v1}, LX/1K7E;->LJJIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v10, :cond_9

    iget-object v3, v10, LX/1K87;->LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    if-eqz v10, :cond_a

    goto :goto_7

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_8

    :goto_7
    iget-wide v0, v10, LX/1K87;->LIZJ:J

    :goto_8
    const-string v30, ""

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v23, v41

    move/from16 v25, v15

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-wide/from16 v28, v0

    invoke-static/range {v23 .. v30}, LX/1K75;->LJIIIIZZ(JZLX/1K87;Lwebcast/im/JoinGroupBizContent;JLjava/lang/String;)LX/1K5Z;

    move-result-object v12

    iget-object v3, v12, LX/1K5Z;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/1K6E;->LJIIJ:Z

    move/from16 v21, v0

    :goto_9
    sget-object v23, LX/1Jw2;->LIZ:LX/1Jw2;

    const/4 v0, 0x1

    if-ne v7, v0, :cond_c

    goto :goto_a

    :cond_b
    const/16 v21, 0x0

    goto :goto_9

    :goto_a
    const/16 v25, 0x1

    goto :goto_b

    :cond_c
    const/16 v25, 0x0

    :goto_b
    iget-wide v0, v12, LX/1K5Z;->LIZIZ:J

    move-wide/from16 v29, v0

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lwebcast/im/JoinGroupMessageExtra;->otherUsers:Ljava/util/List;

    if-eqz v1, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    iget-wide v0, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v2

    goto/16 :goto_1c

    :cond_d
    :try_start_5
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    if-nez v3, :cond_e

    goto :goto_d

    :cond_e
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->fromTag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    move-object/from16 v20, v0

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    goto :goto_e

    :goto_d
    const/16 v20, 0x0

    :cond_f
    const/16 v31, 0x0

    :goto_e
    if-eqz v2, :cond_12

    iget-boolean v0, v2, LX/1K6E;->LJFF:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    const/4 v11, 0x1

    goto :goto_f

    :cond_10
    const/4 v11, 0x0

    if-eqz v2, :cond_11

    :goto_f
    iget-boolean v0, v2, LX/1K6E;->LJI:Z

    if-ne v0, v1, :cond_11

    sget-object v32, LX/1JcQ;->EDUCATION:LX/1JcQ;

    goto :goto_10

    :cond_11
    if-eqz v11, :cond_12

    sget-object v32, LX/1JcQ;->DESCRIPTION:LX/1JcQ;

    goto :goto_10

    :cond_12
    sget-object v32, LX/1JcQ;->NONE:LX/1JcQ;

    :goto_10
    if-eqz v3, :cond_13

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    move-object/from16 v19, v0

    goto :goto_11

    :cond_13
    const/16 v19, 0x0

    :goto_11
    if-eqz v2, :cond_14

    iget-boolean v0, v2, LX/1K6E;->LJIIIIZZ:Z

    move/from16 v18, v0

    iget-boolean v1, v2, LX/1K6E;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    const-string v35, "new_user"

    goto :goto_12

    :cond_14
    const/16 v18, 0x0

    :cond_15
    const-string v35, ""

    :goto_12
    if-eqz v2, :cond_16

    goto :goto_13

    :cond_16
    const/16 v17, 0x0

    goto :goto_14

    :goto_13
    iget-boolean v0, v2, LX/1K6E;->LJII:Z

    move/from16 v17, v0

    :goto_14
    move-object/from16 v0, v33

    iget-object v1, v0, LX/1K5l;->LIZLLL:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K5o;

    iget-object v0, v0, LX/1K5o;->LIZ:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->userId:J

    move-wide/from16 v26, v0

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_17
    iget-wide v0, v12, LX/1K5Z;->LJ:J

    move-wide/from16 v26, v0

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    move-object/from16 v0, v33

    iget-object v0, v0, LX/1K5l;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K5o;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/1K5o;->LJ:Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->activityBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->eventTrace:Ljava/util/Map;

    :goto_16
    move-object/from16 v33, v19

    move/from16 v34, v18

    move/from16 v36, v17

    move-object/from16 v37, v11

    move-object/from16 v39, v0

    move/from16 v24, v15

    move/from16 v26, v21

    move-wide/from16 v27, v29

    move-object/from16 v29, v10

    move-object/from16 v30, v20

    invoke-virtual/range {v23 .. v39}, LX/1Jw2;->LLIIJI(ZZZJLjava/util/List;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;Ljava/lang/Integer;LX/1JcQ;Lwebcast/im/JoinGroupMessageExtra;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/Long;Ljava/util/Map;)V

    goto :goto_17

    :cond_18
    const/4 v0, 0x0

    goto :goto_16

    :goto_17
    if-nez v15, :cond_1a

    if-eqz v2, :cond_1a

    iget-boolean v1, v2, LX/1K6E;->LIZLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    const/4 v0, 0x5

    if-ne v7, v0, :cond_1a

    if-eqz v3, :cond_19

    goto :goto_18

    :cond_19
    const/4 v1, 0x0

    goto :goto_19

    :goto_18
    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    :goto_19
    const-string v0, "timeout"

    invoke-static {v0, v1}, LX/0Pfa;->LJIIIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    :cond_1a
    iget-object v0, v5, LX/1K75;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v17, v12

    move/from16 v18, v7

    move/from16 v19, v15

    move/from16 v21, v21

    invoke-static/range {v16 .. v21}, LX/1Jw2;->LJLLL(Ljava/lang/String;LX/1K5Z;IZZZ)V

    if-eqz v3, :cond_1b

    goto :goto_1a

    :cond_1b
    const/4 v0, 0x0

    goto :goto_1b

    :goto_1a
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_1b

    iget-wide v0, v0, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1b
    invoke-static {v15, v7, v0}, LX/1K75;->LJFF(ZILjava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1K7E;->LJJJJIZL:Z

    goto :goto_1d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v2

    goto :goto_1c

    :catchall_2
    move-exception v2

    goto :goto_1c

    :catchall_3
    move-exception v2

    :goto_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onInviteeReplySubmitted"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1K75;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_1d
    new-instance v2, LX/1KAd;

    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    iget-object v7, v9, LX/1K0K;->LIZ:Ljava/lang/String;

    iget-object v3, v6, LX/1K68;->LLJJJIL:LX/1K5l;

    iget-wide v0, v3, LX/1K5l;->LJIIL:J

    iget-object v5, v3, LX/1K5l;->LJIILIIL:Ljava/lang/String;

    iget-object v3, v3, LX/1K5l;->LJIILJJIL:Ljava/lang/String;

    sget-object v45, LX/03FD;->INSTANCE:LX/03FD;

    move-object/from16 v35, v2

    move-wide/from16 v36, v41

    move-object/from16 v39, v7

    move-wide/from16 v41, v0

    move-object/from16 v43, v5

    move-object/from16 v44, v3

    invoke-direct/range {v35 .. v45}, LX/1KAd;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/1K6F;

    move-object/from16 v42, v3

    move-wide/from16 v43, v47

    move-object/from16 v45, v9

    move-object/from16 v47, v4

    move-wide/from16 v48, v13

    move-object/from16 v50, v8

    move-object/from16 v51, v40

    invoke-direct/range {v42 .. v51}, LX/1K6F;-><init>(JLX/1K0K;ZLcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;JLX/1K6D;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJIL:J

    cmp-long v4, v0, v13

    if-nez v4, :cond_1f

    invoke-interface {v8}, LX/1K6D;->getState()LX/1Jyy;

    move-result-object v0

    iget-boolean v0, v0, LX/1Jyy;->LIZ:Z

    if-eqz v0, :cond_1f

    if-eqz v46, :cond_1d

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v8, v2, v3, v0}, LX/1K6D;->LJIIZILJ(LX/1KAd;LX/1K6F;LX/1K6j;)V

    return-void

    :cond_1d
    if-eqz v22, :cond_1e

    sget-object v1, LX/1K6i;->LIZ:LX/1K6i;

    move-object/from16 v0, v22

    invoke-interface {v8, v2, v0, v3, v1}, LX/1K6D;->LJIL(LX/1KAd;LX/1KBl;LX/1K6F;LX/1K6j;)V

    return-void

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    return-void

    :cond_20
    return-void

    :catch_0
    move-exception v6

    iget-wide v0, v4, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJIL:J

    cmp-long v3, v0, v13

    if-nez v3, :cond_21

    iget-object v0, v4, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJJ:LX/1K6D;

    if-ne v0, v8, :cond_21

    invoke-interface {v8}, LX/1K6D;->getState()LX/1Jyy;

    move-result-object v0

    iget-boolean v0, v0, LX/1Jyy;->LIZ:Z

    if-eqz v0, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "query reply invitation failed: roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v47

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " invitationId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInviteeViewModel"

    invoke-static {v0, v1, v6}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->Na3(Ljava/lang/String;)V

    :cond_21
    return-void

    :cond_22
    const-string v0, "InteractionEngine is unavailable"

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->Na3(Ljava/lang/String;)V

    return-void
.end method

.method public final Pa3(Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;)V
    .locals 21

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;->joinUser:Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    const/4 v8, 0x1

    if-eqz v0, :cond_c

    iget-wide v3, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->userId:J

    move-object/from16 v7, p0

    iget-wide v1, v7, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1K68;

    iget-object v0, v0, LX/1K68;->LLJJIJIL:LX/1K6Q;

    instance-of v0, v0, LX/1K6X;

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1K68;

    iget-object v0, v0, LX/1K68;->LLJJJIL:LX/1K5l;

    iget-object v10, v0, LX/1K5l;->LIZLLL:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/1K5o;

    iget-object v0, v0, LX/1K5o;->LIZ:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->userId:J

    iget-wide v0, v7, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    if-eqz v11, :cond_b

    const/16 v9, 0xa

    invoke-static {v10, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1K5o;

    iget-object v0, v0, LX/1K5o;->LIZ:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;->otherUsers:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    iget-wide v2, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->userId:J

    iget-wide v0, v7, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    cmp-long v12, v2, v0

    if-eqz v12, :cond_4

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-eqz v0, :cond_4

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    iget-wide v0, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v10, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    iget-wide v0, v2, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_8

    new-instance v11, LX/1K5o;

    invoke-static {v2}, LX/0XrL;->LIZIZ(Lwebcast/im/JoinGroupMessageExtra$RivalExtra;)Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    move-result-object v12

    new-instance v13, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    invoke-direct {v13}, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;-><init>()V

    new-instance v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    invoke-direct {v14}, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;-><init>()V

    iget v0, v2, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->nudgeInfo:I

    const/16 v18, 0x0

    const/16 v20, 0xc0

    move/from16 v19, v18

    move-object/from16 v16, v2

    move/from16 v17, v0

    invoke-direct/range {v11 .. v20}, LX/1K5o;-><init>(Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;Lcom/bytedance/android/live/base/model/user/User;Lwebcast/im/JoinGroupMessageExtra$RivalExtra;IZZI)V

    :cond_8
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v4, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-boolean v8, v7, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[CohostV2][invitee] popup_hosts room="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " inviter="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInviteeViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v7, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v7, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJJJIL:LX/1K5I;

    if-eqz v2, :cond_a

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;->rivalGuestsMap:Ljava/util/Map;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;->otherUsers:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/1K5I;->LIZ(LX/1K5I;Ljava/util/Map;Ljava/util/List;)LX/1K5I;

    move-result-object v15

    :cond_a
    iput-object v15, v7, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJJJIL:LX/1K5I;

    const-string v0, "popup_state_change"

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->Ma3(Ljava/lang/String;)Z

    return-void

    :cond_b
    return-void

    :cond_c
    return-void
.end method

.method public final Pr2()V
    .locals 0

    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final d4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1K68;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1K68;-><init>(I)V

    return-object v1
.end method

.method public final eb1()V
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ez0(LX/1Jyy;)V
    .locals 0

    return-void
.end method

.method public final gp2()V
    .locals 0

    return-void
.end method

.method public final kE0(JJ)V
    .locals 0

    return-void
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJJ:LX/1K6D;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1K6D;->LJIILLIIL(LX/1KAI;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJJ:LX/1K6D;

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method

.method public final refresh()V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1K68;

    iget-object v0, v0, LX/1K68;->LLJJIJIL:LX/1K6Q;

    instance-of v0, v0, LX/1K6X;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJJ:LX/1K6D;

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/1K6D;->getState()LX/1Jyy;

    move-result-object v0

    iget-boolean v0, v0, LX/1Jyy;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    :try_start_0
    new-instance v4, LX/1KAs;

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-wide v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v9, 0x9

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/1KAs;-><init>(Ljava/util/Set;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Set;I)V

    invoke-interface {v3, v4}, LX/1K6D;->LJIIL(LX/1KAs;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/1K0K;

    invoke-virtual {v1}, LX/1K0K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/1K0K;->LIZLLL:Ljava/lang/String;

    iget-wide v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "query invitation failed: roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " inviterId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInviteeViewModel"

    invoke-static {v0, v1, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/1K0K;

    iget-object v1, v3, LX/1K0K;->LIZIZ:Ljava/lang/String;

    const-string v0, "invite_group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, LX/1K0K;->LIZIZ:Ljava/lang/String;

    const-string v0, "apply_group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/1K0K;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    move-object v2, v4

    :cond_8
    check-cast v2, LX/1K0K;

    if-nez v2, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1K68;

    iget-object v0, v1, LX/1K68;->LLJJIJIL:LX/1K6Q;

    instance-of v0, v0, LX/1K6X;

    if-eqz v0, :cond_9

    iget-wide v0, v1, LX/1K68;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/1K0F;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K0K;Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    const-string v0, "query invitation failed"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->Na3(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public final sC0()V
    .locals 0

    return-void
.end method

.method public final wk0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1K6U;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1K68;

    iget-object v0, v0, LX/1K68;->LLJJIJIL:LX/1K6Q;

    instance-of v0, v0, LX/1K6X;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/07ZL;

    invoke-direct {v2, p1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;I)V

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1K68;

    iget-object v0, v0, LX/1K68;->LLJJJIL:LX/1K5l;

    iget-object v1, v0, LX/1K5l;->LIZLLL:Ljava/util/List;

    invoke-static {}, LX/0UfX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const-string v0, "user_list_changed"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->Ma3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K5o;

    iget-object v0, v0, LX/1K5o;->LIZ:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[CohostV2][invitee] remove_departed_hosts room="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " inviter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInviteeViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Ljava/util/Set;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->refresh()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->La3()V

    return-void
.end method

.method public final yj0(Ljava/lang/String;[B)V
    .locals 0

    return-void
.end method

.method public final zj1(LX/1K0K;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1K68;

    iget-object v0, v0, LX/1K68;->LLJJIJIL:LX/1K6Q;

    instance-of v0, v0, LX/1K6X;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/1K0K;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p1, LX/1K0K;->LJFF:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/1K0K;->LJII:LX/0tt6;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0tt7;

    if-eqz v0, :cond_1

    sget-object v2, LX/1EnQ;->CANCELLED:LX/1EnQ;

    :goto_0
    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1EnQ;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    instance-of v0, v1, LX/0tt8;

    if-eqz v0, :cond_2

    sget-object v2, LX/1EnQ;->TIMEOUT:LX/1EnQ;

    goto :goto_0

    :cond_2
    sget-object v2, LX/1EnQ;->FAILED:LX/1EnQ;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->refresh()V

    return-void

    :cond_4
    return-void
.end method
