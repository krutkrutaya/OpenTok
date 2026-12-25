.class public final LX/13E4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/13Dx;

.field public final LIZIZ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/13E1;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/13Oe;

.field public LIZLLL:LX/13Nt;

.field public LJ:LX/13E5;

.field public volatile LJFF:LX/13E1;

.field public LJI:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

.field public final LJII:LX/03SV;

.field public LJIIIIZZ:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/13Dx;

    invoke-direct {v0}, LX/13Dx;-><init>()V

    iput-object v0, p0, LX/13E4;->LIZ:LX/13Dx;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/13E4;->LIZIZ:LX/04PO;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/13E4;->LJII:LX/03SV;

    return-void
.end method

.method public static LIZ(LX/13Nt;LX/03z4;)Ljava/lang/Object;
    .locals 9

    new-instance v2, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x469

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/046g;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x46a

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/046g;I)V

    const-wide/16 v6, 0x12c

    move-object v4, p0

    iget-object v0, v4, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v3, LY/ARunnableS2S0300100_29_I1;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v9}, LY/ARunnableS2S0300100_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/13Nt;->LLJJJ:Landroid/graphics/RectF;

    sget-object v0, LX/13Nr;->LL:LX/13Nr;

    iput-object v0, v4, LX/13Nt;->LLJJIJIL:LX/13Nr;

    iget-object v0, v4, LX/13Nt;->LLJL:LX/0337;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->L1(LX/0337;I)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v4}, LX/13Nt;->LIZ()V

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0wWN;

    if-eqz v0, :cond_6

    move-object v8, p1

    check-cast v8, LX/0wWN;

    iget v2, v8, LX/0wWN;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, LX/0wWN;->LLJJIJIL:I

    :goto_0
    iget-object v1, v8, LX/0wWN;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0wWN;->LLJJIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_7

    iget-object v5, v8, LX/0wWN;->LL:LX/13E1;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v5}, LX/13E1;->onDismiss()V

    invoke-virtual {p0, v5}, LX/13E4;->LJ(LX/13E1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/13E4;->LJFF:LX/13E1;

    if-nez v5, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/13E4;->LIZJ()V

    iget-object v4, p0, LX/13E4;->LIZLLL:LX/13Nt;

    const-wide/16 v2, 0x12c

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    new-instance v1, LY/ARunnableS7S0100100_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v2, v3, v0}, LY/ARunnableS7S0100100_29_I1;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, LX/13E4;->LIZJ:LX/13Oe;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/13Oe;->LIZIZ(LX/13Oe;)V

    :cond_5
    iput-object v5, v8, LX/0wWN;->LL:LX/13E1;

    iput v6, v8, LX/0wWN;->LLJJIJIL:I

    invoke-static {v2, v3, v8}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v8, LX/0wWN;

    invoke-direct {v8, p0, p1}, LX/0wWN;-><init>(LX/13E4;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v0, p0, LX/13E4;->LJ:LX/13E5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, LX/13E5;->LIZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a540c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x12c

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    const v0, 0x7f0a5425

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v0, p0, LX/13E4;->LJ:LX/13E5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, LX/13E5;->LIZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a540c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v1, 0x12c

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    const v0, 0x7f0a5425

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void
.end method

.method public final LJ(LX/13E1;)V
    .locals 3

    iget-object v2, p0, LX/13E4;->LIZIZ:LX/04PO;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x251

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/13E1;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/13E4;->LJFF:LX/13E1;

    if-ne v0, p1, :cond_1

    iget-object v1, p0, LX/13E4;->LJIIIIZZ:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/13E4;->LJIIIIZZ:LX/03LW;

    iput-object v0, p0, LX/13E4;->LJFF:LX/13E1;

    invoke-virtual {p0}, LX/13E4;->LJI()V

    :cond_1
    return-void
.end method

.method public final LJFF(LX/13E1;)V
    .locals 2

    iget-object v0, p0, LX/13E4;->LJFF:LX/13E1;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/13E4;->LIZIZ:LX/04PO;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/13E4;->LIZIZ:LX/04PO;

    invoke-virtual {v0, p1}, LX/04PO;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, LX/13E4;->LJI()V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    goto :goto_0
.end method

.method public final LJI()V
    .locals 5

    iget-object v0, p0, LX/13E4;->LJFF:LX/13E1;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/13E4;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/13E4;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/13E1;

    invoke-interface {v4}, LX/13E1;->LIZLLL()LX/13E3;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/13E4;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeFirst()Ljava/lang/Object;

    iput-object v4, p0, LX/13E4;->LJFF:LX/13E1;

    iget-object v0, p0, LX/13E4;->LJIIIIZZ:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, LX/13E4;->LJIIIIZZ:LX/03LW;

    iget-object v2, p0, LX/13E4;->LJII:LX/03SV;

    new-instance v1, LX/13E2;

    invoke-direct {v1, p0, v4, v3}, LX/13E2;-><init>(LX/13E4;LX/13E1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/13E4;->LJIIIIZZ:LX/03LW;

    :cond_3
    return-void
.end method
