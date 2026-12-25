.class public final LX/02BL;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01xH;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/view/ViewTreeObserver;

.field public final LLJLLL:LX/02z5;

.field public final LLJZ:LX/02z5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01XG;-><init>()V

    new-instance v1, LX/02z5;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(LX/02BL;I)V

    iput-object v1, p0, LX/02BL;->LLJLLL:LX/02z5;

    new-instance v1, LX/02z5;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(LX/02BL;I)V

    iput-object v1, p0, LX/02BL;->LLJZ:LX/02z5;

    return-void
.end method


# virtual methods
.method public final LLIIIJ(LX/00AS;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/00AS;->LIZIZ(Z)V

    iget-object v0, p0, LX/02BL;->LLJLLL:LX/02z5;

    invoke-interface {p1, v0}, LX/00AS;->LIZJ(LX/02z5;)V

    iget-object v0, p0, LX/02BL;->LLJZ:LX/02z5;

    invoke-interface {p1, v0}, LX/00AS;->LIZLLL(LX/02z5;)V

    return-void
.end method

.method public final LLILZLL()V
    .locals 1

    invoke-static {p0}, LX/011z;->LIZ(LX/011u;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/02BL;->LLJLLIL:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 2

    iget-object v1, p0, LX/02BL;->LLJLLIL:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/02BL;->LLJLLIL:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, LX/011z;->LIZ(LX/011u;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iput-object v1, p0, LX/02BL;->LLJLL:Landroid/view/View;

    return-void
.end method

.method public final LLJJI()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 9

    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/01XG;->LL:LX/01XG;

    iget v0, v1, LX/01XG;->LLJJIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    iget-object v6, v1, LX/01XG;->LLJJJIL:LX/01XG;

    const/4 v8, 0x0

    :goto_0
    if-eqz v6, :cond_a

    iget v0, v6, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    move-object v5, v6

    move-object v4, v7

    :goto_1
    instance-of v0, v5, Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v5, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v8, :cond_7

    return-object v5

    :cond_1
    iget v0, v5, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    instance-of v0, v5, LX/02Bj;

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_2
    if-eqz v2, :cond_6

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_3

    move-object v5, v2

    :cond_2
    :goto_3
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v4, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v5, v7

    :cond_5
    invoke-virtual {v4, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    if-ne v1, v3, :cond_8

    goto :goto_4

    :cond_7
    const/4 v8, 0x1

    :cond_8
    invoke-static {v4}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v5

    :goto_4
    if-eqz v5, :cond_9

    goto :goto_1

    :cond_9
    iget-object v6, v6, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not find focus target of embedded view wrapper"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 7

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/00zv;->LIZJ(LX/01XG;)Landroid/view/View;

    move-result-object v6

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getFocusOwner()LX/01xG;

    move-result-object v4

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6, p1}, LX/00zv;->LIZ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    if-eqz p2, :cond_4

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6, p2}, LX/00zv;->LIZ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    if-eqz v1, :cond_2

    if-eqz v3, :cond_3

    iput-object p2, p0, LX/02BL;->LLJLL:Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    iput-object p2, p0, LX/02BL;->LLJLL:Landroid/view/View;

    invoke-virtual {p0}, LX/02BL;->LLJJI()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJIJI()LX/01xJ;

    move-result-object v0

    invoke-virtual {v0}, LX/01xJ;->getHasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/00AX;->LJFF(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    return-void

    :cond_3
    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iput-object v0, p0, LX/02BL;->LLJLL:Landroid/view/View;

    invoke-virtual {p0}, LX/02BL;->LLJJI()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJIJI()LX/01xJ;

    move-result-object v0

    invoke-virtual {v0}, LX/01xJ;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-interface {v4, v0, v2, v2}, LX/01xG;->LJIIJJI(IZZ)Z

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iput-object v0, p0, LX/02BL;->LLJLL:Landroid/view/View;

    return-void
.end method
