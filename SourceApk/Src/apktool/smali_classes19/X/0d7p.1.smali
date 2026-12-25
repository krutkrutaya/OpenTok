.class public final LX/0d7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/BaseCelebrationPreviewScene;

.field public final synthetic LLJJIJI:Landroidx/viewpager/widget/ViewPager;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/BaseCelebrationPreviewScene;Landroidx/viewpager/widget/ViewPager;ZLX/05Kr;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/BaseCelebrationPreviewScene;",
            "Landroidx/viewpager/widget/ViewPager;",
            "Z",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d7p;->LL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/BaseCelebrationPreviewScene;

    iput-object p2, p0, LX/0d7p;->LLJJIJI:Landroidx/viewpager/widget/ViewPager;

    iput-boolean p3, p0, LX/0d7p;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0d7p;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0d7p;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    iget-object v0, p0, LX/0d7p;->LL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/BaseCelebrationPreviewScene;

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0d7p;->LLJJIJI:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0d7p;->LL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/BaseCelebrationPreviewScene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-boolean v0, p0, LX/0d7p;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0d7p;->LLJJIJI:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v0, p0, LX/0d7p;->LLJJIJI:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    div-int/lit8 v6, v0, 0x10

    iget-boolean v0, p0, LX/0d7p;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    if-lez v7, :cond_2

    iget-object v0, p0, LX/0d7p;->LLJJIJI:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    if-gtz v6, :cond_3

    :cond_2
    return-void

    :cond_3
    sub-int v0, v7, v6

    div-int/lit8 v5, v0, 0x2

    iget-object v0, p0, LX/0d7p;->LLJJIJI:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5

    iget-boolean v1, p0, LX/0d7p;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0d7p;->LLJJIJI:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, p0, LX/0d7p;->LL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/BaseCelebrationPreviewScene;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, v5, :cond_5

    :cond_4
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v4}, LX/00fM;->q6(Landroidx/viewpager/widget/ViewPager;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_5

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iget-boolean v0, p0, LX/0d7p;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0d7p;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_7

    :cond_6
    iget-object v1, p0, LX/0d7p;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v2, p0, LX/0d7p;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method
