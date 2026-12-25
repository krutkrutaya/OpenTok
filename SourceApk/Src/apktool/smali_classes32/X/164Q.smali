.class public final LX/164Q;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletnew.utils.PayManager$chargeQueryProductDetailRefactor$1"
    f = "PayManager.kt"
    l = {
        0x211,
        0x216,
        0x220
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

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Iqh;


# direct methods
.method public constructor <init>(Ljava/util/List;ILX/0Iqh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "LX/0Iqh;",
            "LX/03z4<",
            "-",
            "LX/164Q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/164Q;->LLJJIJI:Ljava/util/List;

    iput p2, p0, LX/164Q;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/164Q;->LLJJIJIL:LX/0Iqh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/164Q;

    iget-object v2, p0, LX/164Q;->LLJJIJI:Ljava/util/List;

    iget v1, p0, LX/164Q;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/164Q;->LLJJIJIL:LX/0Iqh;

    invoke-direct {v3, v2, v1, v0, p2}, LX/164Q;-><init>(Ljava/util/List;ILX/0Iqh;LX/03z4;)V

    return-object v3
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
    .locals 15

    move-object/from16 v12, p1

    const-string v8, "PayManager@437b.chargeQueryProductDetailRefactor$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/164Q;->LL:I

    const/4 v7, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_4

    if-ne v0, v7, :cond_6

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0Sd3;->LJ:LX/0Sd3;

    invoke-virtual {v0}, LX/0Sd3;->LJII()LX/164T;

    move-result-object v2

    new-instance v1, LX/0Oj4;

    iget-object v0, p0, LX/164Q;->LLJJIJI:Ljava/util/List;

    invoke-direct {v1, v0}, LX/0Oj4;-><init>(Ljava/util/List;)V

    iput v4, p0, LX/164Q;->LL:I

    check-cast v2, LX/0Pjq;

    invoke-virtual {v2, v1, p0}, LX/0Pjq;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/164S;

    iget-object v10, v12, LX/164S;->LIZIZ:LX/166D;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/164R;

    iget v11, p0, LX/164Q;->LLJJIJIIJIL:I

    iget-object v13, p0, LX/164Q;->LLJJIJIL:LX/0Iqh;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/164R;-><init>(LX/166D;ILX/164S;LX/0Iqh;LX/03z4;)V

    iput v3, p0, LX/164Q;->LL:I

    invoke-static {p0, v0, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_5

    goto :goto_2

    :cond_4
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/164P;

    iget-object v2, p0, LX/164Q;->LLJJIJIL:LX/0Iqh;

    iget v1, p0, LX/164Q;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v5, v0}, LX/164P;-><init>(LX/0Iqh;ILjava/lang/Throwable;LX/03z4;)V

    iput v7, p0, LX/164Q;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_2
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
