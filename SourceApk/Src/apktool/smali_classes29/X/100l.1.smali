.class public final LX/100l;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2ViewModel$triggerSilentRefresh$1"
    f = "OrdersV2ViewModel.kt"
    l = {
        0x6f,
        0x7d,
        0xa6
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

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

.field public LLJJIJIL:J

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;Ljava/util/List;JZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;",
            ">;JZ",
            "LX/03z4<",
            "-",
            "LX/100l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/100l;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    iput-object p2, p0, LX/100l;->LLJJJJLIIL:Ljava/util/List;

    iput-wide p3, p0, LX/100l;->LLJJL:J

    iput-boolean p5, p0, LX/100l;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/100l;

    iget-object v1, p0, LX/100l;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    iget-object v2, p0, LX/100l;->LLJJJJLIIL:Ljava/util/List;

    iget-wide v3, p0, LX/100l;->LLJJL:J

    iget-boolean v5, p0, LX/100l;->LLJJLIIIJLLLLLLLZ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/100l;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;Ljava/util/List;JZLX/03z4;)V

    iput-object p1, v0, LX/100l;->LLJJJJ:Ljava/lang/Object;

    return-object v0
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
    .locals 23

    move-object/from16 v11, p1

    const-string v15, "OrdersV2ViewModel@f0af.triggerSilentRefresh$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/100l;->LLJJJIL:I

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_5

    if-eq v0, v14, :cond_d

    if-ne v0, v13, :cond_11

    iget-boolean v10, v6, LX/100l;->LLJJJ:Z

    iget-wide v0, v6, LX/100l;->LLJJIJIL:J

    iget-object v9, v6, LX/100l;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v6, LX/100l;->LL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    iput-object v11, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iput-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LL:LX/100q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v9, v0, v1, v10}, LX/100q;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;Ljava/util/List;JZ)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    move-result-object v2

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    iput-wide v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJL:J

    iput-boolean v10, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJLIL:Z

    invoke-virtual {v8, v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->La3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;Z)V

    :cond_1
    :goto_0
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJJIL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object v11, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;->getCursor()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJL:J

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;->getHasMore()Z

    move-result v0

    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJLIL:Z

    invoke-virtual {v8, v11, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->La3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;Z)V

    goto :goto_0

    :cond_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/100l;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    :try_start_0
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LL:LX/100q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->Ma3()Ljava/lang/String;

    move-result-object v2

    iput v3, v6, LX/100l;->LLJJJIL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/100x;

    invoke-direct {v0, v7, v2, v12}, LX/100x;-><init>(LX/100q;Ljava/lang/String;LX/03z4;)V

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_6

    goto/16 :goto_5

    :cond_5
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v11

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v8, v6, LX/100l;->LLJJJJLIIL:Ljava/util/List;

    iget-object v9, v6, LX/100l;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    iget-wide v0, v6, LX/100l;->LLJJL:J

    iget-boolean v10, v6, LX/100l;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v7, v2

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_c

    iput-boolean v4, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJLILLLLZIIL:Z

    iput-object v7, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    iput-object v7, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;->getCursor()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJL:J

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;->getHasMore()Z

    move-result v0

    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJLIL:Z

    invoke-virtual {v9, v7, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->La3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;Z)V

    :goto_2
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJJIL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_7
    iget-object v8, v6, LX/100l;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    iget-object v9, v6, LX/100l;->LLJJJJLIIL:Ljava/util/List;

    iget-wide v0, v6, LX/100l;->LLJJL:J

    iget-boolean v10, v6, LX/100l;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_2

    iput-boolean v4, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJLILLLLZIIL:Z

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v7}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v7, v11, LX/100g;

    if-eqz v7, :cond_b

    check-cast v11, LX/100g;

    :goto_3
    if-eqz v11, :cond_8

    iget-object v11, v11, LX/100g;->LIZ:Ljava/util/List;

    if-eqz v11, :cond_8

    instance-of v7, v11, Ljava/util/Collection;

    if-eqz v7, :cond_9

    move-object v7, v11

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v7, "order/list refresh failed, keep current ui state: "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", retainedOrderCount="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "OrdersV2ViewModel"

    invoke-static {v4, v7}, LX/0zrI;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/101q;

    if-eqz v4, :cond_1

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LL:LX/100q;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->Ma3()Ljava/lang/String;

    move-result-object v7

    iput-object v2, v6, LX/100l;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v6, LX/100l;->LL:Ljava/lang/Object;

    iput-object v9, v6, LX/100l;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v6, LX/100l;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    iput-wide v0, v6, LX/100l;->LLJJIJIL:J

    iput-boolean v10, v6, LX/100l;->LLJJJ:Z

    iput v13, v6, LX/100l;->LLJJJIL:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1011;

    invoke-direct {v2, v11, v7, v12}, LX/1011;-><init>(LX/100q;Ljava/lang/String;LX/03z4;)V

    invoke-static {v6, v4, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, LX/100o;

    if-eqz v7, :cond_a

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_a

    invoke-static {}, LX/0304;->LJIJ()V

    throw v12

    :cond_b
    move-object v11, v12

    goto/16 :goto_3

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v18

    iput-object v2, v6, LX/100l;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v6, LX/100l;->LL:Ljava/lang/Object;

    iput-object v9, v6, LX/100l;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v6, LX/100l;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    iput-wide v0, v6, LX/100l;->LLJJIJIL:J

    iput-boolean v10, v6, LX/100l;->LLJJJ:Z

    iput v14, v6, LX/100l;->LLJJJIL:I

    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;->getCursor()J

    move-result-wide v20

    move-object v9, v9

    move-object/from16 v17, v7

    move-object/from16 v22, v6

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->Qa3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;ILjava/util/List;JLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_e

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_d
    iget-boolean v10, v6, LX/100l;->LLJJJ:Z

    iget-wide v0, v6, LX/100l;->LLJJIJIL:J

    iget-object v7, v6, LX/100l;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    iget-object v9, v6, LX/100l;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    iget-object v8, v6, LX/100l;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v6, LX/100l;->LLJJJJ:Ljava/lang/Object;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LX/1016;

    iput-boolean v4, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJLILLLLZIIL:Z

    iput-object v7, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    if-eqz v11, :cond_10

    iget-object v0, v11, LX/1016;->LIZIZ:Ljava/util/List;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v0, v11, LX/1016;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    iget-wide v0, v11, LX/1016;->LIZJ:J

    iput-wide v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJL:J

    iget-boolean v0, v11, LX/1016;->LIZLLL:Z

    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJLIL:Z

    :goto_4
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    if-eqz v0, :cond_f

    move-object v7, v0

    :cond_f
    invoke-virtual {v9, v7, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->La3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;Z)V

    move-object v9, v9

    goto/16 :goto_2

    :cond_10
    iput-object v8, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LL:LX/100q;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v0, v1, v10}, LX/100q;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;Ljava/util/List;JZ)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    move-result-object v8

    iput-object v8, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    iput-wide v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJL:J

    iput-boolean v10, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->LLJLIL:Z

    goto :goto_4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
