.class public abstract LX/1L0D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1L0E;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:Landroid/view/View;

.field public LIZIZ:Landroid/view/ViewGroup;

.field public LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L0D;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public abstract LIZ(Landroid/view/View;LX/1L0E;LX/1L0I;)Landroid/animation/Animator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TT;",
            "LX/1L0I;",
            ")",
            "Landroid/animation/Animator;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Landroid/view/View;LX/1L0E;LX/1L0I;)Landroid/animation/Animator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TT;",
            "LX/1L0I;",
            ")",
            "Landroid/animation/Animator;"
        }
    .end annotation
.end method

.method public abstract LIZJ(LX/1Kjy;ZLjava/lang/Integer;)V
.end method

.method public abstract LIZLLL()I
.end method

.method public abstract LJ(Landroid/view/View;)V
.end method

.method public abstract LJFF(LX/1L0E;LX/1L0I;)V
.end method

.method public final LJI()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/1L0D;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/1L0E;LX/1L0I;)Landroid/animation/Animator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/1L0I;",
            ")",
            "Landroid/animation/Animator;"
        }
    .end annotation

    invoke-interface {p1}, LX/1L0E;->LJJIFFI()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1L0D;->LIZ:Landroid/view/View;

    if-eqz v3, :cond_6

    iget-object v1, p2, LX/1L0I;->LIZIZ:LX/1Kjy;

    sget-object v0, LX/1Kjy;->MIDDLE:LX/1Kjy;

    if-ne v1, v0, :cond_5

    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {p2}, LX/1L0I;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v6, v1, [I

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p2}, LX/1L0I;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v4, 0x0

    if-le v5, v1, :cond_7

    aget v0, v2, v4

    int-to-float v2, v0

    sub-int/2addr v1, v5

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    aget v0, v6, v4

    int-to-float v0, v0

    sub-float/2addr v2, v0

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    :cond_2
    int-to-float v1, v5

    add-float/2addr v1, v2

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    sub-int/2addr v4, v5

    int-to-float v2, v4

    :cond_3
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v3, v2}, LX/00fM;->ie(Landroid/view/View;F)V

    :cond_5
    invoke-virtual {p0, v3, p1, p2}, LX/1L0D;->LIZIZ(Landroid/view/View;LX/1L0E;LX/1L0I;)Landroid/animation/Animator;

    move-result-object v0

    :cond_6
    return-object v0

    :cond_7
    aget v1, v2, v4

    aget v0, v6, v4

    sub-int/2addr v1, v0

    int-to-float v2, v1

    goto :goto_0
.end method

.method public final LJIIIIZZ(Landroid/view/ViewGroup;LX/1L0E;LX/1L0P;LX/1L0I;Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "TT;",
            "LX/1L0P;",
            "LX/1L0I;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, LX/1L0E;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p3, LX/1L0P;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v0, p0, LX/1L0D;->LIZLLL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1L0D;->LIZLLL:Z

    iput-object p1, p0, LX/1L0D;->LIZIZ:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/1L0D;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1L0D;->LIZLLL()I

    move-result v0

    invoke-static {v0, v1}, LX/01Hz;->LIZ(ILandroid/content/Context;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, LX/1L0D;->LIZ:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/1L0D;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/1L0D;->LJ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1L0D;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2, p4}, LX/1L0D;->LJFF(LX/1L0E;LX/1L0I;)V

    iget-object v1, p4, LX/1L0I;->LIZIZ:LX/1Kjy;

    iget-boolean v0, p4, LX/1L0I;->LIZLLL:Z

    invoke-virtual {p0, v1, v0, p5}, LX/1L0D;->LIZJ(LX/1Kjy;ZLjava/lang/Integer;)V

    :cond_2
    iget-object v1, p0, LX/1L0D;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
