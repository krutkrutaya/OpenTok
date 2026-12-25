.class public final LX/1ZG9;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/0LT1;


# direct methods
.method public constructor <init>(LX/0LT1;)V
    .locals 0

    iput-object p1, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-nez p2, :cond_1

    iget-object v1, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    iget-boolean v0, v1, LX/0LT1;->LJJIIJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0LT1;->LJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0LT1;->LJJIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    invoke-virtual {v0}, LX/0LT1;->LJIIZILJ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    invoke-virtual {v0}, LX/0LT1;->LJIILL()V

    goto :goto_0
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    iget-object v1, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    iget-boolean v0, v1, LX/0LT1;->LJIL:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/1ZG9;->LL:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0LT1;->LJJIIJZLJL:Z

    if-nez v0, :cond_a

    if-gtz p3, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0LT8;->EXPANDED:LX/0LT8;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v0, v5, :cond_1

    iget-object v0, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    iget-object v0, v0, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->EXPANDING:LX/0LT8;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    iget-boolean v0, v0, LX/0LT1;->LJJIIJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LT1;->LJIIIZ()I

    move-result v2

    iget-object v0, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    iput v2, v0, LX/0LT1;->LJJIII:I

    iget-object v0, v0, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    iput v7, v0, LX/0LT1;->LJJII:I

    :cond_2
    iget-object v0, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    iget v0, v0, LX/0LT1;->LJJII:I

    if-lt v0, v2, :cond_3

    return-void

    :cond_3
    sub-int v0, v2, v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gtz v4, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    iget-object v0, v0, LX/0LT1;->LJJIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object v1, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    iget-boolean v0, v1, LX/0LT1;->LJIJI:Z

    if-nez v0, :cond_9

    iget v0, v1, LX/0LT1;->LJJII:I

    add-int/2addr v0, v4

    if-lt v0, v2, :cond_9

    const/4 v3, 0x1

    :goto_0
    iput-boolean v6, p0, LX/1ZG9;->LL:Z

    if-nez v3, :cond_6

    move p3, v4

    :cond_6
    neg-int v0, p3

    invoke-virtual {p1, v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iput-boolean v7, p0, LX/1ZG9;->LL:Z

    iget-object v0, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    iput-boolean v6, v0, LX/0LT1;->LJJIIJ:Z

    iget-object v0, v0, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_7

    iget-object v0, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    iget-object v0, v0, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->EXPANDING:LX/0LT8;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    invoke-virtual {v0}, LX/0LT1;->LIZLLL()V

    :cond_8
    iget-object v1, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    iget v0, v1, LX/0LT1;->LJJII:I

    add-int/2addr v0, v4

    iput v0, v1, LX/0LT1;->LJJII:I

    invoke-virtual {v1, v0}, LX/0LT1;->LIZIZ(I)V

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, p0, LX/1ZG9;->LLJJIJI:LX/0LT1;

    invoke-virtual {v0, v2, v2}, LX/0LT1;->LJIIIIZZ(II)V

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_0

    :cond_a
    return-void
.end method
