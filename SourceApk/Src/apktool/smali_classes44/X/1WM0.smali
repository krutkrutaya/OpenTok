.class public final LX/1WM0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WMO;


# instance fields
.field public final synthetic LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;)V
    .locals 0

    iput-object p1, p0, LX/1WM0;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget-object v0, p0, LX/1WM0;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-boolean v1, v0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/1WM0;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM2;

    invoke-virtual {v0}, LX/1WM2;->getScrollRange()I

    move-result v0

    return v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1WMM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1WM0;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0}, LX/1WM1;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1WM0;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJIIZI(Landroid/view/View;)LX/1WMM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final LIZLLL(IZ)LX/1WMM;
    .locals 8

    iget-object v0, p0, LX/1WM0;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    if-ltz p1, :cond_4

    iget-object v0, p0, LX/1WM0;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    :goto_0
    add-int/2addr p1, v0

    iget-object v0, p0, LX/1WM0;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v6, p0, LX/1WM0;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-ltz v1, :cond_2

    iget-object v0, v6, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v6, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0}, LX/1WM1;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v7, v0, :cond_0

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/0DfD;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getDrawChildHook()LX/0Cir;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getDrawChildHook()LX/0Cir;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_0
    :goto_2
    invoke-virtual {v6, v5}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJIIZI(Landroid/view/View;)LX/1WMM;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public final LJ()I
    .locals 2

    iget-object v1, p0, LX/1WM0;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WM0;->LIZIZ()I

    move-result v1

    iget-object v0, p0, LX/1WM0;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, p0, LX/1WM0;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-boolean v1, v0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1WM0;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v4, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    new-instance v3, Lcom/lynx/tasm/LynxError;

    const-string v2, "warn"

    const v1, 0x35c2d

    const-string v0, "item-snap invalid!"

    invoke-direct {v3, v1, v0, p1, v2}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

    return-void
.end method

.method public final LJI(III)V
    .locals 6

    iget-object v0, p0, LX/1WM0;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    iget-object v0, p0, LX/1WM0;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v3

    iget-object v1, p0, LX/1WM0;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    move v5, p3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1WM0;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJJLL(IIIII)V

    return-void

    :cond_1
    move v4, p3

    const/4 v5, 0x0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WM0;->LIZIZ()I

    move-result v4

    sub-int/2addr v4, p3

    goto :goto_0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method
