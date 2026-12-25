.class public LX/0pFL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pFL;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0pFL;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onGlobalLayout$0(LX/0pFL;)V
    .locals 4

    iget-object v1, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nJG;

    iget-object v3, v1, LX/0nJG;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarViewModel;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    iget-object v0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nJG;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS18S0001000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS18S0001000_22_I1;-><init>(II)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nJG;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onGlobalLayout$1(LX/0pFL;)V
    .locals 4

    iget-object v1, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nIi;

    iget-object v3, v1, LX/0nIi;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewViewModel;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {v1}, LX/0nIi;->LLJJL()LX/0PUW;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    iget-object v0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nIi;

    invoke-virtual {v0}, LX/0nIi;->LLJJL()LX/0PUW;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS18S0001000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS18S0001000_22_I1;-><init>(II)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nIi;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onGlobalLayout$2(LX/0pFL;)V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v2, v1, v0

    iget-object v0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    :cond_3
    iget-object v0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRD;

    iget-object v1, v0, LX/0nRD;->LJIILL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static final onGlobalLayout$3(LX/0pFL;)V
    .locals 2

    iget-object v0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    iget-object v0, v0, LX/1XdN;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    iget-object v0, v0, LX/1XdN;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    iget-object v1, v0, LX/1XdN;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1XdN;->LLLIIIIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    iget-object v0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public static final onGlobalLayout$4(LX/0pFL;)V
    .locals 1

    iget-object p0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast p0, LX/0o8m;

    iget-boolean v0, p0, LX/0o8m;->LLJZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0o8m;->LLJJJJLIIL(Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0o8m;->LLJZ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0o8m;->LLJJJJLIIL(Z)Z

    return-void
.end method

.method public static final onGlobalLayout$5(LX/0pFL;)V
    .locals 0

    iget-object p0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast p0, LX/0o8m;

    invoke-virtual {p0}, LX/0o8m;->LLJJL()V

    return-void
.end method

.method public static final onGlobalLayout$6(LX/0pFL;)V
    .locals 0

    iget-object p0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oo7;

    invoke-virtual {p0}, LX/0oo7;->onGlobalLayout()V

    return-void
.end method

.method public static final onGlobalLayout$7(LX/0pFL;)V
    .locals 1

    iget-object v0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast v0, Li1o/s0;

    invoke-virtual {v0}, Li1o/s0;->LLJJIII()V

    iget-object v0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast v0, Li1o/s0;

    invoke-virtual {v0}, Li1o/s0;->LLJJIJI()V

    return-void
.end method

.method public static final onGlobalLayout$8(LX/0pFL;)V
    .locals 0

    iget-object p0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast p0, Li1o/s0;

    invoke-virtual {p0}, Li1o/s0;->LLJJIJIIJIL()V

    return-void
.end method

.method public static final onGlobalLayout$9(LX/0pFL;)V
    .locals 0

    iget-object p0, p0, LX/0pFL;->l0:Ljava/lang/Object;

    check-cast p0, LX/0o96;

    invoke-virtual {p0}, LX/0o96;->LJFF()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget v0, p0, LX/0pFL;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LX/0pFL;->onGlobalLayout$9(LX/0pFL;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/0pFL;->onGlobalLayout$8(LX/0pFL;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/0pFL;->onGlobalLayout$7(LX/0pFL;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/0pFL;->onGlobalLayout$6(LX/0pFL;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/0pFL;->onGlobalLayout$5(LX/0pFL;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/0pFL;->onGlobalLayout$4(LX/0pFL;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/0pFL;->onGlobalLayout$3(LX/0pFL;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/0pFL;->onGlobalLayout$2(LX/0pFL;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/0pFL;->onGlobalLayout$1(LX/0pFL;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/0pFL;->onGlobalLayout$0(LX/0pFL;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
