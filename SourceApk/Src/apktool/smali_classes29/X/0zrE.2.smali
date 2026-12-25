.class public final LX/0zrE;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLJL:LX/0zr4;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/00G0;

.field public final LLJJIJIIJIL:LY/ARunnableS76S0100000_27_I1;

.field public LLJJIJIL:LX/0zrG;

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:I

.field public LLJJL:LX/0zr3;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zr4;

    invoke-direct {v0}, LX/0zr4;-><init>()V

    sput-object v0, LX/0zrE;->LLJL:LX/0zr4;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UcpRecommendationFragment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0zrE;->LL:Ljava/lang/String;

    new-instance v3, LX/00G0;

    invoke-direct {v3, p1}, LX/00G0;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/0zrE;->LLJJIJI:LX/00G0;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0zrE;->LLJJIJIIJIL:LY/ARunnableS76S0100000_27_I1;

    const-string v0, ""

    iput-object v0, p0, LX/0zrE;->LLJJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0zrE;->LLJJJJ:Ljava/lang/String;

    const-string v0, "order_detail"

    iput-object v0, p0, LX/0zrE;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    instance-of p0, p1, Lcom/google/gson/q;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object p0

    iget-object p0, p0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p0, "Failed requirement."

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " containerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zrE;->LLJJIJI:LX/00G0;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zrE;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBusinessParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zrE;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getDesiredContentHeight()I
    .locals 1

    iget v0, p0, LX/0zrE;->LLJJJJLIIL:I

    return v0
.end method

.method public final getNavigationPassThrough()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zrE;->LLJJJJJIL:Ljava/util/Map;

    return-object v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zrE;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendContext()LX/0zr3;
    .locals 1

    iget-object v0, p0, LX/0zrE;->LLJJL:LX/0zr3;

    return-object v0
.end method

.method public final getSourceScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zrE;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAttachedToWindow, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0zrE;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrderDetailRecommend"

    invoke-static {v0, v1}, LX/0zrI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zrE;->LLJJIJIIJIL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0zrE;->LLJJIJIIJIL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDetachedFromWindow, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0zrE;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrderDetailRecommend"

    invoke-static {v0, v1}, LX/0zrI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zrE;->LLJJIJIIJIL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/0zrE;->LLJJJJLIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, LX/0zrE;->LLJJJJLIIL:I

    invoke-static {v0, p2}, Landroid/widget/FrameLayout;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setRecommendContext(Ljava/lang/String;)V
    .locals 8

    const-string v1, "recommend_context"

    const/4 v6, 0x0

    :try_start_0
    const-class v0, Lcom/google/gson/n;

    invoke-static {v0, p1}, LX/0qho;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "Required value was null."

    if-eqz v7, :cond_4

    :try_start_1
    check-cast v7, Lcom/google/gson/n;

    invoke-virtual {v7, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v7, v1}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    :goto_0
    new-instance v3, LX/0zrF;

    sget-object v1, LX/0zrE;->LLJL:LX/0zr4;

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zr4;->LIZJ(Ljava/lang/String;)LX/0zr3;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v0, v7

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, ""

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_3

    :goto_2
    :try_start_2
    const-string v0, "order_id"

    invoke-static {v7, v0}, LX/0zrE;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_params"

    invoke-static {v7, v0}, LX/0zrE;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "navigation_context"

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v6}, LX/0zr4;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    :goto_3
    invoke-direct {v3, v4, v1, v2, v6}, LX/0zrF;-><init>(LX/0zr3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    check-cast v3, LX/0zrF;

    iget-object v4, v3, LX/0zrF;->LIZ:LX/0zr3;

    iget-object v2, v3, LX/0zrF;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0zrF;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0zrE;->LLJJL:LX/0zr3;

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0zrE;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0zrE;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0zrE;->LLJJL:LX/0zr3;

    if-nez v0, :cond_9

    iput-object v4, p0, LX/0zrE;->LLJJL:LX/0zr3;

    :goto_5
    iput-object v2, p0, LX/0zrE;->LLJJJIL:Ljava/lang/String;

    iput-object v1, p0, LX/0zrE;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v3, LX/0zrF;->LIZLLL:Ljava/util/Map;

    iput-object v0, p0, LX/0zrE;->LLJJJJJIL:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0zrH;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, LX/0zrE;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationFragment;

    if-eqz v0, :cond_8

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationFragment;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0zrE;->LLJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0zrE;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0zrE;->LLJJJJJIL:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationFragment;->OY(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v5, :cond_7

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationFragment;->MY(LX/0zr3;)V

    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0zrE;->LLJJIJIIJIL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0zrE;->LLJJIJIIJIL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    if-eqz v5, :cond_7

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    const-string v1, "OrderDetailRecommend"

    const-string v0, "Invalid recommendation payload"

    invoke-static {v1, v0}, LX/0zrI;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setSourceScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0zrE;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method
