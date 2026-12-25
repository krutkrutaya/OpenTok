.class public final LX/0tO5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/0hDt;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0hDt;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0hDt;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZJ(LX/03KJ;LX/0tO5;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;",
            ">;>;",
            "LX/0tO5;",
            "Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0tO5;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iput-object v1, p1, LX/0tO5;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {p0, p2}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LY(Z)V

    :cond_1
    return-void
.end method

.method public static final LIZLLL(LX/03KJ;Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00G4;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/FragmentManager;LX/0tOC;Landroidx/lifecycle/LifecycleOwner;LX/0hDu;)LX/0fuA;
    .locals 37

    move-object/from16 v3, p2

    iget-wide v1, v3, LX/0tOC;->LIZ:J

    const-wide/16 v17, 0x0

    cmp-long v0, v1, v17

    move-object/from16 v10, p4

    if-gtz v0, :cond_0

    new-instance v1, LX/0hDt;

    const/4 v2, 0x5

    const/4 v3, 0x0

    sget-object v0, LX/1C9M;->INVALID_DESCRIPTOR:LX/1C9M;

    invoke-virtual {v0}, LX/1C9M;->getValue()I

    const/16 v6, 0xe

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/0hDt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V

    invoke-virtual {v10, v1}, LX/0hDu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0tOD;->LIZ:LX/0tOD;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    move-object/from16 v1, p1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v2

    if-nez v2, :cond_18

    const/4 v13, 0x0

    move-object/from16 v22, p3

    if-eqz v22, :cond_1

    invoke-interface/range {v22 .. v22}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v4

    :goto_0
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v4, v2, :cond_18

    sget-object v2, LX/0S3a;->LIZ:LX/0S3b;

    invoke-virtual {v2}, LX/0S3b;->LJIIJJI()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v11, LX/0hDt;

    const/4 v12, 0x5

    const/16 v16, 0xe

    move-object v13, v13

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v11 .. v16}, LX/0hDt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V

    invoke-static {v0, v6, v10, v11}, LX/0tO5;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/0hDt;)V

    sget-object v0, LX/0tOD;->LIZ:LX/0tOD;

    return-object v0

    :cond_1
    move-object v4, v13

    goto :goto_0

    :cond_2
    sget-object v4, LX/0t6C;->LJIIJ:LX/0t6E;

    iget v2, v3, LX/0tOC;->LIZIZ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0t6E;->LIZ(I)I

    move-result v2

    const/4 v4, 0x1

    const/4 v7, 0x2

    if-eq v2, v4, :cond_15

    if-ne v2, v7, :cond_3

    iget-object v4, v3, LX/0tOC;->LIZLLL:LX/1CCM;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/1CCM;->LIZIZ()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v4, v11, v17

    if-lez v4, :cond_14

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :cond_3
    :goto_2
    sget-object v8, LX/1CAs;->LIZ:LX/1CAs;

    iget-wide v4, v3, LX/0tOC;->LIZ:J

    const-string v19, ""

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v2

    move-wide v15, v4

    move-object/from16 v20, v19

    invoke-static/range {v14 .. v20}, LX/1CAs;->LJIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, LX/0tOC;->LJI:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v8, "live_detail"

    :cond_4
    iget v12, v3, LX/0tOC;->LIZJ:I

    iget-object v11, v3, LX/0tOC;->LIZLLL:LX/1CCM;

    iget-object v5, v3, LX/0tOC;->LJ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    if-nez v5, :cond_6

    :cond_5
    if-eqz v11, :cond_13

    invoke-virtual {v11}, LX/1CCM;->LIZ()LX/1CCO;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, LX/1CCO;->LIZ()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_13

    :cond_6
    :goto_3
    invoke-static {v2}, LX/0t6E;->LIZ(I)I

    move-result v4

    if-ne v4, v7, :cond_12

    const/4 v11, 0x1

    :goto_4
    if-eq v12, v7, :cond_10

    const/4 v4, 0x3

    if-eq v12, v4, :cond_e

    const/4 v4, 0x4

    if-eq v12, v4, :cond_d

    if-eqz v11, :cond_c

    sget-object v4, LX/0t6D;->REMATCH_GUEST:LX/0t6D;

    :goto_5
    new-instance v7, LX/0t6A;

    invoke-direct {v7, v4, v5}, LX/0t6A;-><init>(LX/0t6D;Ljava/util/List;)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0tO5;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v9}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LY(Z)V

    :cond_7
    iput-object v13, v4, LX/0tO5;->LIZ:Ljava/lang/ref/WeakReference;

    const-string v5, "Clotho1v1ConfirmDialogFragment"

    invoke-virtual {v1, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v12

    instance-of v11, v12, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;

    if-eqz v11, :cond_8

    check-cast v12, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;

    if-eqz v12, :cond_8

    invoke-virtual {v12, v9}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LY(Z)V

    :cond_8
    new-instance v18, LX/03KJ;

    invoke-direct/range {v18 .. v18}, LX/03KJ;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v27, LX/0t6C;

    iget-wide v14, v3, LX/0tOC;->LIZ:J

    const/16 v31, 0x1

    iget-object v11, v3, LX/0tOC;->LJFF:Ljava/util/List;

    move-object/from16 v33, v11

    new-instance v16, LY/AObjectS0S0900000_24_I1;

    move-object/from16 v11, v18

    move-object v12, v6

    const/16 v26, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v26}, LY/AObjectS0S0900000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v36, 0x80

    move-object/from16 v28, v7

    move-wide/from16 v29, v14

    move/from16 v32, v2

    move-object/from16 v33, v33

    move-object/from16 v34, v8

    move-object/from16 v35, v16

    invoke-direct/range {v27 .. v36}, LX/0t6C;-><init>(LX/0t6J;JZILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    new-instance v8, LX/0tDT;

    iget-wide v6, v3, LX/0tOC;->LIZ:J

    new-instance v14, LY/AObjectS35S0500000_24_I1;

    const/16 v20, 0x1

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v20}, LY/AObjectS35S0500000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v15, v8

    move-wide/from16 v16, v6

    move/from16 v18, v2

    move-object/from16 v19, v27

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0tDT;-><init>(JILX/0t6C;LY/AObjectS35S0500000_24_I1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "clotho_confirm_"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;

    invoke-direct {v6}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v7, "clotho_1v1_confirm_binding_token"

    invoke-static {v7, v3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v6, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LL:Ljava/lang/String;

    if-nez v3, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    :goto_6
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v2, LX/0tO8;

    move-object v14, v2

    move-object/from16 v15, v27

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v22

    invoke-direct/range {v14 .. v21}, LX/0tO8;-><init>(LX/0t6C;Ljava/lang/String;LX/03KJ;LX/03KJ;LX/0tO5;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, v12, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/0tO7;

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/0tO7;-><init>(Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;LX/0tO5;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/0hDu;)V

    iput-object v3, v9, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    if-eqz v22, :cond_a

    new-instance v3, LX/0tOA;

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v19}, LX/0tOA;-><init>(LX/0tO5;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0hDu;LX/03KJ;LX/03KJ;)V

    iput-object v3, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface/range {v22 .. v22}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_a
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v2, v4, LX/0tO5;->LIZ:Ljava/lang/ref/WeakReference;

    goto :goto_7

    :cond_b
    move-object v3, v13

    goto :goto_6

    :cond_c
    sget-object v4, LX/0t6D;->REMATCH_HOST:LX/0t6D;

    goto/16 :goto_5

    :cond_d
    sget-object v4, LX/0t6D;->GUEST_DISCONNECT:LX/0t6D;

    goto/16 :goto_5

    :cond_e
    if-eqz v11, :cond_f

    sget-object v4, LX/0t6D;->LEAVE_LIVE_GUEST:LX/0t6D;

    goto/16 :goto_5

    :cond_f
    sget-object v4, LX/0t6D;->END_LIVE_HOST:LX/0t6D;

    goto/16 :goto_5

    :cond_10
    if-eqz v11, :cond_11

    sget-object v4, LX/0t6D;->DISCONNECT_GUEST:LX/0t6D;

    goto/16 :goto_5

    :cond_11
    sget-object v4, LX/0t6D;->DISCONNECT_HOST:LX/0t6D;

    goto/16 :goto_5

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_13
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_3

    :cond_14
    iget-object v4, v3, LX/0tOC;->LIZLLL:LX/1CCM;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/1CCM;->LIZJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v4, v11, v17

    if-lez v4, :cond_3

    goto/16 :goto_1

    :cond_15
    sget-object v4, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto/16 :goto_2

    :goto_7
    :try_start_0
    invoke-virtual {v6, v1, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    invoke-static {v11, v4, v1}, LX/0tO5;->LIZJ(LX/03KJ;LX/0tO5;Z)V

    new-instance v1, LX/0hDt;

    const/4 v2, 0x5

    const/16 v6, 0xe

    move-object v3, v13

    move-object v4, v13

    move-object v5, v13

    invoke-direct/range {v1 .. v6}, LX/0hDt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V

    invoke-static {v0, v12, v10, v1}, LX/0tO5;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/0hDt;)V

    sget-object v0, LX/0tOD;->LIZ:LX/0tOD;

    return-object v0

    :cond_16
    if-nez v22, :cond_17

    new-instance v13, LX/0tOB;

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/0tOB;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/fragment/app/FragmentManager;LX/03KJ;LX/0tO5;LX/03KJ;LX/0hDu;)V

    invoke-static {v13}, LX/0hIY;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_17
    new-instance v1, LX/0tO6;

    move-object v2, v4

    move-object v3, v0

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, LX/0tO6;-><init>(LX/0tO5;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0hDu;LX/03KJ;LX/03KJ;)V

    return-object v1

    :cond_18
    new-instance v11, LX/0hDt;

    const/4 v12, 0x5

    const/4 v13, 0x0

    const/16 v16, 0xe

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v11 .. v16}, LX/0hDt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V

    invoke-static {v0, v6, v10, v11}, LX/0tO5;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/0hDt;)V

    sget-object v0, LX/0tOD;->LIZ:LX/0tOD;

    return-object v0
.end method
