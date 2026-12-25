.class public final LX/1AP2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00IF;


# instance fields
.field public final synthetic LL:LX/1AP1;


# direct methods
.method public constructor <init>(LX/1AP1;)V
    .locals 0

    iput-object p1, p0, LX/1AP2;->LL:LX/1AP1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1AP2;->LL:LX/1AP1;

    iget-boolean v0, v1, LX/1AP1;->LLJLLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1AP1;->LLJLLIL:Z

    iput-boolean v0, v1, LX/1AP1;->LLJJL:Z

    iput v0, v1, LX/1AP1;->LLJL:I

    iput v0, v1, LX/1AP1;->LLJJJJLIIL:I

    invoke-virtual {v1}, LX/1AP1;->getController()LX/1AOx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AOx;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, LX/1AP2;->LL:LX/1AP1;

    invoke-virtual {v0}, LX/1AP1;->getController()LX/1AOx;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/1AP2;->LL:LX/1AP1;

    invoke-virtual {v0, v1}, LX/1AP1;->LIZ(LX/1AOx;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v6, 0x1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    return v4

    :cond_3
    iget-object v0, p0, LX/1AP2;->LL:LX/1AP1;

    iget-boolean v0, v0, LX/1AP1;->LLJLLIL:Z

    if-eqz v0, :cond_2

    return v6

    :cond_4
    iget-object v8, p0, LX/1AP2;->LL:LX/1AP1;

    iget-boolean v0, v8, LX/1AP1;->LLJLLIL:Z

    if-eqz v0, :cond_5

    return v6

    :cond_5
    iget-boolean v0, v8, LX/1AP1;->LLJJL:Z

    if-eqz v0, :cond_6

    return v4

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v0, v8, LX/1AP1;->LLJLLL:F

    sub-float/2addr v7, v0

    const/4 v5, -0x1

    invoke-virtual {p1, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    cmpl-float v0, v7, v1

    if-lez v0, :cond_8

    if-eqz v3, :cond_8

    const/4 v5, 0x1

    :goto_0
    iput-boolean v6, v8, LX/1AP1;->LLJLLIL:Z

    iput v5, v8, LX/1AP1;->LLJJJJLIIL:I

    iget v0, v8, LX/1AP1;->LLJLLL:F

    iput v0, v8, LX/1AP1;->LLJJLIIIJLLLLLLLZ:F

    iput v4, v8, LX/1AP1;->LLJL:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    return v6

    :cond_8
    cmpg-float v0, v7, v1

    if-gez v0, :cond_9

    if-eqz v2, :cond_9

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/1AP2;->LL:LX/1AP1;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/1AP1;->LLJLLL:F

    return v4

    :cond_a
    iget-object v1, p0, LX/1AP2;->LL:LX/1AP1;

    iput-boolean v4, v1, LX/1AP1;->LLJLLIL:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/1AP1;->LLJLLL:F

    return v4
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 5

    iget-object v0, p0, LX/1AP2;->LL:LX/1AP1;

    invoke-virtual {v0}, LX/1AP1;->getController()LX/1AOx;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    return-void

    :cond_1
    iget-object v1, p0, LX/1AP2;->LL:LX/1AP1;

    iget-boolean v0, v1, LX/1AP1;->LLJLLIL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v1, v0}, LX/1AP1;->LIZJ(F)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/1AOx;->LIZLLL(I)V

    return-void

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/1AP2;->LL:LX/1AP1;

    iget-boolean v0, v1, LX/1AP1;->LLJLLIL:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v3, v1, LX/1AP1;->LLJL:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v1, p0, LX/1AP2;->LL:LX/1AP1;

    iget v0, v1, LX/1AP1;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr v3, v0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1AP1;->LLJLLIL:Z

    iput-boolean v0, v1, LX/1AP1;->LLJJL:Z

    iput v0, v1, LX/1AP1;->LLJL:I

    iput v0, v1, LX/1AP1;->LLJJJJLIIL:I

    invoke-virtual {v1, v4, v3}, LX/1AP1;->LIZIZ(LX/1AOx;I)V

    return-void
.end method
