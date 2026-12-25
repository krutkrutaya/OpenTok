.class public final LX/164I;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletnew.utils.PayManager$chargeCheckOrderRefactor$1"
    f = "PayManager.kt"
    l = {
        0x23b,
        0x243,
        0x24b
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0Iqh;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLX/0Iqh;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "LX/0Iqh;",
            "I",
            "LX/03z4<",
            "-",
            "LX/164I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/164I;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/164I;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/164I;->LLJJIJIL:I

    iput-boolean p4, p0, LX/164I;->LLJJJ:Z

    iput-object p5, p0, LX/164I;->LLJJJIL:LX/0Iqh;

    iput p6, p0, LX/164I;->LLJJJJ:I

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

    new-instance v0, LX/164I;

    iget-object v1, p0, LX/164I;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/164I;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/164I;->LLJJIJIL:I

    iget-boolean v4, p0, LX/164I;->LLJJJ:Z

    iget-object v5, p0, LX/164I;->LLJJJIL:LX/0Iqh;

    iget v6, p0, LX/164I;->LLJJJJ:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/164I;-><init>(Ljava/lang/String;Ljava/lang/String;IZLX/0Iqh;ILX/03z4;)V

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
    .locals 19

    move-object/from16 v8, p1

    const-string v11, "PayManager@437b.chargeCheckOrderRefactor$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p0

    iget v0, v6, LX/164I;->LL:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_3

    if-eq v0, v9, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, LX/0Sd3;->LJ:LX/0Sd3;

    invoke-virtual {v0}, LX/0Sd3;->LJI()LX/0Pr5;

    move-result-object v8

    new-instance v7, LX/0u6Z;

    iget-object v3, v6, LX/164I;->LLJJIJI:Ljava/lang/String;

    iget-object v2, v6, LX/164I;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, v6, LX/164I;->LLJJIJIL:I

    iget-boolean v0, v6, LX/164I;->LLJJJ:Z

    invoke-direct {v7, v3, v2, v1, v0}, LX/0u6Z;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iput v10, v6, LX/164I;->LL:I

    check-cast v8, LX/0Pjq;

    invoke-virtual {v8, v7, v6}, LX/0Pjq;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0T9R;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v7, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/164J;

    iget-object v2, v6, LX/164I;->LLJJJIL:LX/0Iqh;

    iget v1, v6, LX/164I;->LLJJJJ:I

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v8, v0}, LX/164J;-><init>(LX/0Iqh;ILX/0T9R;LX/03z4;)V

    iput v9, v6, LX/164I;->LL:I

    invoke-static {v6, v7, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v15

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/164K;

    iget-object v13, v6, LX/164I;->LLJJJIL:LX/0Iqh;

    iget v14, v6, LX/164I;->LLJJJJ:I

    iget-object v1, v6, LX/164I;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v6, LX/164I;->LLJJIJI:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/164K;-><init>(LX/0Iqh;ILjava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v5, v6, LX/164I;->LL:I

    invoke-static {v6, v2, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_2
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
