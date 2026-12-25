.class public final LX/1JyR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZ:LX/1Jyl;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public LIZJ:Z

.field public LIZLLL:LX/1K9o;

.field public LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/1JyY;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/0367;",
            "LX/1Jz1;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/0367;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/1JyB;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Jyl;Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JyR;->LIZ:LX/1Jyl;

    iput-object p2, p0, LX/1JyR;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1JyR;->LJ:Ljava/util/Map;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, LX/1JyR;->LJFF:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JyR;->LJI:Z

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1JyR;->LJIIIZ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1JyR;->LJIIJ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1JyR;->LJIIJJI:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/live/interaction/cohost/inviter/view/CoHostInvitationListBinder$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/live/interaction/cohost/inviter/view/CoHostInvitationListBinder$1;-><init>(LX/1JyR;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static LIZLLL(Ljava/util/List;JLkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v4, 0x1

    const/4 v0, 0x0

    if-ltz v4, :cond_1

    instance-of v0, v1, LX/1JyB;

    if-eqz v0, :cond_0

    check-cast v1, LX/1JyB;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move v4, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_2
    return-void
.end method

.method public static LJ(LX/0367;J)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f115cc5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    const-wide/16 p1, 0x0

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v4, v3}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0367;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(LX/1JyB;Z)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1JyB;->LJI:LX/0SDI;

    if-nez v3, :cond_0

    sget-object v3, LX/0SDI;->LIZIZ:LX/0SDI;

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    iget-object v1, v0, LX/1JyB;->LJII:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0SDO;->LJJLL(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v2, v1}, LX/0SDO;->LLIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v2, v1}, LX/0SDO;->LJJIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    iget-object v1, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    invoke-interface {v2, v1}, LX/0SDO;->LJJIJLIJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    iget-object v1, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    invoke-interface {v2, v1}, LX/0SDO;->LJJJJZI(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v4

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    iget-object v1, v0, LX/1JyB;->LJII:Ljava/lang/String;

    const-string v15, ""

    if-nez v1, :cond_1

    move-object v1, v15

    :cond_1
    invoke-interface {v4, v2, v3, v1}, LX/0SDO;->LJJLIL(JLjava/lang/String;)V

    sget-object v21, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    iget-object v1, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->linkerInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    :goto_0
    sput-wide v2, LX/1Jw2;->LJJJJZI:J

    sput-object v1, LX/1Jw2;->LJJJLIIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    move/from16 v10, p1

    invoke-static {v0, v10}, LX/1JwZ;->LJFF(LX/1JyB;Z)V

    invoke-static {v0}, LX/1Jws;->LIZIZ(LX/1JyB;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v10, v1}, LX/1Jws;->LJII(LX/1JyB;ZLjava/util/Map;)V

    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v1, :cond_e

    goto :goto_1

    :cond_2
    move-object/from16 v1, v16

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    iget-object v2, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v2, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v6, LX/1K70;

    iget-object v7, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v8, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-object v9, v0, LX/1JyB;->LJFF:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    iget-object v2, v0, LX/1JyB;->LJI:LX/0SDI;

    if-nez v2, :cond_3

    sget-object v2, LX/0SDI;->LIZIZ:LX/0SDI;

    :cond_3
    iget v11, v2, LX/0SDI;->LIZ:I

    iget-object v12, v0, LX/1JyB;->LJII:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object v12, v15

    :cond_4
    instance-of v13, v0, LX/1JwR;

    instance-of v14, v0, LX/1JzB;

    instance-of v2, v0, LX/1JwR;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, LX/1JwR;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/1JwR;->LJJIFFI:Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object v15, v2

    goto :goto_2

    :cond_5
    instance-of v2, v0, LX/1JzB;

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, LX/1JzB;

    if-eqz v2, :cond_6

    iget-object v15, v2, LX/1JzB;->LJJ:Ljava/lang/String;

    :cond_6
    :goto_2
    instance-of v2, v0, LX/1JwR;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, LX/1JwR;

    goto :goto_3

    :cond_7
    move-object/from16 v2, v16

    :goto_3
    const/16 v25, 0x0

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    instance-of v2, v0, LX/1JzB;

    if-eqz v2, :cond_9

    move-object v2, v0

    check-cast v2, LX/1JzB;

    if-eqz v2, :cond_9

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_5

    :goto_4
    iget v2, v2, LX/1JwR;->LJJII:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_9
    :goto_5
    invoke-static {v0}, LX/1Jws;->LIZIZ(LX/1JyB;)Ljava/util/Map;

    move-result-object v17

    iget-boolean v2, v0, LX/1JyB;->LJIILLIIL:Z

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v19

    move/from16 v18, v2

    invoke-direct/range {v6 .. v20}, LX/1K70;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;ZILjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ZJ)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, v3, LX/1K7E;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v2, :cond_a

    iget-object v5, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->giftGalleryBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    if-eqz v5, :cond_a

    sget-object v4, LX/1Jw2;->LJJIII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v6, LX/1Jw2;->LJJIIJZLJL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v2, :cond_c

    iget v3, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagClassification:I

    :goto_6
    iget-object v2, v0, LX/1JyB;->LJI:LX/0SDI;

    const/16 p1, 0x18

    move-object/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v24, v2

    move/from16 p0, v25

    invoke-static/range {v21 .. v27}, LX/1Jw2;->LJJLIL(LX/1Jw2;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/0SDI;ZZI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/1Jw2;->LJJIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-object v2, v0, LX/1JyB;->LJI:LX/0SDI;

    if-nez v2, :cond_b

    sget-object v2, LX/0SDI;->LIZIZ:LX/0SDI;

    :cond_b
    invoke-static {v3, v2}, LX/1Jw2;->LJJLI(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;LX/0SDI;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/1Jw2;->LJJIIZI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    if-eqz v0, :cond_d

    iget v2, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;->tagType:I

    sget-object v0, LX/1JgC;->COHOST_TYPE:LX/1JgC;

    iget v0, v0, LX/1JgC;->value:I

    if-ne v2, v0, :cond_d

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    const/16 v25, 0x1

    :cond_d
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPanelIntent"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0367;ZJZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p3, p4, p5}, LX/1JyR;->LJI(JZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1JyR;->LJIIIZ:Ljava/util/WeakHashMap;

    new-instance v0, LX/1Jz1;

    invoke-direct {v0, p3, p4, p5}, LX/1Jz1;-><init>(JZ)V

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, LX/1JyR;->LJII()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1JyR;->LJIIIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LIZIZ(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    iget-object v4, p0, LX/1JyR;->LIZ:LX/1Jyl;

    iget-object v0, v4, LX/1Jyl;->LLJJIJIIJIL:LX/03SV;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, v4, LX/1Jyl;->LLJJIJIIJIL:LX/03SV;

    :cond_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->uf1()LX/1K6D;

    move-result-object v3

    sget-object v1, LX/1JzY;->INVITE_ROOM_BIND:LX/1JzY;

    invoke-static {}, LX/1K4D;->LIZIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_7

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/1K6D;->getState()LX/1Jyy;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    iget-wide v0, v1, LX/1Jyy;->LIZLLL:J

    cmp-long v6, v0, p1

    if-nez v6, :cond_5

    :goto_1
    iget-wide v0, v4, LX/1Jyl;->LLJJIJIL:J

    cmp-long v6, v0, p1

    if-nez v6, :cond_1

    iget-object v0, v4, LX/1Jyl;->LLJJJIL:LX/1K6D;

    if-eq v0, v3, :cond_4

    :cond_1
    iget-wide v0, v4, LX/1Jyl;->LLJJJ:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v4, LX/1Jyl;->LLJJJ:J

    iget-object v0, v4, LX/1Jyl;->LLJJIJIIJIL:LX/03SV;

    iget-object v0, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v4, LX/1Jyl;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v5, v4, LX/1Jyl;->LLJJJJLIIL:Z

    iget-object v0, v4, LX/1Jyl;->LLJJJIL:LX/1K6D;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/1K6D;->LJIILLIIL(LX/1KAI;)V

    :cond_2
    iput-wide p1, v4, LX/1Jyl;->LLJJIJIL:J

    iput-object v3, v4, LX/1Jyl;->LLJJJIL:LX/1K6D;

    iget-object v5, v4, LX/1Jyl;->LL:LX/03gj;

    :cond_3
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/1JyX;

    const/4 v10, 0x0

    const/4 v12, 0x3

    move-object v9, v8

    move v11, v10

    invoke-static/range {v7 .. v12}, LX/1JyX;->LIZ(LX/1JyX;Ljava/util/Map;Ljava/util/Set;ZZI)LX/1JyX;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_4

    invoke-interface {v3, v4}, LX/1K6D;->LJII(LX/1KAI;)V

    :cond_4
    invoke-virtual {v4}, LX/1Jyl;->LJIIIZ()V

    move-object/from16 v0, p3

    iput-object v0, p0, LX/1JyR;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/1JyR;->LIZJ:Z

    if-eqz v0, :cond_a

    return-void

    :cond_5
    move-object v3, v8

    goto :goto_1

    :cond_6
    move-object v1, v8

    goto :goto_0

    :cond_7
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    :try_start_0
    invoke-interface {v3}, LX/1K6D;->getState()LX/1Jyy;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-object v1, v8

    :goto_2
    if-nez v2, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_0

    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iput-boolean v2, p0, LX/1JyR;->LIZJ:Z

    iget-object v1, p0, LX/1JyR;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/1JyR;->LIZ:LX/1Jyl;

    iget-object v5, v0, LX/1Jyl;->LLJJIJI:LX/03gj;

    const/16 v0, 0x53

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x38

    move-object/from16 v2, p4

    invoke-direct {v3, p0, v2, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1JyR;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0bZC;

    invoke-direct {v1, v5, v4, v3, v8}, LX/0bZC;-><init>(LX/03gQ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_0
    move-exception v1

    if-nez v2, :cond_b

    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_b
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1
.end method

.method public final LIZJ(LX/1JyI;LX/1JyB;)V
    .locals 33

    move-object/from16 v3, p0

    iget-object v1, v3, LX/1JyR;->LJIIJJI:Ljava/util/WeakHashMap;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    move-object/from16 v4, p2

    invoke-virtual {v1, v4, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v14

    iget-object v0, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const/4 v1, 0x3

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_29

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    if-ne v0, v1, :cond_29

    const/16 v26, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v26, :cond_28

    move-object v1, v6

    :cond_0
    :goto_1
    invoke-static {v14, v15}, LX/1Jxn;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v5, LX/1Jyc;->WAITING_INVITE:LX/1Jyc;

    :cond_1
    :goto_2
    instance-of v0, v4, LX/1JwR;

    const/4 v10, 0x2

    move-object/from16 v2, p1

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/1JwR;

    iget-boolean v0, v0, LX/1JwR;->LJJI:Z

    if-eqz v0, :cond_5

    :cond_2
    const/4 v0, 0x0

    const/16 v8, 0x8

    if-nez v0, :cond_6

    invoke-interface {v2}, LX/1JyI;->LJIIIZ()LX/0367;

    move-result-object v10

    move-object v9, v3

    move v11, v7

    move-wide v12, v14

    move/from16 v14, v26

    invoke-virtual/range {v9 .. v14}, LX/1JyR;->LIZ(LX/0367;ZJZ)V

    invoke-interface {v2}, LX/1JyI;->LJIIIZ()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v8}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_3
    invoke-interface {v2}, LX/1JyI;->LJIIIZ()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    if-ne v0, v10, :cond_6

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2ReservationOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2ReservationOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2ReservationOpt;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Jyc;->IDLE:LX/1Jyc;

    if-eq v5, v0, :cond_2

    :cond_6
    invoke-interface {v2}, LX/1JyI;->LJIIIZ()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v7}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_7
    if-nez v26, :cond_24

    iget-object v0, v3, LX/1JyR;->LIZ:LX/1Jyl;

    iget-object v0, v0, LX/1Jyl;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JyX;

    iget-object v0, v0, LX/1JyX;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_23

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0, v7}, LX/0RnD;->LJIJJ(II)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v13, 0x1

    :goto_4
    iget-object v0, v3, LX/1JyR;->LIZ:LX/1Jyl;

    iget-object v0, v0, LX/1Jyl;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JyX;

    iget-object v8, v0, LX/1JyX;->LIZIZ:Ljava/util/Set;

    iget-object v0, v4, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_8
    const/4 v6, 0x1

    :goto_5
    invoke-virtual {v5}, LX/1Jyc;->isActiveInvite()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v5}, LX/1Jyc;->isCancelling()Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v29, 0x1

    :goto_6
    iget-object v0, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/1Jwr;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)Z

    move-result v7

    :goto_7
    if-eqz v6, :cond_1c

    sget-object v0, LX/1JyE;->UNAVAILABLE:LX/1JyE;

    :goto_8
    invoke-interface {v2, v0}, LX/1JyI;->LLLLZ(LX/1JyE;)V

    if-nez v1, :cond_1b

    sget-object v0, LX/1Jxn;->LIZIZ:LX/1Jxv;

    invoke-virtual {v0, v14, v15}, LX/1Jxv;->LIZLLL(J)J

    move-result-wide v0

    :goto_9
    invoke-interface {v2}, LX/1JyI;->Y2()LX/1JyE;

    move-result-object v7

    sget-object v6, LX/1JyE;->INVITING:LX/1JyE;

    if-eq v7, v6, :cond_1a

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostListJumpStatusOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostListJumpStatusOptSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostListJumpStatusOptSetting;->isEnable()Z

    move-result v6

    if-eqz v6, :cond_19

    instance-of v6, v4, LX/1Jyj;

    if-eqz v6, :cond_19

    iget-object v8, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v8, :cond_1a

    iget v7, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    sget-object v6, LX/1JnP;->PLAYTYPE_APPLY:LX/1JnP;

    iget v6, v6, LX/1JnP;->value:I

    if-ne v7, v6, :cond_9

    iget-object v7, v4, LX/1JyB;->LJIILJJIL:LX/1JyG;

    sget-object v6, LX/1JyG;->INVITE_ENABLED:LX/1JyG;

    if-ne v7, v6, :cond_a

    if-eqz v8, :cond_1a

    :cond_9
    iget v7, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    sget-object v6, LX/1JnP;->PLAYTYPE_INVITE:LX/1JnP;

    iget v6, v6, LX/1JnP;->value:I

    if-ne v7, v6, :cond_1a

    iget-object v7, v4, LX/1JyB;->LJIILJJIL:LX/1JyG;

    sget-object v6, LX/1JyG;->APPLY_ENABLED:LX/1JyG;

    if-ne v7, v6, :cond_1a

    :cond_a
    :goto_a
    const/4 v7, 0x1

    :goto_b
    invoke-interface {v2}, LX/1JyI;->LJIIIZ()LX/0367;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-interface {v2}, LX/1JyI;->Y2()LX/1JyE;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v6}, LX/1JyE;->getIndex()I

    move-result v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x3a

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v4, LX/1JyB;->LJI:LX/0SDI;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v3, LX/1JyR;->LJIIJ:Ljava/util/WeakHashMap;

    invoke-virtual {v8, v12}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v17, v8, 0x1

    sget-object v13, LX/1Jyb;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v13, v13, v8

    const v8, 0x7f1206a3

    if-eq v13, v9, :cond_15

    const v16, 0x7f115ca5

    if-eq v13, v10, :cond_10

    const/4 v0, 0x3

    if-eq v13, v0, :cond_10

    const/4 v0, 0x4

    const v1, 0x7f1206a6

    if-eq v13, v0, :cond_d

    const/4 v0, 0x5

    if-ne v13, v0, :cond_33

    if-eqz v17, :cond_b

    invoke-virtual {v12, v1}, LX/0367;->P(I)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_b
    invoke-static/range {v16 .. v16}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :goto_c
    iget-object v0, v3, LX/1JyR;->LJIIJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v12, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_2e

    iget-object v9, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v9, :cond_2e

    const-string v8, " failed roomId="

    const-string v7, "InvitationTrackingNodes"

    goto/16 :goto_10

    :cond_d
    if-eqz v17, :cond_e

    invoke-virtual {v12, v1}, LX/0367;->P(I)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setEnabled(Z)V

    :cond_e
    if-eqz v7, :cond_f

    const v0, 0x7f115d00

    :goto_d
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_f
    const v0, 0x7f115ca5

    goto :goto_d

    :cond_10
    if-eqz v17, :cond_13

    iget-object v1, v4, LX/1JyB;->LJI:LX/0SDI;

    sget-object v0, LX/0SDI;->LJIIIIZZ:LX/0SDI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const v8, 0x7f1206a5

    :cond_11
    invoke-virtual {v12, v8}, LX/0367;->P(I)V

    sget-object v0, LX/1JyE;->NORMAL:LX/1JyE;

    if-eq v6, v0, :cond_12

    const/4 v9, 0x0

    :cond_12
    invoke-virtual {v12, v9}, Landroid/view/View;->setEnabled(Z)V

    :cond_13
    if-eqz v7, :cond_14

    const v0, 0x7f115d00

    :goto_e
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_14
    const v0, 0x7f115ca5

    goto :goto_e

    :cond_15
    if-eqz v17, :cond_17

    iget-object v7, v4, LX/1JyB;->LJI:LX/0SDI;

    sget-object v6, LX/0SDI;->LJIIIIZZ:LX/0SDI;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    iget-object v7, v4, LX/1JyB;->LJI:LX/0SDI;

    sget-object v6, LX/0SDI;->LJIIIZ:LX/0SDI;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    iget-object v7, v4, LX/1JyB;->LJI:LX/0SDI;

    sget-object v6, LX/0SDI;->LJIIJJI:LX/0SDI;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    const v8, 0x7f1206a4

    :cond_16
    :goto_f
    invoke-virtual {v12, v8}, LX/0367;->P(I)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setEnabled(Z)V

    :cond_17
    invoke-static {v12, v0, v1}, LX/1JyR;->LJ(LX/0367;J)V

    goto/16 :goto_c

    :cond_18
    const v8, 0x7f1206b3

    goto :goto_f

    :cond_19
    iget-object v6, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v6, :cond_1a

    iget v7, v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    sget-object v6, LX/1JnP;->PLAYTYPE_APPLY:LX/1JnP;

    iget v6, v6, LX/1JnP;->value:I

    if-ne v7, v6, :cond_1a

    goto/16 :goto_a

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_1b
    iget-wide v0, v1, LX/1JyY;->LIZIZ:J

    invoke-static {v0, v1}, LX/1K0F;->LIZ(J)J

    move-result-wide v0

    goto/16 :goto_9

    :cond_1c
    if-eqz v29, :cond_1d

    sget-object v0, LX/1JyE;->INVITING:LX/1JyE;

    goto/16 :goto_8

    :cond_1d
    iget-object v6, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v6, :cond_1e

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    if-eqz v0, :cond_1e

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->optPairStatus:I

    if-ne v0, v9, :cond_1e

    sget-object v0, LX/1JyE;->OFFLINE:LX/1JyE;

    goto/16 :goto_8

    :cond_1e
    if-nez v7, :cond_20

    if-eqz v6, :cond_1f

    iget v6, v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->detailBlockReason:I

    const/16 v0, 0x131

    if-ne v6, v0, :cond_1f

    sget-object v0, LX/1JyE;->MATURETHEME:LX/1JyE;

    goto/16 :goto_8

    :cond_1f
    sget-object v0, LX/1JyE;->UNAVAILABLE:LX/1JyE;

    goto/16 :goto_8

    :cond_20
    sget-object v0, LX/1JyE;->NORMAL:LX/1JyE;

    goto/16 :goto_8

    :cond_21
    const/4 v7, 0x1

    goto/16 :goto_7

    :cond_22
    const/16 v29, 0x0

    goto/16 :goto_6

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :cond_24
    const/4 v13, 0x0

    if-nez v26, :cond_25

    goto/16 :goto_4

    :cond_25
    iget-object v0, v3, LX/1JyR;->LIZ:LX/1Jyl;

    iget-object v0, v0, LX/1Jyl;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JyX;

    iget-boolean v0, v0, LX/1JyX;->LIZJ:Z

    if-nez v0, :cond_8

    sget-object v0, LX/1JyF;->LIZ:LX/1JyF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1JyF;->LJIIIIZZ(LX/1JyB;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v13, :cond_8

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->nt2()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JQD;->isInProcess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    if-eqz v7, :cond_26

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :cond_26
    invoke-static {v6}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/1Jhl;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/1JyF;->LJII(LX/1JyB;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v11

    iget-object v0, v4, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v6

    cmp-long v0, v11, v6

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_27
    sget-object v5, LX/1Jyc;->IDLE:LX/1Jyc;

    goto/16 :goto_2

    :cond_28
    iget-object v0, v3, LX/1JyR;->LIZ:LX/1Jyl;

    invoke-virtual {v0, v14, v15}, LX/1Jyl;->LIZLLL(J)LX/1JyY;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/1JyY;->LIZ:LX/1Jyc;

    if-nez v5, :cond_1

    goto/16 :goto_1

    :cond_29
    const/16 v26, 0x0

    goto/16 :goto_0

    :goto_10
    :try_start_0
    instance-of v0, v2, LX/1K0U;

    if-eqz v0, :cond_2e

    move-object v11, v2

    check-cast v11, LX/1K0U;

    if-eqz v11, :cond_2e

    instance-of v0, v4, LX/1Jyj;

    if-eqz v0, :cond_2a

    iget-object v0, v9, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, v4}, LX/1K7E;->LJIIIZ(LX/1JyB;)LX/1Jyd;

    move-result-object v0

    iget-object v1, v0, LX/1Jyd;->LIZ:LX/1JyG;

    :goto_11
    invoke-interface {v2}, LX/1JyI;->Y2()LX/1JyE;

    move-result-object v12

    iget-object v0, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_2b

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    goto :goto_12

    :cond_2a
    sget-object v1, LX/1JyG;->UNKNOWN:LX/1JyG;

    goto :goto_11

    :cond_2b
    const/4 v0, 0x0

    :goto_12
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v12, v6, v0, v1, v10}, LX/1JyV;->LIZ(LX/1JyE;LX/1Jyg;ILX/1JyG;I)LX/1JyG;

    move-result-object v22

    invoke-interface {v2}, LX/1JxP;->getItemView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "onInviteButtonBound.attach"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    instance-of v10, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v10, :cond_2c

    move-object v10, v2

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v23

    :goto_13
    invoke-interface {v2}, LX/1JxP;->getItemView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v24

    iget-object v10, v9, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v10, v10, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v10, v4}, LX/1K7E;->LJIIIZ(LX/1JyB;)LX/1Jyd;

    move-result-object v25

    goto :goto_14

    :cond_2c
    const/16 v23, -0x1

    goto :goto_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_14
    :try_start_3
    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    invoke-static/range {v19 .. v25}, LX/1JyV;->LIZLLL(LX/1JyB;LX/1K0U;LX/1JyG;LX/1JyG;IZLX/1Jyd;)LX/1Jyd;

    move-result-object v10

    iget-object v1, v9, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v1, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v1, v1, LX/1K7E;->LJIILL:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v11

    goto :goto_15

    :catchall_1
    move-exception v11

    goto :goto_15

    :cond_2d
    :try_start_4
    new-instance v0, LX/1JyU;

    move-object/from16 v23, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/1JyU;-><init>(Landroid/view/View;LX/1K75;LX/1JyB;LX/1K0U;LX/1JyG;LX/1JyG;LX/1JyI;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_16

    :goto_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/1K75;->LIZ:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v11}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    invoke-interface {v2}, LX/1JyI;->Y2()LX/1JyE;

    move-result-object v0

    iput-object v0, v4, LX/1JyB;->LJIILIIL:LX/1JyE;

    goto :goto_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_2
    move-exception v10

    goto :goto_17

    :catchall_3
    move-exception v10

    const/4 v6, 0x0

    goto :goto_17

    :cond_2e
    const/4 v6, 0x0

    goto :goto_18

    :catchall_4
    move-exception v10

    :goto_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "onInviteButtonBound"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/1K75;->LIZ:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v10}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_18
    invoke-interface {v2}, LX/1JyI;->LJIIIZ()LX/0367;

    move-result-object v28

    move-object/from16 v27, v3

    move-wide/from16 v30, v14

    move/from16 v32, v26

    invoke-virtual/range {v27 .. v32}, LX/1JyR;->LIZ(LX/0367;ZJZ)V

    sget-object v0, LX/1JyF;->LIZ:LX/1JyF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-interface {v2}, LX/1JyI;->LJIIIZ()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v0, LX/1JyQ;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    invoke-direct/range {v21 .. v26}, LX/1JyQ;-><init>(LX/1JyI;LX/1JyR;LX/1JyB;LX/1Jyc;Z)V

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_2f
    invoke-interface {v2}, LX/1JyI;->LJLJLJ()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-interface {v2}, LX/1JyI;->Y2()LX/1JyE;

    move-result-object v1

    sget-object v0, LX/1JyE;->UNAVAILABLE:LX/1JyE;

    if-ne v1, v0, :cond_32

    const/4 v0, 0x0

    :goto_19
    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_30

    new-instance v6, LY/ACListenerS68S0300000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v6, v3, v2, v4, v0}, LY/ACListenerS68S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_30
    invoke-static {v6, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_31
    return-void

    :cond_32
    const/16 v0, 0x8

    goto :goto_19

    :cond_33
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1JyR;->LIZLLL:LX/1K9o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1K9o;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JyR;->LIZLLL:LX/1K9o;

    iget-object v0, p0, LX/1JyR;->LJIIIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iget-object v0, p0, LX/1JyR;->LJIIJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iget-object v0, p0, LX/1JyR;->LJIIJJI:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iget-object v0, p0, LX/1JyR;->LIZ:LX/1Jyl;

    invoke-virtual {v0}, LX/1Jyl;->LJI()V

    return-void
.end method

.method public final LJI(JZ)Z
    .locals 5

    if-eqz p3, :cond_1

    sget-object v0, LX/1Jxn;->LIZIZ:LX/1Jxv;

    invoke-virtual {v0, p1, p2}, LX/1Jxv;->LIZLLL(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/1JyR;->LIZ:LX/1Jyl;

    invoke-virtual {v0, p1, p2}, LX/1Jyl;->LIZLLL(J)LX/1JyY;

    move-result-object v0

    iget-wide v0, v0, LX/1JyY;->LIZIZ:J

    invoke-static {v0, v1}, LX/1K0F;->LIZJ(J)Z

    move-result v0

    return v0
.end method

.method public final LJII()V
    .locals 10

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v8

    iget-object v0, p0, LX/1JyR;->LJIIIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jz1;

    iget-wide v1, v0, LX/1Jz1;->LIZ:J

    iget-boolean v0, v0, LX/1Jz1;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    sget-object v0, LX/1Jxn;->LIZIZ:LX/1Jxv;

    invoke-virtual {v0, v1, v2}, LX/1Jxv;->LIZLLL(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1JyR;->LIZ:LX/1Jyl;

    invoke-virtual {v0, v1, v2}, LX/1Jyl;->LIZLLL(J)LX/1JyY;

    move-result-object v0

    iget-wide v4, v0, LX/1JyY;->LIZIZ:J

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    cmp-long v0, v3, v8

    if-gtz v0, :cond_6

    iget-object v0, p0, LX/1JyR;->LIZLLL:LX/1K9o;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1K9o;->LIZJ()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JyR;->LIZLLL:LX/1K9o;

    return-void

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_6
    iget-object v2, p0, LX/1JyR;->LIZLLL:LX/1K9o;

    if-nez v2, :cond_7

    new-instance v2, LX/1K9o;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x153

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JyR;I)V

    invoke-direct {v2, v1}, LX/1K9o;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/1JyR;->LIZLLL:LX/1K9o;

    :cond_7
    invoke-virtual {v2, v3, v4}, LX/1K9o;->LIZIZ(J)V

    return-void
.end method

.method public final LJIIIZ(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    iget-object v8, p0, LX/1JyR;->LIZ:LX/1Jyl;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1JyB;

    if-eqz v0, :cond_0

    check-cast v1, LX/1JyB;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v8, LX/1Jyl;->LLJJJJ:Ljava/util/LinkedHashSet;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, LX/1Jyl;->LLJJJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v8, LX/1Jyl;->LLJJJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, LX/1Jyl;->LJII()V

    :cond_4
    return-void
.end method
