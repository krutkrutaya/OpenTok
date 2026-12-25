.class public final LX/1MpO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/032m;


# direct methods
.method public constructor <init>(LX/032m;)V
    .locals 0

    iput-object p1, p0, LX/1MpO;->LL:LX/032m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AwemeCommentBubbleList@4b92.startAutoScroll$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1MpO;->LL:LX/032m;

    iget-boolean v0, v1, LX/032m;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/032m;->LJJIJIL()V

    :cond_0
    iget-object v1, p0, LX/1MpO;->LL:LX/032m;

    iget-boolean v0, v1, LX/032m;->LLJL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/032m;->LJJIJIIJIL()V

    :cond_1
    iget-object v1, p0, LX/1MpO;->LL:LX/032m;

    iget-boolean v0, v1, LX/032m;->LLLIIL:Z

    if-nez v0, :cond_2

    iget v3, v1, LX/032m;->LLJLLL:I

    invoke-virtual {v1}, LX/032m;->LJJIJL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    sget v0, LX/032m;->LLLIL:I

    add-int/2addr v4, v0

    iget-object v0, p0, LX/1MpO;->LL:LX/032m;

    invoke-virtual {v0}, LX/032m;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1MpO;->LL:LX/032m;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1MpO;->LL:LX/032m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->p(LX/032m;I)V

    :cond_2
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/1MpO;->LL:LX/032m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/00fM;->p(LX/032m;I)V

    iget-boolean v0, v1, LX/032m;->LLLII:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    new-instance v0, LX/0L67;

    invoke-direct {v0, v1}, LX/0L67;-><init>(LX/032m;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/1MpO;->LL:LX/032m;

    iget-boolean v0, v1, LX/032m;->LLLII:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/032m;->LJJIL()V

    iget-object v0, p0, LX/1MpO;->LL:LX/032m;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_6
    iget-object v0, p0, LX/1MpO;->LL:LX/032m;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1MpO;->LL:LX/032m;

    invoke-static {v0, v2}, LX/00fM;->p(LX/032m;I)V

    :cond_7
    iget-object v0, p0, LX/1MpO;->LL:LX/032m;

    iget v0, v0, LX/032m;->LLJLIL:I

    div-int/2addr v0, v4

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    add-int/lit8 v3, v3, -0x1

    :cond_8
    iget-object v1, p0, LX/1MpO;->LL:LX/032m;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_0
.end method
