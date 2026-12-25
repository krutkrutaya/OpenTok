.class public final LX/1Sr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sr3;


# instance fields
.field public final synthetic LIZ:LX/0Nib;

.field public final synthetic LIZIZ:LX/0byv;

.field public final synthetic LIZJ:LX/1Sr2;


# direct methods
.method public constructor <init>(LX/0Nib;LX/0byv;LX/1Sr2;)V
    .locals 0

    iput-object p1, p0, LX/1Sr1;->LIZ:LX/0Nib;

    iput-object p2, p0, LX/1Sr1;->LIZIZ:LX/0byv;

    iput-object p3, p0, LX/1Sr1;->LIZJ:LX/1Sr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(IZ)V
    .locals 7

    const/16 v5, 0x64

    const/4 v6, 0x0

    if-nez p2, :cond_0

    iget-object v1, p0, LX/1Sr1;->LIZ:LX/0Nib;

    invoke-static {p1, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, v1, LX/0Nib;->LLL:I

    iget-object v2, p0, LX/1Sr1;->LIZIZ:LX/0byv;

    iget-object v0, p0, LX/1Sr1;->LIZ:LX/0Nib;

    iget v0, v0, LX/0Nib;->LLL:I

    invoke-static {v0, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0byv;->LIZIZ(F)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Sr1;->LIZ:LX/0Nib;

    iget v4, v0, LX/0Nib;->LLL:I

    invoke-static {p1, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v3

    add-int/lit8 v0, v3, -0x32

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x3

    const/16 v2, 0x32

    if-gt v1, v0, :cond_1

    const/16 v3, 0x32

    :cond_1
    iget-object v1, p0, LX/1Sr1;->LIZ:LX/0Nib;

    iget-boolean v0, v1, LX/0Nib;->LLJZ:Z

    if-nez v0, :cond_5

    if-ne v3, v2, :cond_3

    if-eq v4, v2, :cond_7

    :cond_2
    :goto_0
    invoke-virtual {v1}, LX/0Nib;->LIZLLL()V

    :cond_3
    :goto_1
    if-eq v3, v4, :cond_7

    iget-object v0, p0, LX/1Sr1;->LIZ:LX/0Nib;

    iput v3, v0, LX/0Nib;->LLL:I

    iget-object v2, p0, LX/1Sr1;->LIZIZ:LX/0byv;

    invoke-static {v3, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0byv;->LIZIZ(F)V

    iget-object v0, p0, LX/1Sr1;->LIZ:LX/0Nib;

    invoke-virtual {v0}, LX/0Nib;->getOnProgressChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    if-ge v4, v2, :cond_6

    if-ge v3, v2, :cond_2

    goto :goto_1

    :cond_6
    if-le v4, v2, :cond_3

    if-gt v3, v2, :cond_3

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final LIZJ(LX/1Sr2;)V
    .locals 4

    iget-object v0, p0, LX/1Sr1;->LIZ:LX/0Nib;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0Nib;->LLJZ:Z

    iget v2, v0, LX/0Nib;->LLL:I

    invoke-virtual {p1}, LX/1Sr2;->getIndicator()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p1, v2}, LX/1Sr2;->setIndicator(I)V

    :cond_0
    iget-object v0, p0, LX/1Sr1;->LIZ:LX/0Nib;

    invoke-virtual {v0}, LX/0Nib;->getOnProgressFinished()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/1Sr1;->LIZ:LX/0Nib;

    iget-object v1, v2, LX/0Nib;->LLJZIJLIL:LX/0Ytp;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Nib;->LLJZIJLIL:LX/0Ytp;

    iget-object v0, v2, LX/0Nib;->LLJLLL:LX/0Ytp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v2, LX/0Nib;->LLJLLL:LX/0Ytp;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2, v3}, LX/0Nib;->LJ(Z)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/1Sr2;)V
    .locals 2

    iget-object v0, p0, LX/1Sr1;->LIZ:LX/0Nib;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Nib;->LLJZ:Z

    iget-object v0, p0, LX/1Sr1;->LIZJ:LX/1Sr2;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method
