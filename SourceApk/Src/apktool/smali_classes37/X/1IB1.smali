.class public final LX/1IB1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0PYW;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJFF:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LJI:Landroid/view/View;

.field public final LJII:Landroidx/recyclerview/widget/RecyclerView;

.field public final LJIIIIZZ:LX/031L;

.field public final LJIIIZ:LX/1IB5;

.field public final LJIIJ:Landroid/view/animation/PathInterpolator;

.field public LJIIJJI:LX/1IB2;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:I

.field public final LJIILLIIL:I

.field public LJIIZILJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0PYW;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1IB1;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1IB1;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0a5d1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1IB1;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a5d1c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/1IB1;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a5d1e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1IB1;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5d1d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1IB1;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5d17

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1IB1;->LJI:Landroid/view/View;

    const v0, 0x7f0a5d15

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, LX/1IB1;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a5d14

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    iput-object v2, p0, LX/1IB1;->LJIIIIZZ:LX/031L;

    new-instance v5, LX/1IB5;

    new-instance v0, LX/1IB0;

    invoke-direct {v0, p0}, LX/1IB0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v0}, LX/1IB5;-><init>(LX/1IB0;)V

    iput-object v5, p0, LX/1IB1;->LJIIIZ:LX/1IB5;

    new-instance v8, Landroid/view/animation/PathInterpolator;

    const v7, 0x3ecccccd    # 0.4f

    const/4 v6, 0x0

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v8, v7, v6, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v8, p0, LX/1IB1;->LJIIJ:Landroid/view/animation/PathInterpolator;

    sget-object v0, LX/1IB2;->LJ:LX/1IB2;

    iput-object v0, p0, LX/1IB1;->LJIIJJI:LX/1IB2;

    const-string v0, "RECENTS"

    iput-object v0, p0, LX/1IB1;->LJIIL:Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1IB1;->LJIILLIIL:I

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IB2;)V
    .locals 6

    iput-object p1, p0, LX/1IB1;->LJIIJJI:LX/1IB2;

    iget-object v0, p0, LX/1IB1;->LJIIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1IB2;->LIZ(Ljava/lang/String;)LX/0PYW;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1IB2;->LIZ:LX/0PYW;

    iget-object v0, v0, LX/0PYW;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1IB1;->LJIIL:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/1IB1;->LJIIJJI:LX/1IB2;

    iget-object v0, p0, LX/1IB1;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1IB2;->LIZ(Ljava/lang/String;)LX/0PYW;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/1IB1;->LJIIJJI:LX/1IB2;

    iget-object v2, v0, LX/1IB2;->LIZ:LX/0PYW;

    :cond_1
    iget-object v1, p0, LX/1IB1;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/1IB4;->LIZ(LX/0PYW;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, LX/1IB1;->LJIIIZ:LX/1IB5;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    iget-object v0, p1, LX/1IB2;->LIZ:LX/0PYW;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/1IB2;->LIZIZ:LX/0PYW;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p1, LX/1IB2;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PYW;

    new-instance v1, LX/1IB3;

    iget-object v0, p0, LX/1IB1;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/1IB4;->LIZ(LX/0PYW;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/1IB3;-><init>(LX/0PYW;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/1IB5;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/1IB5;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 6

    iget-boolean v5, p0, LX/1IB1;->LJIILJJIL:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1IB1;->LJIILJJIL:Z

    iget-object v0, p0, LX/1IB1;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LX/1IB1;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0, v4}, LX/1IB1;->LJ(Z)V

    if-eqz v5, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1IB1;->LJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, LX/1IB1;->LJ(Z)V

    iget-object v0, p0, LX/1IB1;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/1IB1;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/1IB1;->LJIIJ:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1IB1;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v0}, LX/00fM;->Gd(FLandroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, LX/1IB1;->LJI:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget v0, p0, LX/1IB1;->LJIILL:I

    invoke-virtual {p0, v0}, LX/1IB1;->LIZJ(I)V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 6

    iput p1, p0, LX/1IB1;->LJIILL:I

    iget-boolean v0, p0, LX/1IB1;->LJIILIIL:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-lez p1, :cond_1

    iget-boolean v0, p0, LX/1IB1;->LJIILJJIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LX/1IB1;->LJIIIIZZ:LX/031L;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-gtz p1, :cond_2

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1IB1;->LJIIIIZZ:LX/031L;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f112d5f

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LIZLLL(F)V
    .locals 4

    iget v0, p0, LX/1IB1;->LJIILLIIL:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, p0, LX/1IB1;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_0

    iget-object v1, p0, LX/1IB1;->LIZJ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iput v3, p0, LX/1IB1;->LJIIZILJ:I

    iget-object v2, p0, LX/1IB1;->LIZJ:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-gtz v3, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1IB1;->LIZLLL:Landroid/view/View;

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    iget-boolean v0, p0, LX/1IB1;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/1IB1;->LIZIZ(Z)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Z)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/1IB1;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_0
    return-void
.end method
