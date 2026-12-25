.class public final LX/1NA1;
.super LX/1WtI;
.source "SourceFile"


# static fields
.field public static final LLJJJJLIIL:I


# instance fields
.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

.field public final LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Z

.field public final LLJJJJ:Landroid/animation/ArgbEvaluator;

.field public final LLJJJJJIL:LX/0QrF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x80

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/1NA1;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;Ljava/lang/ref/WeakReference;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1WtI;-><init>()V

    iput-object p1, p0, LX/1NA1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

    iput-object p2, p0, LX/1NA1;->LLJJJ:Ljava/lang/ref/WeakReference;

    iput-boolean p3, p0, LX/1NA1;->LLJJJIL:Z

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, LX/1NA1;->LLJJJJ:Landroid/animation/ArgbEvaluator;

    new-instance v1, LX/0QrF;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {v1, v0}, LX/0QrF;-><init>(F)V

    iput-object v1, p0, LX/1NA1;->LLJJJJJIL:LX/0QrF;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)LX/1Wt9;
    .locals 12

    move-object v5, p0

    iget-object v0, v5, LX/1NA1;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v11, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0a1e89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    move v6, p1

    if-nez v6, :cond_9

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_9

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_2
    invoke-static {v3}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v9

    :goto_4
    if-nez v6, :cond_5

    iget-object v0, v5, LX/1NA1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;->darkBackground:Z

    if-ne v0, v2, :cond_5

    :goto_5
    const v3, 0x7f06001c

    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v10

    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120374

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v3, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    :cond_3
    new-instance v4, LX/1NA2;

    invoke-direct/range {v4 .. v11}, LX/1NA2;-><init>(LX/1NA1;ZIILcom/bytedance/tux/system/TuxImmersionBar;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4

    :cond_4
    move-object v10, v11

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    if-nez v3, :cond_2

    move-object v9, v11

    goto :goto_4

    :cond_7
    move-object v0, v11

    goto :goto_3

    :cond_8
    move-object v0, v11

    goto/16 :goto_1

    :cond_9
    sget v7, LX/1NA1;->LLJJJJLIIL:I

    if-nez v6, :cond_1

    if-nez v4, :cond_0

    move-object v0, v11

    goto :goto_2

    :cond_a
    move-object v4, v11

    goto/16 :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 5

    iget-object v0, p0, LX/1NA1;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/1NA1;->LLJJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    if-eqz p1, :cond_3

    sget v0, LX/1NA1;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/1NA1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;->darkBackground:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const v0, 0x7f0a1e89

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120374

    invoke-direct {v1, v3, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-boolean v0, p0, LX/1NA1;->LLJJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1NA1;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    iget-object v0, p0, LX/1NA1;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    return-void
.end method
