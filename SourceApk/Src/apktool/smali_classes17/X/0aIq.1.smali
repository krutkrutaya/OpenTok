.class public final LX/0aIq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.bulletin.LiveBoardsViewModel$fetchLiveBoardsEffect$1"
    f = "LiveBoardsViewModel.kt"
    l = {
        0x2a,
        0x2e,
        0x2f,
        0x33,
        0x39,
        0x3b,
        0x40
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0aIq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aIq;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iput-object p2, p0, LX/0aIq;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0aIq;

    iget-object v1, p0, LX/0aIq;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iget-object v0, p0, LX/0aIq;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0aIq;-><init>(Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    const-string v16, "LiveBoardsViewModel@be81.fetchLiveBoardsEffect$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v1, v6, LX/0aIq;->LLJJIJI:I

    const/4 v12, 0x0

    const-string v11, "BoardEffectService"

    const-string v10, "), category("

    const/4 v7, 0x0

    const-string/jumbo v9, "tiktok_live_boards"

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0aIq;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    sget-object v0, LX/0z09;->LIZ:LX/0z09;

    iput v4, v6, LX/0aIq;->LLJJIJI:I

    invoke-virtual {v1, v0, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    iget-object v0, v6, LX/0aIq;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;->LLJJIJIL:LX/0zL2;

    iget-object v3, v6, LX/0aIq;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0zL2;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0TLC;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0TLC;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0aIq;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iget-object v13, v0, Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;->LLJJIJIL:LX/0zL2;

    iget-object v3, v6, LX/0aIq;->LLJJIJIL:Ljava/lang/String;

    iput-object v8, v6, LX/0aIq;->LL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, LX/0aIq;->LLJJIJI:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HDH;->Kg:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v14, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBoardsCheckUpdateIntervalTime;->value()J

    move-result-wide v1

    cmp-long v0, v14, v1

    if-gez v0, :cond_5

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v1, v7

    goto :goto_0

    :cond_5
    iget-object v0, v13, LX/0zL2;->LIZIZ:LX/0TJN;

    invoke-virtual {v0, v9, v3, v6}, LX/0TJN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_3
    iget-object v8, v6, LX/0aIq;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :try_start_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0aIq;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;->LLJJIJIL:LX/0zL2;

    iget-object v1, v6, LX/0aIq;->LLJJIJIL:Ljava/lang/String;

    iput-object v8, v6, LX/0aIq;->LL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/0aIq;->LLJJIJI:I

    invoke-virtual {v2, v1, v6}, LX/0zL2;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_4
    iget-object v8, v6, LX/0aIq;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :try_start_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0aIq;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;->LLJJIJIL:LX/0zL2;

    iget-object v1, v6, LX/0aIq;->LLJJIJIL:Ljava/lang/String;

    iput-object v8, v6, LX/0aIq;->LL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/0aIq;->LLJJIJI:I

    invoke-virtual {v2, v1, v6}, LX/0zL2;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_5
    iget-object v8, v6, LX/0aIq;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :try_start_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    const-string/jumbo v0, "wait for data source...."

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0aIq;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v2, LX/0TLl;

    iget-object v1, v6, LX/0aIq;->LLJJIJIL:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v8, v12, v0}, LX/0TLl;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    iput-object v7, v6, LX/0aIq;->LL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v6, LX/0aIq;->LLJJIJI:I

    invoke-virtual {v3, v2, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_b
    :try_start_5
    iget-object v0, v6, LX/0aIq;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aIQ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "effectPanel("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0aIq;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;->LLJJIJIL:LX/0zL2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0aIq;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is empty"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/0aIQ;-><init>(ZLjava/lang/String;)V

    iput-object v7, v6, LX/0aIq;->LL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v6, LX/0aIq;->LLJJIJI:I

    invoke-virtual {v2, v1, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_0
    move-exception v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "fetch sticker effect data error. effectPanel("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0aIq;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;->LLJJIJIL:LX/0zL2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0aIq;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0aIq;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;->LLJJIJIL:LX/0zL2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0aIq;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerEffectViewModel"

    invoke-static {v0, v1, v8}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/0aIq;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v2, LX/0aIQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ERROR: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LX/0aIQ;-><init>(ZLjava/lang/String;)V

    iput-object v7, v6, LX/0aIq;->LL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v6, LX/0aIq;->LLJJIJI:I

    invoke-virtual {v3, v2, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_6
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
