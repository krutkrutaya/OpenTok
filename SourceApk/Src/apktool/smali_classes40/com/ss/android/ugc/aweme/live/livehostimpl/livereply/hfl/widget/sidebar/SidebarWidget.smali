.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;
.super Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/1Oa5;

.field public final LLJJIJIIJIL:LX/1Oa5;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Obt<",
            "+",
            "LX/1ObY;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Obv;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public final LLJJJJ:LY/ARunnableS87S0100000_38_I1;

.field public final LLJJJJJIL:LX/1P7z;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;

    const-string v1, "sidebar"

    const-string v0, "getSidebar()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/SidebarApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;

    const-string v1, "guideline"

    const-string v0, "getGuideline()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageGuidelineApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x357

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJIJI:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x358

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJIJIIJIL:LX/1Oa5;

    const/4 v0, 0x7

    new-array v2, v0, [LX/1Obt;

    new-instance v1, LX/1OaX;

    invoke-direct {v1, p1}, LX/1OaX;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1OaV;

    invoke-direct {v1, p1}, LX/1OaV;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/1OaU;

    invoke-direct {v1, p1}, LX/1OaU;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/1Obs;

    invoke-direct {v1, p1}, LX/1Obs;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/1Obo;

    invoke-direct {v1, p1}, LX/1Obo;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/1ObM;

    invoke-direct {v1, p1}, LX/1ObM;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/1OaW;

    invoke-direct {v1, p1}, LX/1OaW;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJ:Ljava/util/List;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJJ:LY/ARunnableS87S0100000_38_I1;

    new-instance v1, LX/1P7z;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/1P7z;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJJJIL:LX/1P7z;

    return-void
.end method

.method public static final P(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)I
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p2, p1, p0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    iget v0, p0, Landroid/graphics/Rect;->top:I

    if-ltz v1, :cond_0

    move v2, v1

    :cond_0
    sub-int/2addr v0, v2

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Q()V
    .locals 14

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->R()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2a

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2a

    const v0, 0x7f0a49a5

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/02Ko;

    const v0, 0x7f0a49a4

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    const v0, 0x7f0a49a3

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v8, v0

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    add-int/2addr v8, v0

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    add-int/2addr v8, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    :goto_4
    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_5
    add-int/2addr v5, v0

    add-int/2addr v12, v5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_5

    :cond_2
    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v13, v7, v5, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v6, v3, v13}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v5, v0

    iget v0, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v0

    sub-int/2addr v5, v12

    if-gez v5, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/View;

    const/16 v4, 0x8

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_9

    const v0, 0x7f0a49a9

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v13, v1, v11}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->P(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)I

    move-result v9

    const v0, 0x7f0a498a    # 1.838153E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_8

    invoke-static {v13, v1, v11}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->P(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v13, v7, v6, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v11, v3, v13}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v0

    sub-int/2addr v9, v12

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-gez v5, :cond_9

    const/4 v5, 0x0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJIJI:LX/1Oa5;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ocl;

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1NJa;

    iget-boolean v7, v0, LX/1NJa;->LIZ:Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Obv;

    instance-of v0, v4, LX/1Obu;

    if-eqz v0, :cond_b

    move-object v9, v4

    check-cast v9, LX/1Obu;

    iget-object v0, v9, LX/1Obu;->LIZJ:LX/1Oc0;

    invoke-interface {v0}, LX/1Oc0;->getShown()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/1Obu;->LIZIZ:LX/1Obt;

    instance-of v0, v0, LX/1Obg;

    if-nez v0, :cond_a

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    instance-of v0, v4, LX/1Oc2;

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v9, v0

    if-eqz v9, :cond_a

    invoke-static {v6}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Oc2;

    if-nez v0, :cond_a

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    invoke-static {v6}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Oc2;

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    if-eqz v13, :cond_f

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Obv;

    invoke-virtual {v0}, LX/1Obv;->LIZ()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    goto :goto_8

    :cond_10
    add-int/2addr v4, v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Obv;

    invoke-virtual {v0}, LX/1Obv;->LIZ()I

    move-result v0

    add-int/2addr v4, v0

    if-le v4, v5, :cond_f

    const/4 v12, 0x1

    :goto_8
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1f

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Obv;

    invoke-virtual {v0}, LX/1Obv;->LIZ()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v4, v0

    if-eqz v9, :cond_1e

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_a
    add-int/2addr v4, v0

    if-eqz v9, :cond_1d

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_b
    add-int/2addr v4, v0

    if-nez v7, :cond_1c

    if-eqz v12, :cond_1c

    if-lt v5, v4, :cond_1c

    const/4 v11, 0x1

    :goto_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Obv;

    iget-object v9, v0, LX/1Obv;->LIZ:Landroid/view/View;

    if-eqz v11, :cond_1b

    move-object v10, v2

    :goto_d
    invoke-static {v1, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v10, :cond_12

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    invoke-static {v9, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_11
    if-eqz v11, :cond_1a

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const v0, 0x800005

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_e
    invoke-virtual {v10, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    if-nez v7, :cond_19

    if-nez v12, :cond_19

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJIJIIJIL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ocl;

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0N4S;

    iget-object v0, v0, LX/0N4S;->LIZ:LX/1Ocg;

    iget v1, v0, LX/1Ocg;->LIZIZ:I

    if-gtz v1, :cond_17

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_13
    :goto_f
    invoke-static {v6, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Obv;

    instance-of v0, v2, LX/1Obu;

    if-eqz v0, :cond_16

    move-object v0, v2

    check-cast v0, LX/1Obu;

    iget-object v0, v0, LX/1Obu;->LIZIZ:LX/1Obt;

    instance-of v0, v0, LX/1Obg;

    if-eqz v0, :cond_16

    move v0, v13

    :goto_11
    iget-object v1, v2, LX/1Obv;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_12
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    instance-of v0, v2, LX/1Obu;

    if-eqz v0, :cond_14

    check-cast v2, LX/1Obu;

    iget-object v0, v2, LX/1Obu;->LIZJ:LX/1Oc0;

    invoke-interface {v0, v7}, LX/1Oc0;->setLabelVisible(Z)V

    goto :goto_10

    :cond_15
    const/16 v0, 0x8

    goto :goto_12

    :cond_16
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_11

    :cond_17
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;->collapsedMaxHeightPercent()I

    move-result v0

    mul-int/2addr v1, v0

    div-int/lit8 v9, v1, 0x64

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Obv;

    invoke-virtual {v0}, LX/1Obv;->LIZ()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Obv;

    invoke-virtual {v0}, LX/1Obv;->LIZ()I

    move-result v0

    add-int/2addr v8, v0

    if-gt v8, v9, :cond_18

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_18
    :goto_14
    if-lez v2, :cond_13

    add-int/lit8 v1, v2, -0x1

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Oc2;

    if-eqz v0, :cond_13

    move v2, v1

    goto :goto_14

    :cond_19
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto/16 :goto_f

    :cond_1a
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto/16 :goto_e

    :cond_1b
    const/16 v1, 0x8

    goto/16 :goto_d

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_20
    if-nez v11, :cond_21

    const/4 v4, 0x0

    :cond_21
    sub-int/2addr v5, v4

    const v0, 0x7f0a49a4

    if-gez v5, :cond_22

    const/4 v5, 0x0

    :cond_22
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_25

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_15
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v8, v0

    if-eqz v6, :cond_24

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_16
    add-int/2addr v8, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_23
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Obv;

    iget-object v0, v1, LX/1Obv;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v7, :cond_23

    iget-object v0, v1, LX/1Obv;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1}, LX/1Obv;->LIZ()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v8

    if-gt v0, v5, :cond_27

    instance-of v0, v1, LX/1Obu;

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v8

    goto :goto_17

    :cond_24
    const/4 v0, 0x0

    goto :goto_16

    :cond_25
    const/4 v6, 0x0

    goto :goto_15

    :cond_26
    if-lez v2, :cond_27

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v6, :cond_29

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_18
    add-int/2addr v2, v0

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_27
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_28

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->o6(LX/02Ko;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_28
    return-void

    :cond_29
    const/4 v0, 0x0

    goto :goto_18

    :cond_2a
    return-void
.end method

.method public final R()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1Obu;

    if-eqz v0, :cond_3

    check-cast v3, LX/1Obu;

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, v3, LX/1Obu;->LIZJ:LX/1Oc0;

    sget-object v0, LX/1Eic;->UNAVAILABLE:LX/1Eic;

    xor-int/2addr v4, v5

    invoke-interface {v1, v0, v4}, LX/1Oc0;->LIZ(LX/1Eic;Z)V

    iget-object v1, v3, LX/1Obv;->LIZ:Landroid/view/View;

    iget-object v0, v3, LX/1Obu;->LIZJ:LX/1Oc0;

    invoke-interface {v0}, LX/1Oc0;->getUsable()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Obv;

    instance-of v0, v1, LX/1Obu;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Obu;

    iget-object v0, v1, LX/1Obu;->LIZIZ:LX/1Obt;

    instance-of v0, v0, LX/1Obg;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1Obu;->LIZJ:LX/1Oc0;

    invoke-interface {v0}, LX/1Oc0;->getShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1Obu;->LIZJ:LX/1Oc0;

    invoke-interface {v0}, LX/1Oc0;->getUsable()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d14f9

    return v0
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Obt;

    invoke-virtual {v0, v5, p0}, LX/1Obt;->LIZLLL(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJJJIL:LX/1P7z;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v0, 0x7f0a49a3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    const v0, 0x7f0a49a4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJIJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Obt;

    invoke-virtual {v0}, LX/1Obt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4

    const/16 v1, 0x10

    :cond_4
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Obt;

    iget-object v0, v0, LX/1Obt;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {v6}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;->order()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "divider"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/1Oc2;

    const v0, 0x7f0d14fb

    invoke-static {v0, v7, v6, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Oc2;-><init>(Landroid/view/View;)V

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Obt;

    if-eqz v3, :cond_6

    new-instance v2, LX/1Obu;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/1Obt;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oc0;

    invoke-direct {v2, v3, v0}, LX/1Obu;-><init>(LX/1Obt;LX/1Oc0;)V

    goto :goto_4

    :cond_8
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJ:Ljava/util/List;

    new-instance v3, LX/1Obg;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;

    invoke-direct {v3, v0}, LX/1Obg;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V

    new-instance v2, LX/1Obu;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/1Obt;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oc0;

    invoke-direct {v2, v3, v0}, LX/1Obu;-><init>(LX/1Obt;LX/1Oc0;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Obv;

    iget-object v0, v0, LX/1Obv;->LIZ:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Obv;

    instance-of v0, v2, LX/1Obu;

    if-eqz v0, :cond_a

    check-cast v2, LX/1Obu;

    iget-object v1, v2, LX/1Obu;->LIZJ:LX/1Oc0;

    new-instance v0, LX/1Oby;

    invoke-direct {v0, p0}, LX/1Oby;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1Oc0;->setOnShownChanged(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/1Obu;->LIZIZ:LX/1Obt;

    instance-of v0, v0, LX/1Obg;

    if-nez v0, :cond_b

    iget-object v1, v2, LX/1Obu;->LIZJ:LX/1Oc0;

    new-instance v0, LX/1Obz;

    invoke-direct {v0, p0}, LX/1Obz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1Oc0;->setOnUsableChanged(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    iget-object v4, v2, LX/1Obu;->LIZIZ:LX/1Obt;

    iget-object v3, v2, LX/1Obu;->LIZJ:LX/1Oc0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LX/1Oc0;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS97S0200000_38_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v4, v0}, LY/ACListenerS97S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v3, p0}, LX/1Obt;->LIZIZ(LX/1Oc0;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJIJIIJIL:LX/1Oa5;

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ocl;

    const/16 v0, 0x80

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v5, p0, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->N(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJIJI:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ocl;

    sget-object v2, LX/1Obx;->LL:LX/1Obx;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->N(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->Q()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJJJIL:LX/1P7z;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJJ:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Obv;

    instance-of v0, v2, LX/1Obu;

    if-eqz v0, :cond_3

    check-cast v2, LX/1Obu;

    iget-object v0, v2, LX/1Obu;->LIZJ:LX/1Oc0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/1Oc0;->setOnShownChanged(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/1Obu;->LIZJ:LX/1Oc0;

    invoke-interface {v0, v1}, LX/1Oc0;->setOnUsableChanged(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/1Obu;->LIZIZ:LX/1Obt;

    invoke-virtual {v0}, LX/1Obt;->LJ()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->LLJJJIL:Z

    return-void
.end method
