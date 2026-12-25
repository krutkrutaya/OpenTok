.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:I

.field public final LLJJJ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/01YK;Ljava/lang/Integer;Lkotlin/jvm/internal/AwS586S0100000_34_I1;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const v0, 0x1020002

    invoke-static {p1, v0}, LX/00fM;->hf(LX/01YK;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;->LL:Landroid/view/View;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x94

    iput v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;->LLJJIJIL:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;->LLJJJ:Landroid/graphics/Rect;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    :try_start_0
    invoke-static {p1, p0}, LX/057L;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 5

    iget v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;->LLJJIJIL:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v3, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;->LL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;->LLJJJ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;->LLJJJ:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    if-ge v2, v3, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;->LLJJIJIIJIL:Z

    if-ne v4, v0, :cond_1

    return-void

    :cond_1
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;->LLJJIJIIJIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;->LLJJJ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;->onDestroy()V

    :cond_0
    return-void
.end method
