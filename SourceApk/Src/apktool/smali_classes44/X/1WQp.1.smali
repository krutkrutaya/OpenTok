.class public final synthetic LX/1WQp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1WQn;


# direct methods
.method public synthetic constructor <init>(LX/1WQn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WQp;->LL:LX/1WQn;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    iget-object v3, p0, LX/1WQp;->LL:LX/1WQn;

    iget-object v1, v3, LX/1WQn;->LJFF:LX/1WOm;

    iget v0, v1, LX/1WOm;->LJFF:I

    iput v0, v3, LX/1WQn;->LJII:I

    iget-object v0, v1, LX/1WOm;->LJII:Landroid/graphics/Rect;

    iput-object v0, v3, LX/1WQn;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v3}, LX/1WQn;->LIZLLL()Z

    move-result v0

    const-wide v9, 0x3fe999999999999aL    # 0.8

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1WQn;->LJFF:LX/1WOm;

    iget-object v0, v0, LX/1WOm;->LJ:LX/1P3P;

    invoke-virtual {v0}, LX/1P3P;->LJJLIIIJLJLI()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget v8, v3, LX/1WQn;->LJII:I

    int-to-double v5, v7

    int-to-double v0, v8

    div-double/2addr v5, v0

    cmpg-double v0, v5, v9

    if-gez v0, :cond_9

    const/4 v1, 0x1

    :goto_0
    sub-int/2addr v8, v7

    iget v0, v3, LX/1WQn;->LJIIL:I

    if-eq v0, v8, :cond_8

    iput-boolean v2, v3, LX/1WQn;->LJIILJJIL:Z

    iput v8, v3, LX/1WQn;->LJIIL:I

    :goto_1
    iget-boolean v0, v3, LX/1WQn;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/1WQn;->LJ:LX/1WIi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v3, LX/1WQn;->LIZ:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v7, v0

    :cond_0
    iput v7, v3, LX/1WQn;->LJIILIIL:I

    invoke-virtual {v3}, LX/1WQn;->LJ()V

    :cond_1
    :goto_3
    iget-object v5, v3, LX/1WQn;->LIZ:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    iget-object v0, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLILZJ:LX/1WQn;

    iget v1, v0, LX/1WQn;->LJII:I

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getKeyboardEvent()LX/1WOm;

    move-result-object v0

    iget-object v0, v0, LX/1WOm;->LJ:LX/1P3P;

    invoke-virtual {v0}, LX/1P3P;->LJJLIIIJLJLI()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v3, v0

    int-to-double v0, v1

    div-double/2addr v3, v0

    cmpg-double v0, v3, v9

    if-ltz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-boolean v0, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLIILIL:Z

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    iget-object v0, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LL:LX/1WIi;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    goto :goto_2

    :cond_6
    iget-boolean v0, v3, LX/1WQn;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1WQn;->LIZ:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    goto :goto_4

    :cond_8
    iput-boolean v4, v3, LX/1WQn;->LJIILJJIL:Z

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
