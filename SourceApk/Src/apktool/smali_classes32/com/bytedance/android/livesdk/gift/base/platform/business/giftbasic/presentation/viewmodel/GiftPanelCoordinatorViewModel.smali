.class public final Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/15Rr;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:LX/03gj;

.field public final LLJJIJIL:LX/07lr;

.field public final LLJJJ:LX/15Q1;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/15Pv;

.field public LLJJJJJIL:LX/040a;

.field public LLJJJJLIIL:LX/040a;

.field public final LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

.field public LLJJLIIIJLLLLLLLZ:J

.field public final LLJL:LX/15Qr;

.field public final LLJLIL:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/15Rr;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LL:LX/15Rr;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/15QP;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/15QP;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIL:LX/07lr;

    new-instance v0, LX/15Q1;

    invoke-direct {v0}, LX/15Q1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJ:LX/15Q1;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xda

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJIL:LX/02zH;

    new-instance v1, LX/15Pv;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/15Pv;-><init>(LX/15R2;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJ:LX/15Pv;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/15Qr;

    invoke-direct {v0, v1}, LX/15Qr;-><init>(LX/03vl;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJL:LX/15Qr;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJLIL:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final K7(Lkotlin/jvm/functions/Function1;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15QP;",
            "LX/15QP;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIIJIL:LX/03gj;

    const-wide/16 v2, 0x0

    const-wide/16 v20, 0x0

    :cond_0
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    cmp-long v0, v20, v2

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJLIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v20

    :cond_1
    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/15QP;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v22, 0x1fff

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v9

    move v14, v9

    move v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v9

    move-object/from16 v19, v7

    invoke-static/range {v6 .. v22}, LX/15QP;->LIZ(LX/15QP;LX/15Wt;Ljava/util/List;ILcom/bytedance/android/livesdk/model/Gift;LX/15Pf;LX/0uAA;ZIZLjava/lang/String;LX/15Ws;ILjava/lang/String;JI)LX/15QP;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Ka3(LX/15QQ;LX/15Ws;)V
    .locals 20

    move-object/from16 v0, p1

    iget-object v1, v0, LX/15QQ;->LJ:LX/15Pf;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/15Pf;->LIZ:Ljava/util/Map;

    if-eqz v2, :cond_0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15PZ;

    new-instance v5, LX/15PO;

    iget-object v1, v2, LX/15PZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-static {v1}, LX/15Oe;->LIZ(Ljava/util/LinkedList;)Ljava/util/Map;

    move-result-object v6

    iget-object v7, v2, LX/15PZ;->LIZLLL:LX/15PQ;

    iget v8, v2, LX/15PZ;->LIZJ:I

    iget-object v10, v2, LX/15PZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    invoke-direct/range {v5 .. v10}, LX/15PO;-><init>(Ljava/util/Map;LX/15PQ;ILjava/util/Map;Ljava/util/LinkedList;)V

    invoke-virtual {v14, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    :cond_1
    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJ:LX/15Q1;

    new-instance v6, LX/15Q0;

    const-wide/16 v8, 0x0

    iget v7, v0, LX/15QQ;->LIZIZ:I

    iget-object v3, v0, LX/15QQ;->LIZJ:Lcom/bytedance/android/livesdk/model/Gift;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_4

    iget-wide v10, v3, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_1
    iget-object v3, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJ:LX/15Pv;

    invoke-virtual {v3}, LX/15Pv;->LIZ()J

    move-result-wide v12

    invoke-direct/range {v6 .. v14}, LX/15Q0;-><init>(IJJJLjava/util/Map;)V

    iget-object v3, v1, LX/15Q1;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v13

    const/4 v15, 0x0

    invoke-static {v7}, LX/15Pa;->LIZIZ(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const-wide/16 v10, 0x0

    :cond_2
    const/16 v18, 0x0

    const/16 v19, 0x1a

    move-object v12, v6

    move-wide/from16 v16, v10

    invoke-static/range {v12 .. v19}, LX/15Q0;->LIZ(LX/15Q0;JIJLjava/util/Map;I)LX/15Q0;

    move-result-object v3

    iput-object v3, v1, LX/15Q1;->LIZ:LX/15Q0;

    new-instance v3, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v1, 0x19

    move-object/from16 v6, p2

    invoke-direct {v3, v0, v6, v1}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/15QQ;LX/15Ws;I)V

    invoke-virtual {v2, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->K7(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelInvalidGiftFallbackFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelInvalidGiftFallbackFixSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelInvalidGiftFallbackFixSetting;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v3, v0, LX/15QQ;->LJFF:Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const-string v0, "default_dialog_item"

    invoke-static {v1, v0, v2, v3}, LX/15aE;->LIZJ(Landroid/content/Context;Ljava/lang/String;J)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v10, 0x0

    goto :goto_1
.end method

.method public final La3()LX/15Qv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15RA;

    iget-object v0, v0, LX/15RA;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Qv;

    return-object v0
.end method

.method public final Ma3(LX/0yr8;Lkotlin/jvm/internal/AwS520S0100000_30_I1;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LX/15Qp;

    if-eqz v0, :cond_3

    move-object v8, p3

    check-cast v8, LX/15Qp;

    iget v2, v8, LX/15Qp;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, LX/15Qp;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v8, LX/15Qp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, LX/15Qp;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "GiftPanel.Coord"

    const-string v0, "[Coordinator] insertRealTimeRecommendGift fallback"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0tsP;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v0}, LX/0tsP;-><init>(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15RA;

    iget-object v0, v0, LX/15RA;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yr7;

    iput v1, v8, LX/15Qp;->LLJJIJIIJIL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->realTimeUpdateTimeoutMs()J

    move-result-wide v5

    const-wide/16 v0, 0x64

    add-long/2addr v5, v0

    move-object v7, p2

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, LX/0yr7;->LIZIZ(LX/0yr8;JLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v8, LX/15Qp;

    invoke-direct {v8, p0, p3}, LX/15Qp;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Na3(JLjava/lang/String;)Z
    .locals 4

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_0
    const/4 v3, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[Coordinator] stale panel result ignored - source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", active="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftPanel.Coord"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final Oa3(Ljava/lang/String;LX/15Ws;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/15Ws;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/15R2;",
            "-",
            "LX/03z4<",
            "-",
            "LX/15Qu;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJLIIIJLLLLLLLZ:J

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJJIL:LX/040a;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    iget-object v1, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJL:LX/15Qr;

    new-instance v3, LX/15Qg;

    move-object v4, p3

    move-object v9, p2

    move-object v8, p1

    invoke-direct/range {v3 .. v10}, LX/15Qg;-><init>(Lkotlin/jvm/functions/Function2;Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;JLjava/lang/String;LX/15Ws;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJJIL:LX/040a;

    return-void
.end method

.method public final Pa3()LX/15R2;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJ:LX/15Pv;

    iget-object v5, v1, LX/15Pv;->LIZ:LX/15R2;

    if-nez v5, :cond_3

    invoke-virtual {v1}, LX/15Pv;->LIZ()J

    move-result-wide v6

    iget-object v0, v1, LX/15Pv;->LIZ:LX/15R2;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    iget-wide v8, v0, LX/15R2;->LIZIZ:J

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    iget-object v1, v1, LX/15Pv;->LIZ:LX/15R2;

    if-eqz v1, :cond_0

    iget-wide v4, v1, LX/15R2;->LIZIZ:J

    :cond_0
    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    const/4 v11, 0x1

    :goto_1
    if-eqz v1, :cond_1

    iget-object v10, v1, LX/15R2;->LIZJ:Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1
    const-string v10, ""

    :cond_2
    new-instance v5, LX/15R2;

    const/4 v12, 0x0

    const/16 v17, 0x3f0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v5 .. v17}, LX/15R2;-><init>(JJLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R4;LX/15R7;I)V

    :cond_3
    return-object v5

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJJIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJLIIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LL:LX/15Rr;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJ:LX/15Pv;

    invoke-virtual {v0}, LX/15Pv;->LIZ()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/15Rr;->LIZJ(J)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJ:LX/15Q1;

    iput-object v3, v0, LX/15Q1;->LIZ:LX/15Q0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[Coordinator] onCleared - roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJ:LX/15Pv;

    invoke-virtual {v0}, LX/15Pv;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftPanel.Coord"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
