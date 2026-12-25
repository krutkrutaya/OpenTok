.class public final LX/0zo7;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/0zo8;

.field public final LLJJIJI:LX/0zqq;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/03SV;

.field public LLJJJIL:LX/040a;

.field public LLJJJJ:LX/0nFj;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2f00

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0a4a85

    invoke-static {v1, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a7020

    invoke-static {v1, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/1P45;

    if-eqz v4, :cond_0

    const v1, 0x7f0a8f0e

    invoke-static {v1, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_0

    new-instance v1, LX/0zo8;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct {v1, v3, v6, v4, v5}, LX/0zo8;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/1P45;Lcom/bytedance/tux/input/TuxTextView;)V

    iput-object v1, p0, LX/0zo7;->LL:LX/0zo8;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v2, v1, LX/0zo8;->LLJJIJI:LX/1P45;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, LX/0ztf;

    invoke-direct {v10, p0}, LX/0ztf;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0zqq;

    const/4 v7, 0x1

    move-object v9, p3

    move-object v8, p2

    invoke-direct/range {v2 .. v10}, LX/0zqq;-><init>(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/view/View;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f11a8b2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0zqq;->LJFF()V

    iput-object v2, p0, LX/0zo7;->LLJJIJI:LX/0zqq;

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0zo7;->LLJJJ:LX/03SV;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/0zo7;->LLJJJJ:LX/0nFj;

    if-eqz v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "buy_direct_recommend:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, LX/0nFj;->LIZ:Ljava/util/List;

    const-string v6, "|"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0zo7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;

    if-eqz v3, :cond_3

    iget-object v4, v0, LX/0zo7;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_1
    iget-object v1, v0, LX/0zo7;->LLJJJIL:LX/040a;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v4, LX/0wZB;

    invoke-direct {v4, v3, v0, v5}, LX/0wZB;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;LX/0zo7;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v2, v5, v5, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v0, LX/0zo7;->LLJJJIL:LX/040a;

    return-void

    :cond_3
    invoke-static {v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_0
    instance-of v3, v4, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_4

    instance-of v3, v4, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v3, :cond_6

    check-cast v4, Landroidx/lifecycle/ViewModelStoreOwner;

    if-nez v4, :cond_7

    :cond_4
    :goto_1
    iget-object v0, v0, LX/0zo7;->LLJJIJI:LX/0zqq;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0zqq;->LIZJ()V

    :cond_5
    return-void

    :cond_6
    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    goto :goto_0

    :cond_7
    new-instance v6, LX/0znq;

    sget-object v3, LX/0zoO;->LIZLLL:LX/0znl;

    invoke-virtual {v3}, LX/0znl;->LIZ()LX/0zoO;

    move-result-object v7

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0zns;->BUY_DIRECT:LX/0zns;

    const/4 v13, 0x0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v1, v1, LX/0nFj;->LIZ:Ljava/util/List;

    const/16 v22, 0x1f00

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v1

    invoke-direct/range {v6 .. v22}, LX/0znq;-><init>(LX/0zoO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zns;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v3, v4, v6}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;

    invoke-virtual {v3, v5, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;

    iput-object v3, v0, LX/0zo7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;

    iput-object v5, v0, LX/0zo7;->LLJJIJIL:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0zo7;->LLJJJ:LX/03SV;

    invoke-virtual {p0}, LX/0zo7;->LIZIZ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, LX/0zo7;->LLJJJIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0zo7;->LLJJJIL:LX/040a;

    iget-object v0, p0, LX/0zo7;->LLJJJ:LX/03SV;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0zo7;->LLJJJ:LX/03SV;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    iget-object v0, p0, LX/0zo7;->LL:LX/0zo8;

    iget-object v3, v0, LX/0zo8;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, LX/05hh;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    check-cast v5, LX/05hh;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43700000    # 240.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    if-eqz v3, :cond_1

    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-virtual {v5, v4}, LX/05hh;->setLayoutVariant(I)V

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final setHostActive(Z)V
    .locals 1

    iget-object v0, p0, LX/0zo7;->LLJJIJI:LX/0zqq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0zqq;->LJI(Z)V

    :cond_0
    return-void
.end method
