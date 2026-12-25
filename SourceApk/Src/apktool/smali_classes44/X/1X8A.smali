.class public final LX/1X8A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T6H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1T6H<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1X9P;

.field public final LIZIZ:LX/1XAA;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1X9P;LX/1XAA;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X9P;",
            "LX/1XAA;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X8A;->LIZ:LX/1X9P;

    iput-object p2, p0, LX/1X8A;->LIZIZ:LX/1XAA;

    iput-object p3, p0, LX/1X8A;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1X8A;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1X8A;->LJ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1X5j;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v1, v10, LX/1X8A;->LJFF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, p1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getOptimizeLruTouchAccuracy()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1OGy;->LIZ:LX/1OGy;

    iget-object v0, v10, LX/1X8A;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1OGy;->LIZLLL(Ljava/util/List;)V

    :cond_0
    iget-object v0, v10, LX/1X8A;->LJ:Ljava/util/ArrayList;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v0, v10, LX/1X8A;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v6, LX/1XA6;

    iget-object v0, v10, LX/1X8A;->LIZJ:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v1, v10, LX/1X8A;->LIZIZ:LX/1XAA;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/1XAA;->LIZLLL:Z

    if-ne v0, v5, :cond_4

    const/16 v16, 0x1

    :goto_1
    iget-boolean v0, v1, LX/1XAA;->LJIILL:Z

    if-ne v0, v5, :cond_5

    const/16 v17, 0x1

    :cond_2
    iget-object v2, v1, LX/1XAA;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v1, LX/1XAA;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_2
    iget-object v0, v10, LX/1X8A;->LIZIZ:LX/1XAA;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/1XAA;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_3
    move-object v14, v6

    move-object v15, v4

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v20}, LX/1XA6;-><init>(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;ZZLjava/lang/String;Ljava/lang/Long;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-virtual {v11, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/16 v16, 0x0

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    const/16 v17, 0x0

    if-nez v1, :cond_2

    move-object v2, v3

    move-object/from16 v19, v3

    goto :goto_2

    :cond_6
    iget-object v0, v10, LX/1X8A;->LIZIZ:LX/1XAA;

    if-eqz v0, :cond_7

    iget v0, v0, LX/1XAA;->LJIILLIIL:I

    if-nez v0, :cond_b

    :cond_7
    iget-object v0, v10, LX/1X8A;->LIZ:LX/1X9P;

    invoke-static {v0}, LX/0OkT;->LIZJ(LX/1X9P;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v14, 0x1

    :goto_3
    iget-object v0, v10, LX/1X8A;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4
    iget-object v0, v10, LX/1X8A;->LIZJ:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v0, v10, LX/1X8A;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, LX/1OIG;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    const/4 v2, 0x1

    goto :goto_4

    :cond_b
    const/4 v14, 0x0

    goto :goto_3

    :cond_c
    if-eqz v2, :cond_14

    iget-object v0, v10, LX/1X8A;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/1X8A;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v10, LX/1X8A;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_e

    iget-object v1, v10, LX/1X8A;->LJ:Ljava/util/ArrayList;

    :goto_6
    if-nez v1, :cond_d

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    if-nez v14, :cond_12

    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XA6;

    iput-boolean v2, v0, LX/1XA6;->LJII:Z

    invoke-virtual {v0, v4}, LX/1XA6;->LIZJ(Z)V

    invoke-virtual {v0, v5, v3, v4}, LX/1XA6;->LIZ(ZLX/1X5j;Z)V

    goto :goto_7

    :cond_e
    iget-object v0, v10, LX/1X8A;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v0, v10, LX/1X8A;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_f
    iget-object v0, v10, LX/1X8A;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, LX/1OIG;->LIZIZ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v10, LX/1X8A;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    iget-object v1, v10, LX/1X8A;->LJ:Ljava/util/ArrayList;

    goto :goto_6

    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v10, LX/1X8A;->LJFF:Ljava/lang/Boolean;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getOptimizeLruTouchAccuracy()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/1OGy;->LIZ:LX/1OGy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1OGy;->LIZLLL(Ljava/util/List;)V

    :cond_13
    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_14
    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XA6;

    iput-boolean v2, v0, LX/1XA6;->LJII:Z

    invoke-virtual {v0, v14}, LX/1XA6;->LIZJ(Z)V

    goto :goto_9

    :cond_15
    new-instance v15, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v15}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v10, LX/1X8A;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/1X7m;

    invoke-direct {v0, v15, v11, v14}, LX/1X7m;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Z)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    new-instance v9, LX/1X7l;

    move-object/from16 v16, p2

    invoke-direct/range {v9 .. v16}, LX/1X7l;-><init>(LX/1X8A;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLjava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v10, LX/1X8A;->LIZIZ:LX/1XAA;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1XAA;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_17

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_17
    iget-object v0, v10, LX/1X8A;->LIZIZ:LX/1XAA;

    if-eqz v0, :cond_18

    invoke-static {v0, v3}, LX/1XA8;->LIZ(LX/1XAA;Ljava/util/Map;)V

    :cond_18
    if-eqz v3, :cond_19

    iget-object v0, v10, LX/1X8A;->LIZIZ:LX/1XAA;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, LX/1XAA;->LJIILL:Z

    if-ne v0, v5, :cond_1d

    const-string v1, "1"

    :goto_b
    const-string v0, "is_receiver"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getFixDownloadRequestSourceLabel()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v10, LX/1X8A;->LIZ:LX/1X9P;

    iget-boolean v0, v0, LX/1X9P;->LJIILJJIL:Z

    if-eqz v0, :cond_1b

    const/16 v12, 0xb

    :goto_c
    sget-object v5, LX/17ac;->LIZ:LX/17ac;

    iget-object v3, v10, LX/1X8A;->LIZ:LX/1X9P;

    iget-wide v0, v3, LX/1X9P;->LJIIL:J

    iget-boolean v7, v3, LX/1X9P;->LJIILJJIL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-lez v3, :cond_1a

    sget-object v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v3}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget v4, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :cond_1a
    invoke-static {v4, v7}, LX/17ac;->LIZJ(IZ)Ljava/util/HashMap;

    move-result-object v13

    iget-object v0, v10, LX/1X8A;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/16 v16, 0x50

    move-object v10, v2

    move-object v11, v9

    move-object v14, v0

    invoke-static/range {v10 .. v16}, LX/1OIH;->LJI(Ljava/util/Map;LX/1OIc;ILjava/util/Map;Landroidx/lifecycle/LifecycleOwner;LX/1OHu;I)V

    return-void

    :cond_1b
    const/4 v12, 0x4

    goto :goto_c

    :cond_1c
    const/4 v12, 0x0

    goto :goto_c

    :cond_1d
    const-string v1, "0"

    goto :goto_b
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1X5j;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v1, p2}, LX/1X8A;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
