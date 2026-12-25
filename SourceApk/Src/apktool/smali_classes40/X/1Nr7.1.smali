.class public final LX/1Nr7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.core.translate.AutoTranslateTextView$setText$1"
    f = "AutoTranslateTextView.kt"
    l = {
        0x29,
        0x2d,
        0x30,
        0x31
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

.field public final synthetic LLJJIJI:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIIJIL:LX/1Nr5;

.field public final synthetic LLJJIJIL:Landroid/widget/TextView$BufferType;


# direct methods
.method public constructor <init>(Landroid/widget/TextView$BufferType;LX/1Nr5;Ljava/lang/CharSequence;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/1Nr7;->LLJJIJI:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/1Nr7;->LLJJIJIIJIL:LX/1Nr5;

    iput-object p1, p0, LX/1Nr7;->LLJJIJIL:Landroid/widget/TextView$BufferType;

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

    new-instance v3, LX/1Nr7;

    iget-object v2, p0, LX/1Nr7;->LLJJIJI:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/1Nr7;->LLJJIJIIJIL:LX/1Nr5;

    iget-object v0, p0, LX/1Nr7;->LLJJIJIL:Landroid/widget/TextView$BufferType;

    invoke-direct {v3, v0, v1, v2, p2}, LX/1Nr7;-><init>(Landroid/widget/TextView$BufferType;LX/1Nr5;Ljava/lang/CharSequence;LX/03z4;)V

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
    .locals 12

    const-string v11, "AutoTranslateTextView@9fc4.setText$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1Nr7;->LL:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v10, :cond_6

    if-eq v0, v9, :cond_2

    if-eq v0, v8, :cond_4

    if-eq v0, v6, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Nr7;->LLJJIJI:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1NsQ;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1Nr8;

    iget-object v1, p0, LX/1Nr7;->LLJJIJIIJIL:LX/1Nr5;

    iget-object v0, p0, LX/1Nr7;->LLJJIJIL:Landroid/widget/TextView$BufferType;

    invoke-direct {v2, v1, v7, v0, v5}, LX/1Nr8;-><init>(LX/1Nr5;Ljava/lang/String;Landroid/widget/TextView$BufferType;LX/03z4;)V

    iput v10, p0, LX/1Nr7;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v7, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/1Nr6;

    iget-object v2, p0, LX/1Nr7;->LLJJIJIIJIL:LX/1Nr5;

    iget-object v1, p0, LX/1Nr7;->LLJJIJI:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1Nr7;->LLJJIJIL:Landroid/widget/TextView$BufferType;

    invoke-direct {v3, v0, v2, v1, v5}, LX/1Nr6;-><init>(Landroid/widget/TextView$BufferType;LX/1Nr5;Ljava/lang/CharSequence;LX/03z4;)V

    iput v9, p0, LX/1Nr7;->LL:I

    invoke-static {p0, v7, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, LX/1NsQ;->LIZ:LX/1NsQ;

    iget-object v0, p0, LX/1Nr7;->LLJJIJI:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput v8, p0, LX/1Nr7;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1NsQ;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1Nr9;

    iget-object v1, p0, LX/1Nr7;->LLJJIJIIJIL:LX/1Nr5;

    iget-object v0, p0, LX/1Nr7;->LLJJIJIL:Landroid/widget/TextView$BufferType;

    invoke-direct {v2, v1, p1, v0, v5}, LX/1Nr9;-><init>(LX/1Nr5;Ljava/lang/String;Landroid/widget/TextView$BufferType;LX/03z4;)V

    iput v6, p0, LX/1Nr7;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
