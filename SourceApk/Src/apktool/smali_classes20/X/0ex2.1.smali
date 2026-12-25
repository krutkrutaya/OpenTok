.class public final LX/0ex2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.CommentFilterAllVM$updateCommentFilterAllSetting$1"
    f = "CommentFiltersViewModel.kt"
    l = {
        0x75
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0ex3;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILX/0ex3;Landroid/view/View;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0ex3;",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0ex2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0ex2;->LLJJIJI:I

    iput-object p2, p0, LX/0ex2;->LLJJIJIIJIL:LX/0ex3;

    iput-object p3, p0, LX/0ex2;->LLJJIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0ex2;->LLJJJ:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0ex2;

    iget v1, p0, LX/0ex2;->LLJJIJI:I

    iget-object v2, p0, LX/0ex2;->LLJJIJIIJIL:LX/0ex3;

    iget-object v3, p0, LX/0ex2;->LLJJIJIL:Landroid/view/View;

    iget-object v4, p0, LX/0ex2;->LLJJJ:Ljava/lang/Integer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ex2;-><init>(ILX/0ex3;Landroid/view/View;Ljava/lang/Integer;LX/03z4;)V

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
    .locals 9

    const-string v8, "CommentFilterAllVM@3c9d.updateCommentFilterAllSetting$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0ex2;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v7

    :cond_0
    iget-object v1, p0, LX/0ex2;->LLJJIJIIJIL:LX/0ex3;

    iget-object v2, p0, LX/0ex2;->LLJJIJIL:Landroid/view/View;

    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0ex3;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1125a1

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    iget-object v5, p0, LX/0ex2;->LLJJIJIIJIL:LX/0ex3;

    iget-object v4, p0, LX/0ex2;->LLJJJ:Ljava/lang/Integer;

    iget-object v3, p0, LX/0ex2;->LLJJIJIL:Landroid/view/View;

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v5, LX/0ex3;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ex3;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    if-nez v4, :cond_2

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0myX;

    if-eqz v0, :cond_5

    check-cast v2, LX/0myX;

    invoke-virtual {v2}, LX/0myX;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1125a0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v0, LX/05XK;

    invoke-direct {v0, v3}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string v1, ""

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1Rrw;->LIZIZ:LX/1Rrw;

    iget v0, p0, LX/0ex2;->LLJJIJI:I

    iput v2, p0, LX/0ex2;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1Rrw;->LIZLLL(ILX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
