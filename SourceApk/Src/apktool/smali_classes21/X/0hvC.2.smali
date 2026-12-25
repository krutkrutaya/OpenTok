.class public final LX/0hvC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel$upsertReally$3"
    f = "LiveBoardUpsertViewModel.kt"
    l = {
        0x9d,
        0x9f,
        0xbd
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

.field public final synthetic LLJJIJIL:LX/0hlH;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;LX/0hlH;ZLcom/bytedance/android/livesdk/model/Board;Landroid/content/Context;Landroid/graphics/Bitmap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;",
            "LX/0hlH;",
            "Z",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "LX/0hvC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hvC;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    iput-object p2, p0, LX/0hvC;->LLJJIJIL:LX/0hlH;

    iput-boolean p3, p0, LX/0hvC;->LLJJJ:Z

    iput-object p4, p0, LX/0hvC;->LLJJJIL:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p5, p0, LX/0hvC;->LLJJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/0hvC;->LLJJJJJIL:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0hvC;

    iget-object v1, p0, LX/0hvC;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    iget-object v2, p0, LX/0hvC;->LLJJIJIL:LX/0hlH;

    iget-boolean v3, p0, LX/0hvC;->LLJJJ:Z

    iget-object v4, p0, LX/0hvC;->LLJJJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v5, p0, LX/0hvC;->LLJJJJ:Landroid/content/Context;

    iget-object v6, p0, LX/0hvC;->LLJJJJJIL:Landroid/graphics/Bitmap;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0hvC;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;LX/0hlH;ZLcom/bytedance/android/livesdk/model/Board;Landroid/content/Context;Landroid/graphics/Bitmap;LX/03z4;)V

    iput-object p1, v0, LX/0hvC;->LLJJIJI:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v4, p1

    const-string v9, "LiveBoardUpsertViewModel@4837.upsertReally$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/0hvC;->LL:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-eq v0, v5, :cond_6

    if-ne v0, v3, :cond_8

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "upsert_board"

    invoke-static {v0}, LX/0hvi;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/0hvi;->LJIIIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0hvC;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    new-instance v0, LX/0hvI;

    invoke-direct {v0}, LX/0hvI;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0hvC;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    iget-object v7, v2, LX/0hvC;->LLJJIJIL:LX/0hlH;

    iget-boolean v6, v2, LX/0hvC;->LLJJJ:Z

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;->LL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v4

    check-cast v4, LX/0hl8;

    if-eqz v6, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput v8, v2, LX/0hvC;->LL:I

    invoke-interface {v4, v7, v0, v2}, LX/0hl8;->LJJLI(LX/0hlH;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0ARJ;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move-object v0, v4

    iget-object v11, v2, LX/0hvC;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    iget-object v13, v2, LX/0hvC;->LLJJIJIL:LX/0hlH;

    iget-object v14, v2, LX/0hvC;->LLJJJIL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v12, v0

    check-cast v12, LX/0ARJ;

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/0hvD;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LX/0hvD;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;LX/0ARJ;LX/0hlH;Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V

    iput-object v0, v2, LX/0hvC;->LLJJIJI:Ljava/lang/Object;

    iput v5, v2, LX/0hvC;->LL:I

    invoke-static {v2, v4, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    iget-object v0, v2, LX/0hvC;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v12, v2, LX/0hvC;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    iget-object v13, v2, LX/0hvC;->LLJJJJ:Landroid/content/Context;

    iget-object v14, v2, LX/0hvC;->LLJJJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v15, v2, LX/0hvC;->LLJJJJJIL:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_1

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/0hvB;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, LX/0hvB;-><init>(Ljava/lang/Throwable;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;Landroid/content/Context;Lcom/bytedance/android/livesdk/model/Board;Landroid/graphics/Bitmap;LX/03z4;)V

    iput-object v0, v2, LX/0hvC;->LLJJIJI:Ljava/lang/Object;

    iput v3, v2, LX/0hvC;->LL:I

    invoke-static {v2, v4, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
