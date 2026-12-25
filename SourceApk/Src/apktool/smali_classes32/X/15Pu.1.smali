.class public final LX/15Pu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/15Mo;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

.field public LIZLLL:LX/040a;

.field public LJ:LX/040a;

.field public LJFF:J

.field public LJI:J

.field public LJII:Z

.field public final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/15R1;

.field public final LJIIJJI:LX/0uA9;

.field public LJIIL:Z

.field public final LJIILIIL:LX/15Px;

.field public final LJIILJJIL:LX/15Oo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/15Mo;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Pu;->LIZ:LX/15Mo;

    iput-object p2, p0, LX/15Pu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/15Pu;->LJIIIIZZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/15Pu;->LJIIIZ:Ljava/util/Set;

    new-instance v2, LX/15R1;

    invoke-direct {v2}, LX/15R1;-><init>()V

    iput-object v2, p0, LX/15Pu;->LJIIJ:LX/15R1;

    new-instance v0, LX/0uA9;

    invoke-direct {v0, v2}, LX/0uA9;-><init>(LX/15R1;)V

    iput-object v0, p0, LX/15Pu;->LJIIJJI:LX/0uA9;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Pu;I)V

    iput-object v1, v2, LX/15R1;->LIZLLL:LX/02zD;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15Pu;->LJIIL:Z

    new-instance v4, LX/15Px;

    new-instance v3, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2a9

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Pu;I)V

    new-instance v2, LX/15Pq;

    invoke-direct {v2, p0}, LX/15Pq;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(LX/15Pu;I)V

    invoke-direct {v4, v2, v3, v1}, LX/15Px;-><init>(LX/15Pq;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS582S0100000_30_I1;)V

    iput-object v4, p0, LX/15Pu;->LJIILIIL:LX/15Px;

    new-instance v0, LX/15Oo;

    invoke-direct {v0, p0}, LX/15Oo;-><init>(LX/15Pu;)V

    iput-object v0, p0, LX/15Pu;->LJIILJJIL:LX/15Oo;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/15Pu;->LJ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/15Pu;->LJ:LX/040a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/15Pu;->LJI:J

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tab_switch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/15Pu;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/15R2;)Z
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[Entry] init - roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p1

    iget-wide v0, v7, LX/15R2;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "GiftMVI.Delegate"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/15Pu;->LJIILIIL:LX/15Px;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/15Px;->LIZLLL:J

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/15Px;->LJ:Z

    iput-boolean v4, v2, LX/15Px;->LJFF:Z

    iput-boolean v4, p0, LX/15Pu;->LJII:Z

    iget-object v0, p0, LX/15Pu;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/15Pu;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/15Pu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-nez v5, :cond_0

    const-string v0, "[Entry] init aborted - fragment unavailable"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "[Entry] init aborted - fragment not added"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    iget-object v6, p0, LX/15Pu;->LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    const/4 v10, 0x0

    if-nez v6, :cond_3

    :try_start_0
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, LX/15Su;

    iget-object v0, p0, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-direct {v1, v0}, LX/15Su;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {v2, v5, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iput-object v0, p0, LX/15Pu;->LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    check-cast v6, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    goto :goto_1

    :cond_2
    move-object v0, v10

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "[Entry] resolveCoordinator failed"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    if-nez v6, :cond_3

    :goto_2
    const-string v0, "[Entry] init aborted - coordinator unavailable"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    iget-object v0, p0, LX/15Pu;->LIZLLL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    const-string v0, "[Entry] viewLifecycleOwner unavailable, fallback to fragment lifecycle"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    :cond_6
    iget-object v0, p0, LX/15Pu;->LIZ:LX/15Mo;

    iget-object v1, v0, LX/15Mo;->t:LX/0qYL;

    new-instance v0, LX/15Q3;

    invoke-direct {v0, v6, p0, v10}, LX/15Q3;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;LX/15Pu;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v4, v1, v10, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/15Pu;->LIZLLL:LX/040a;

    invoke-virtual {p0}, LX/15Pu;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[Coordinator] requestOpenPanel - roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/15R2;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftPanel.Coord"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/15Pv;

    invoke-direct {v0, v7}, LX/15Pv;-><init>(LX/15R2;)V

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJ:LX/15Pv;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    iput-wide v8, v6, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJLIIIJLLLLLLLZ:J

    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJLIIL:LX/040a;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJL:LX/15Qr;

    new-instance v5, LX/15Qe;

    invoke-direct/range {v5 .. v10}, LX/15Qe;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;LX/15R2;JLX/03z4;)V

    invoke-static {v1, v0, v10, v5, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJJIL:LX/040a;

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/15Pu;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15Pu;->LJIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Snapshot] stale - reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftMVI.Delegate"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/util/List;IJLX/15Wp;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;IJ",
            "LX/15Wp;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/15Pu;->LIZ()V

    iget-object v3, p0, LX/15Pu;->LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15QP;

    iget-object v10, v1, LX/15QP;->LJIIIZ:Ljava/lang/String;

    iget-boolean v0, v1, LX/15QP;->LJIIIIZZ:Z

    move-wide v6, p3

    move v5, p2

    if-eqz v0, :cond_1

    iget v0, v1, LX/15QP;->LIZJ:I

    if-ne v0, v5, :cond_1

    iget-object v0, v1, LX/15QP;->LIZLLL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Coordinator] requestApplyExternalGiftPages - pages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sort="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p5

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preFiltered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p6

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", placementRule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftPanel.Coord"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/15Ws;->EXTERNAL_UPDATE:LX/15Ws;

    new-instance v2, LX/15Qh;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LX/15Qh;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;Ljava/util/List;IJLX/15Wp;ZLjava/lang/String;LX/03z4;)V

    const-string v0, "external_update"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->Oa3(Ljava/lang/String;LX/15Ws;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final LJI(I)V
    .locals 13

    iget-object v3, p0, LX/15Pu;->LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJ:LX/15Pv;

    iget-object v1, v0, LX/15Pv;->LIZ:LX/15R2;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/15Pu;->LJII:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/15R2;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/15R2;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOrientation()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QP;

    iget-object v1, v0, LX/15QP;->LIZ:LX/15Wt;

    sget-object v0, LX/15Wt;->READY:LX/15Wt;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PqT;->LIZ:LX/0PqT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/0PqT;->LJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDynamicTabSplitRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDynamicTabSplitRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDynamicTabSplitRequestSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/15Ps;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15Pu;->LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJ:LX/15Pv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15Pv;->LIZ()J

    move-result-wide v4

    iput-boolean v2, p0, LX/15Pu;->LJII:Z

    iget-object v0, p0, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftRepository()LX/0SEf;

    move-result-object v2

    const/16 v3, 0x1c

    const/4 v6, 0x0

    new-instance v7, LX/15Pw;

    invoke-direct {v7, v1, p0}, LX/15Pw;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15Pu;)V

    const/4 v8, 0x0

    const/16 v12, 0xd4

    move v9, p1

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v2 .. v12}, LX/0SEf;->LJI(LX/0SEf;IJZLX/0S2O;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJII()LX/15Or;
    .locals 14

    iget-object v0, p0, LX/15Pu;->LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJ:LX/15Q1;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/15Q1;->LIZ:LX/15Q0;

    if-eqz v4, :cond_d

    iget v0, v4, LX/15Q0;->LIZIZ:I

    invoke-static {v0}, LX/15Pa;->LIZIZ(I)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v1, v2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    new-instance v5, LX/15Or;

    iget v6, v4, LX/15Q0;->LIZIZ:I

    iget-wide v7, v4, LX/15Q0;->LIZJ:J

    if-eqz v1, :cond_1

    iget-object v9, v1, LX/15PO;->LIZ:Ljava/util/Map;

    if-nez v9, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_2
    if-eqz v1, :cond_3

    iget-object v10, v1, LX/15PO;->LIZLLL:Ljava/util/Map;

    if-nez v10, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_4
    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v11, v2, LX/15PQ;->LIZ:Ljava/util/List;

    if-nez v11, :cond_6

    :cond_5
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v12, v2, LX/15PQ;->LIZIZ:Ljava/util/List;

    if-nez v12, :cond_8

    :cond_7
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    if-nez v0, :cond_9

    if-eqz v2, :cond_9

    iget-object v13, v2, LX/15PQ;->LIZJ:Ljava/util/List;

    if-nez v13, :cond_a

    :cond_9
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-direct/range {v5 .. v13}, LX/15Or;-><init>(IJLjava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v5

    :cond_b
    iget-object v1, v4, LX/15Q0;->LIZLLL:Ljava/util/Map;

    iget v0, v4, LX/15Q0;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15PO;

    if-nez v1, :cond_c

    if-nez v3, :cond_0

    return-object v2

    :cond_c
    iget-object v2, v1, LX/15PO;->LIZIZ:LX/15PQ;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/15PQ;->LJFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_d
    return-object v2
.end method

.method public final LJIIIIZZ(LX/0yr8;LX/0tsP;)V
    .locals 3

    iget-object v0, p2, LX/0tsP;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0tsP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/15Pu;->LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QP;

    iget-object v2, v0, LX/15QP;->LJ:LX/15Pf;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0yr8;->LIZ:Ljava/util/LinkedList;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/15Pf;->LIZ(I)LX/15PZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15PZ;->LIZIZ:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void

    :cond_2
    return-void
.end method
