.class public final LX/0yRp;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLLJL:I


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Lcom/bytedance/scene/Scene;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/0yS2;

.field public final LLJJJIL:LX/0yRx;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Landroid/view/ViewGroup;

.field public final LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJL:LX/08d3;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

.field public final LLJL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

.field public final LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJLL:Landroid/view/ViewGroup;

.field public final LLJLLIL:Landroid/view/View;

.field public LLJLLL:J

.field public LLJZ:Z

.field public final LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:I

.field public final LLLFFI:F

.field public LLLFZ:LX/0tgQ;

.field public LLLI:Z

.field public final LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

.field public final LLLIIII:LX/0yRq;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:Z

.field public LLLIIL:I

.field public LLLIILIL:F

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZLLLI:Z

.field public LLLIZZ:I

.field public final LLLJ:LX/0yRu;

.field public LLLJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0yS2;LX/0yRx;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/bytedance/scene/Scene;",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            ">;",
            "LX/0yS2;",
            "LX/0yRx;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p4

    move-object v8, p1

    invoke-direct {p0, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, LX/0yRp;->LL:LX/02LM;

    move-object/from16 v9, p2

    iput-object v9, p0, LX/0yRp;->LLJJIJI:Lcom/bytedance/scene/Scene;

    move-object/from16 v12, p3

    iput-object v12, p0, LX/0yRp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0yRp;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0yRp;->LLJJJ:LX/0yS2;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0yRp;->LLJJJIL:LX/0yRx;

    sget-object v1, LX/0yMt;->LIZLLL:LX/0yMt;

    invoke-virtual {v9}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ySi;->LJFF(Landroid/content/Context;)LX/01H3;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0193

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0yRp;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a1b77

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0yRp;->LLJJJJJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a6ba8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, LX/0yRp;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a8198

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08d3;

    iput-object v0, p0, LX/0yRp;->LLJJL:LX/08d3;

    const v0, 0x7f0a4c65

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    iput-object v0, p0, LX/0yRp;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    const v0, 0x7f0a4c67

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    iput-object v0, p0, LX/0yRp;->LLJL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    const v0, 0x7f0a29cd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0yRp;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a37bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0yRp;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a286d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0yRp;->LLJLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a6de0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/0yRp;->LLJLLIL:Landroid/view/View;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v8}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    const/4 v6, 0x2

    if-nez v10, :cond_0

    sget-object v0, LX/0OmU;->LIZJ:Ljava/security/SecureRandom;

    invoke-virtual {v0, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_3

    sget-object v10, LX/0OmU;->LIZ:Ljava/util/List;

    :cond_0
    :goto_0
    iput-object v10, p0, LX/0yRp;->LLJZIJLIL:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0yRp;->LLL:Z

    sget-object v5, LX/0yS6;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    iput v0, p0, LX/0yRp;->LLLFFI:F

    new-instance v0, LX/0tgQ;

    invoke-direct {v0}, LX/0tgQ;-><init>()V

    iput-object v0, p0, LX/0yRp;->LLLFZ:LX/0tgQ;

    new-instance v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v5, v6, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    iput-object v5, p0, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    new-instance v7, LX/0yRq;

    new-instance v11, LX/0yRv;

    invoke-direct {v11, p0}, LX/0yRv;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/0yRw;

    invoke-direct {v13, p0}, LX/0yRw;-><init>(LX/0yRp;)V

    invoke-direct/range {v7 .. v13}, LX/0yRq;-><init>(LX/02LM;Lcom/bytedance/scene/Scene;Ljava/util/List;LX/0yRv;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yRw;)V

    iput-object v7, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yRp;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/0yRp;->LLLIIIIL:LX/02zH;

    sget-object v0, LX/0yS5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0yRp;->LLLIIIL:Z

    new-instance v0, LX/0yRu;

    invoke-direct {v0, p0}, LX/0yRu;-><init>(LX/0yRp;)V

    iput-object v0, p0, LX/0yRp;->LLLJ:LX/0yRu;

    new-instance v6, LY/AsS35S0100000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v6, p0, v0}, LY/AsS35S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_1
    iget-object v2, p0, LX/0yRp;->LLJJL:LX/08d3;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yRp;I)V

    invoke-virtual {v2, v1}, LX/08d3;->setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0yRp;->LLJJL:LX/08d3;

    new-instance v1, Lkotlin/jvm/internal/AwS608S0100000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS608S0100000_26_I1;-><init>(LX/0yRp;I)V

    invoke-virtual {v2, v1}, LX/08d3;->setOnScrollChangeListener(LX/038Y;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIL(I)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v1, LX/0yUj;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LX/0yUj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0OmU;->LIZ:Ljava/util/List;

    invoke-direct {p0}, LX/0yRp;->getLoadingView()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v2

    iget-boolean v1, p0, LX/0yRp;->LLLIIIL:Z

    iget-object v0, p0, LX/0yRp;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0OmU;->LIZ(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;ZLjava/util/List;)V

    invoke-virtual {p0}, LX/0yRp;->LJIJI()V

    return-void

    :cond_2
    const v0, 0x3ea8f5c3    # 0.33f

    goto/16 :goto_1

    :cond_3
    sget-object v10, LX/0OmU;->LIZIZ:Ljava/util/List;

    goto/16 :goto_0
.end method

.method public static LJFF(Landroid/view/View;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public static LJIILL(LX/0yRp;IFZI)Z
    .locals 5

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    iget-object v0, p0, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateListView playItemVideoIfVisible: index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", template = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0, p1}, LX/0yRq;->LLJLIL(I)LX/0yP4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/0yRp;->LJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2, p1, p3}, LX/0yRp;->LJIILLIIL(FIZ)Z

    move-result v4

    :cond_2
    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getCurPageItemPositions()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    move-result-object v2

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v3, 0x1

    aget v0, v2, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v1, v2, 0x5

    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v2, v1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final getLoadingView()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;
    .locals 1

    iget-boolean v0, p0, LX/0yRp;->LLLIIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yRp;->LLJL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0yRp;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    return-object v0
.end method

.method private final getNewPlayTemplateIndexIfNeededForStaggeredLayout()I
    .locals 1

    iget-object v0, p0, LX/0yRp;->LLLFZ:LX/0tgQ;

    iget v0, v0, LX/0tgQ;->LIZ:I

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-direct {p0}, LX/0yRp;->getLoadingView()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0yRp;->LLJJJIL:LX/0yRx;

    iget-object v0, p0, LX/0yRp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-interface {v1, v0}, LX/0yRx;->w2(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)V

    :cond_0
    invoke-direct {p0}, LX/0yRp;->getLoadingView()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031r;->setLoading(Z)V

    invoke-direct {p0}, LX/0yRp;->getLoadingView()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLZLLIL(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;I)V

    return-void
.end method

.method public final LIZIZ(I)LX/0ySC;
    .locals 2

    iget-object v0, p0, LX/0yRp;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    iget-object v1, v0, LX/0yRq;->LLJLL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ySC;

    :cond_0
    instance-of v0, v1, LX/0ySC;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ySC;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZJ(Ljava/util/List;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v5, p0

    iget v3, v5, LX/0yRp;->LLLFF:I

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v5, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "TemplateListView getStaggeredNextTemplates: pos = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", template = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0, v4}, LX/0yRq;->LLJLIL(I)LX/0yP4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v14

    :cond_1
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \ntop = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playline = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    if-gt v0, v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    if-lt v0, v3, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TemplateListView getStaggeredNextTemplates: overlappedPos = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x17d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRp;I)V

    const/16 v20, 0x1f

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move/from16 v17, v6

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TemplateListView getStaggeredNextTemplates: possible nextTemplates = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRp;I)V

    move-object v9, v4

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move v13, v6

    move-object v14, v14

    move-object v15, v1

    move/from16 v16, v20

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TemplateListView getStaggeredNextTemplates: nextTemplates after checkHasTouchPlayLine = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRp;I)V

    move-object v9, v4

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move v13, v6

    move-object v14, v14

    move-object v15, v1

    move/from16 v16, v20

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v5, LX/0yRp;->LLLFZ:LX/0tgQ;

    iget v2, v0, LX/0tgQ;->LIZ:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-ne v0, v7, :cond_17

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget v9, v5, LX/0yRp;->LLLFF:I

    iget-object v0, v5, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v8

    if-eqz v1, :cond_10

    if-eqz v8, :cond_10

    iget-boolean v0, v5, LX/0yRp;->LLL:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int v0, v9, v0

    :goto_1
    iget-boolean v1, v5, LX/0yRp;->LLL:Z

    if-eqz v1, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v9, v1

    :goto_2
    if-ne v0, v9, :cond_10

    const/4 v13, 0x1

    :goto_3
    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-boolean v4, v5, LX/0yRp;->LLL:Z

    iget v11, v5, LX/0yRp;->LLLFF:I

    iget-object v0, v5, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v12

    iget-object v0, v5, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v10

    if-eqz v12, :cond_d

    if-eqz v10, :cond_d

    if-eqz v4, :cond_c

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int v1, v11, v0

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v11, v0

    :goto_4
    if-le v1, v11, :cond_3

    new-instance v4, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    if-eqz v13, :cond_15

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_11

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    if-ge v1, v11, :cond_4

    new-instance v4, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_5

    new-instance v4, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    if-le v1, v0, :cond_6

    new-instance v4, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    iget-object v0, v5, LX/0yRp;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v7

    if-lt v1, v0, :cond_9

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v4, :cond_a

    new-instance v4, Lkotlin/Pair;

    if-eqz v0, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_8
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v7

    if-gt v1, v0, :cond_9

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    new-instance v4, Lkotlin/Pair;

    if-nez v0, :cond_b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_c
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr v1, v11

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int v11, v0, v11

    goto/16 :goto_4

    :cond_d
    new-instance v4, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int v9, v1, v9

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v0, v9

    goto/16 :goto_1

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_12

    return-object v14

    :cond_12
    iget-object v0, v5, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_13

    new-array v1, v7, [Ljava/lang/Integer;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_13
    iget v1, v5, LX/0yRp;->LLLFF:I

    iget-boolean v0, v5, LX/0yRp;->LLL:Z

    invoke-virtual {v5, v1, v2, v0}, LX/0yRp;->LJ(ILandroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v3, LX/0tgQ;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v5, LX/0yRp;->LLLFZ:LX/0tgQ;

    iget-object v1, v0, LX/0tgQ;->LIZIZ:Ljava/util/List;

    iget-object v0, v0, LX/0tgQ;->LIZJ:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, LX/0tgQ;-><init>(ILjava/util/List;Ljava/util/List;)V

    iput-object v3, v5, LX/0yRp;->LLLFZ:LX/0tgQ;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_14
    new-array v1, v7, [Ljava/lang/Integer;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_16

    return-object v14

    :cond_16
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_18

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_18

    return-object v4

    :cond_18
    return-object v14
.end method

.method public final LIZLLL(LX/0yP4;)Landroid/graphics/Rect;
    .locals 3

    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0, p1}, LX/0yRq;->LLJLL(LX/0yP4;)I

    move-result v1

    iget-object v0, p0, LX/0yRp;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v1, v2, LX/0ySC;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0ySC;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ySC;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0yS1;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0
.end method

.method public final LJ(ILandroid/view/View;Z)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0yRp;->LLLFFI:F

    mul-float/2addr v1, v0

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v0, p1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v2, 0x0

    if-gtz v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    if-gtz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/0yRp;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LJII(Z)V
    .locals 5

    iget-object v0, p0, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJLIIIIJ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJJZ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-le v4, v3, :cond_0

    return-void

    :cond_0
    if-gt v4, v3, :cond_2

    :goto_0
    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0, v4}, LX/0yRq;->LLJLIL(I)LX/0yP4;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0yRp;->LJFF(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0yRp;->LLJJJIL:LX/0yRx;

    iget-object v0, p0, LX/0yRp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-interface {v1, v4, v2, v0, p1}, LX/0yRx;->v2(ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Z)V

    :cond_1
    if-eq v4, v3, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 10

    iget-object v1, p0, LX/0yRp;->LLJJJ:LX/0yS2;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0yRp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-interface {v1, v0}, LX/0yS2;->LIZ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, p0, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJLIIIIJ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJJZ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v8, v1, :cond_6

    iget v0, p0, LX/0yRp;->LLLIZZ:I

    if-lez v0, :cond_6

    iget-object v3, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v8, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v8, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    iget-object v0, v3, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-ltz v5, :cond_4

    check-cast v4, LX/0yP4;

    add-int/2addr v5, v8

    iget-object v0, p0, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0yRp;->LJFF(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0yP3;

    iget-object v1, p0, LX/0yRp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget v0, p0, LX/0yRp;->LLLIZZ:I

    if-ge v5, v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-direct {v2, v5, v4, v1, v0}, LX/0yP3;-><init>(ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Z)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v5, v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move v2, v8

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_5
    iget-object v1, p0, LX/0yRp;->LLJJJIL:LX/0yRx;

    iget v0, p0, LX/0yRp;->LLLIZZ:I

    invoke-interface {v1, v7, v0}, LX/0yRx;->A2(Ljava/util/List;I)V

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public final LJIIIZ()V
    .locals 10

    iget-wide v3, p0, LX/0yRp;->LLJLLL:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    iget v2, p0, LX/0yRp;->LLLIIL:I

    invoke-virtual {v3, v2}, LX/0yRq;->LLJLIL(I)LX/0yP4;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v4, p0, LX/0yRp;->LLJJJIL:LX/0yRx;

    iget v5, p0, LX/0yRp;->LLLIIL:I

    iget-object v7, p0, LX/0yRp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v2, p0, LX/0yRp;->LLJLLL:J

    sub-long/2addr v8, v2

    invoke-interface/range {v4 .. v9}, LX/0yRx;->z2(ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;J)V

    iput-wide v0, p0, LX/0yRp;->LLJLLL:J

    :cond_1
    return-void
.end method

.method public final LJIIJ(ILjava/lang/String;)V
    .locals 13

    iget v0, p0, LX/0yRp;->LLLIIL:I

    invoke-virtual {p0, v0}, LX/0yRp;->LIZIZ(I)LX/0ySC;

    move-result-object v3

    const-wide/16 v9, 0x0

    if-eqz v3, :cond_4

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0ySC;->j6()LX/0ySG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ySG;->getCurrentPositionMs()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, LX/0ySC;->j6()LX/0ySG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ySG;->getDurationMs()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v1, p0, LX/0yRp;->LLJJJIL:LX/0yRx;

    iget v5, p0, LX/0yRp;->LLLIIL:I

    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0, v5}, LX/0yRq;->LLJLIL(I)LX/0yP4;

    move-result-object v12

    iget-object v6, p0, LX/0yRp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_3
    new-instance v2, LX/0yOz;

    const/4 v11, 0x0

    move-object v4, p2

    move v3, p1

    invoke-direct/range {v2 .. v12}, LX/0yOz;-><init>(ILjava/lang/String;ILcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;JJILX/0yP4;)V

    invoke-interface {v1, v2}, LX/0yRx;->u2(LX/0yOz;)V

    return-void

    :cond_0
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, v3, LX/0ySC;->LLJZIJLIL:LX/0ySH;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0ySH;->getCurrentPosition()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, LX/0ySH;->getVideoDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final LJIIJJI(LX/0yOn;)V
    .locals 7

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "TemplateListView onFetchTemplatesError: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0yOn;->LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0yOn;->LIZIZ:LX/0yQS;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0yRp;->LLLI:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUseOutsideRefreshLayout = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0yRp;->LLJZ:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", layout.isRefreshing = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yRp;->LLJJL:LX/08d3;

    iget-boolean v0, v0, LX/08d3;->LLLJIL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0yOn;->LIZIZ:LX/0yQS;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0yQS;->LIZ:LX/0yPG;

    :goto_2
    sget-object v0, LX/0yPG;->LOAD_MORE_TEMPLATES_ERROR:LX/0yPG;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    iput-boolean v5, v1, LX/0yRq;->LLJJJJLIIL:Z

    iget-boolean v2, v1, LX/0yRq;->LLJJL:Z

    iget-boolean v0, v1, LX/0yRq;->LLJLLIL:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iput-boolean v5, v1, LX/0yRq;->LLJJL:Z

    iget-object v0, v1, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    iget-object v1, p1, LX/0yOn;->LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v0, p1, LX/0yOn;->LIZJ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v0, p1, LX/0yOn;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0yRp;->LL:LX/02LM;

    iget-object v0, p0, LX/0yRp;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-static {v0, v1}, LX/0xmO;->LJ(Lcom/bytedance/scene/Scene;Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/12UJ;

    invoke-direct {v2, v1}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1183a2

    invoke-virtual {v2, v0}, LX/12UJ;->LJIIIIZZ(I)V

    const v0, 0x7f010711

    invoke-virtual {v2, v0}, LX/12UJ;->LJ(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, LX/12UJ;->LJI(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto/16 :goto_1

    :cond_4
    move-object v0, v2

    goto/16 :goto_0

    :cond_5
    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0yOn;->LIZIZ:LX/0yQS;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0yQS;->LIZ:LX/0yPG;

    :cond_6
    sget-object v0, LX/0yPG;->REFRESH_SAME:LX/0yPG;

    if-ne v2, v0, :cond_7

    invoke-virtual {p0}, LX/0yRp;->LJIL()V

    return-void

    :cond_7
    iget-boolean v1, p0, LX/0yRp;->LLJZ:Z

    if-eqz v1, :cond_9

    iget-boolean v0, p0, LX/0yRp;->LLLI:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0yRp;->LLJJL:LX/08d3;

    iget-boolean v0, v0, LX/08d3;->LLLJIL:Z

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    iget-object v0, p1, LX/0yOn;->LIZIZ:LX/0yQS;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0yRp;->LJIL()V

    iget-boolean v0, p1, LX/0yOn;->LIZLLL:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0yRp;->LJIJ()V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/0yRp;->LLJJL:LX/08d3;

    iget-boolean v0, v0, LX/08d3;->LLLJIL:Z

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    iget-object v0, p1, LX/0yOn;->LIZIZ:LX/0yQS;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0yRp;->LJIL()V

    iget-boolean v0, p1, LX/0yOn;->LIZLLL:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/0yRp;->LJIJ()V

    :cond_a
    return-void

    :cond_b
    const/16 v3, 0x8

    if-eqz p1, :cond_e

    iget-object v0, p1, LX/0yOn;->LIZIZ:LX/0yQS;

    if-eqz v0, :cond_e

    if-nez v1, :cond_c

    iput-boolean v5, p0, LX/0yRp;->LLLI:Z

    iget-object v0, p0, LX/0yRp;->LLJJL:LX/08d3;

    invoke-static {v0, v3}, LX/00fM;->LLZLI(LX/08d3;I)V

    :cond_c
    invoke-virtual {p0}, LX/0yRp;->LIZ()V

    iget-object v2, p0, LX/0yRp;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040021

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    const/16 v0, 0xc6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    shr-int/lit8 v2, v1, 0x1

    iget-object v1, p0, LX/0yRp;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-lt v2, v0, :cond_d

    const/4 v3, 0x0

    :cond_d
    invoke-static {v1, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0yRp;->LLJLIL:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0x1d

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v0, p0, LX/0yRp;->LLJLIL:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_e
    iget-object v0, p0, LX/0yRp;->LLJLIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0yRp;->LJIJI()V

    return-void
.end method

.method public final LJIIL(IZ)V
    .locals 4

    iget-boolean v0, p0, LX/0yRp;->LLLILZ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    iget-boolean v0, v1, LX/0yRq;->LLJJL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0yRq;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0yRp;->LL:LX/02LM;

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    if-lt p1, v0, :cond_1

    iget-object v1, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    iget-boolean v0, v1, LX/0yRq;->LLJLLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0yRq;->LLJJL:Z

    if-eq v0, v3, :cond_0

    iput-boolean v3, v1, LX/0yRq;->LLJJL:Z

    iget-object v0, v1, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    iput-boolean v3, p0, LX/0yRp;->LLLILZ:Z

    :cond_1
    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/0yRp;->LLLILZ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0yRp;->LLLILZ:Z

    iget-object v1, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    iget-boolean v0, v1, LX/0yRq;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    iput-boolean v3, v1, LX/0yRq;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0yRp;->LLJJJIL:LX/0yRx;

    invoke-interface {v0, v2}, LX/0yS0;->LIZ(Z)V

    :cond_2
    return-void
.end method

.method public final LJIILIIL()V
    .locals 4

    invoke-direct {p0}, LX/0yRp;->getNewPlayTemplateIndexIfNeededForStaggeredLayout()I

    move-result v3

    if-ltz v3, :cond_0

    iget v2, p0, LX/0yRp;->LLLIIL:I

    if-ne v3, v2, :cond_1

    iget v1, p0, LX/0yRp;->LLLIILIL:F

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, LX/0yRp;->LJIILLIIL(FIZ)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0yRp;->LJIJJLI(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3, v1}, LX/0yRp;->LJIILLIIL(FIZ)Z

    return-void
.end method

.method public final LJIILJJIL(Z)V
    .locals 4

    iget-object v0, p0, LX/0yRp;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    iget-object v0, v0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    move-result-object v1

    iget-object v0, p0, LX/0yRp;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/03BU;->LJJJLIIL([I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v3, v2, p1, v1}, LX/0yRp;->LJIILL(LX/0yRp;IFZI)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    invoke-static {v1}, LX/03BU;->LJJIIZ([I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v3, 0x2

    invoke-static {p0, v0, v2, p1, v1}, LX/0yRp;->LJIILL(LX/0yRp;IFZI)Z

    return-void
.end method

.method public final LJIILLIIL(FIZ)Z
    .locals 5

    iget-object v0, p0, LX/0yRp;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, p0, LX/0yRp;->LLLJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    iget-object v0, v0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateListView playItemVideo: index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", template = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0, p2}, LX/0yRq;->LLJLIL(I)LX/0yP4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/0yRp;->LIZIZ(I)LX/0ySC;

    move-result-object v1

    if-eqz v1, :cond_2

    iput p2, p0, LX/0yRp;->LLLIIL:I

    iget-object v0, p0, LX/0yRp;->LLLJ:LX/0yRu;

    iput-object v0, v1, LX/0ySC;->LLLF:LX/0ySX;

    invoke-virtual {v1, p1, p3}, LX/0ySC;->m6(FZ)V

    const/4 v4, 0x1

    :cond_2
    iget v0, p0, LX/0yRp;->LLLIIL:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0yRp;->LJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0yRp;->LIZIZ(I)LX/0ySC;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0ySC;->i6()LX/1V4J;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0ySC;->j6()LX/0ySG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ySG;->LJIIJJI(LX/1V4J;)V

    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1HUY;->LIZ(LX/0yPB;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    iget-object v1, v3, LX/0ySC;->LLJZIJLIL:LX/0ySH;

    if-eqz v1, :cond_0

    const v0, 0xc8000

    invoke-virtual {v1, v2, v0}, LX/0ySH;->preloadVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;I)V

    return v4
.end method

.method public final LJIIZILJ(Ljava/util/List;LX/0yQR;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;",
            "LX/0yQR;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/0yRp;->LLJJJ:LX/0yS2;

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0yRp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-interface {v2, v0}, LX/0yS2;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0yRp;->LJIL()V

    invoke-virtual {p0}, LX/0yRp;->LIZ()V

    iget-boolean v0, p0, LX/0yRp;->LLJZ:Z

    if-nez v0, :cond_0

    iput-boolean v6, p0, LX/0yRp;->LLLI:Z

    iget-object v0, p0, LX/0yRp;->LLJJL:LX/08d3;

    invoke-static {v0, v1}, LX/00fM;->LLZLI(LX/08d3;I)V

    :cond_0
    iget-object v0, p0, LX/0yRp;->LLJLIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LX/0yRp;->LLJJJ:LX/0yS2;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0yRp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-interface {v2, v0}, LX/0yS2;->LIZJ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-static {v3, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/0yRp;->LLJLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0yRp;->LLJLL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x29

    invoke-direct {v2, p0, v3, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v2, "TemplateListView"

    const-string v0, "onFetchTemplatesEmpty add empty view error"

    invoke-static {v3, v2, v0, v4}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0yRp;->LLJLL:Landroid/view/ViewGroup;

    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0, p1, p2}, LX/0yRq;->LLJLLIL(Ljava/util/List;LX/0yQR;)V

    iget-object v0, p0, LX/0yRp;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0yRp;->LLJLL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0yRp;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v6}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0yRp;->LLJJL:LX/08d3;

    invoke-static {v0, v6}, LX/00fM;->LLZLI(LX/08d3;I)V

    invoke-virtual {p0}, LX/0yRp;->LIZ()V

    iget-object v0, p0, LX/0yRp;->LLJLIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    iget-object v0, v0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0yRp;->LLJJL:LX/08d3;

    sget-object v0, LX/09HR;->REFRESH:LX/09HR;

    invoke-virtual {v1, v0}, LX/08d3;->setScrollMode(LX/09HR;)V

    iget-object v1, p0, LX/0yRp;->LLJJL:LX/08d3;

    sget-object v0, LX/09HM;->ALWAYS:LX/09HM;

    invoke-virtual {v1, v0}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    :cond_6
    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TemplateListView setTemplateList: category = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yRp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": layout.isRefreshing = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yRp;->LLJJL:LX/08d3;

    iget-boolean v0, v0, LX/08d3;->LLLJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateList.size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useCache = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, LX/0yQR;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0yRp;->LLLI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0yRp;->LLJZ:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/0yRp;->LLLI:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0yRp;->LJIL()V

    :cond_7
    :goto_3
    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    iget-object v0, v0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/0yQI;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, p2, LX/0yQR;->LIZLLL:I

    iget v0, p0, LX/0yRp;->LLLIIL:I

    if-gt v1, v0, :cond_9

    :cond_8
    invoke-virtual {p0, v6}, LX/0yRp;->LJIJJLI(Z)V

    const/4 v0, -0x1

    iput v0, p0, LX/0yRp;->LLLIIL:I

    const/4 v0, 0x0

    iput v0, p0, LX/0yRp;->LLLIILIL:F

    :cond_9
    iget-object v1, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    iget-boolean v0, v1, LX/0yRq;->LLJLLIL:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0yRq;->LLJJL:Z

    if-eqz v0, :cond_a

    iput-boolean v6, v1, LX/0yRq;->LLJJL:Z

    iget-object v0, v1, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_a
    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0, p1, p2}, LX/0yRq;->LLJLLIL(Ljava/util/List;LX/0yQR;)V

    iget v0, p0, LX/0yRp;->LLLIZZ:I

    if-gtz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_b
    iget-object v0, p0, LX/0yRp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-static {v0}, LX/0yQj;->LIZJ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p2, LX/0yQR;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0yRp;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS25S0101000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS25S0101000_26_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v4, p2, LX/0yQR;->LJII:Ljava/lang/Integer;

    :cond_c
    iget-boolean v0, p0, LX/0yRp;->LLLIL:Z

    if-eqz v0, :cond_d

    iput-boolean v6, p0, LX/0yRp;->LLLIL:Z

    new-instance v1, LY/ARunnableS25S0110000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v5, v0}, LY/ARunnableS25S0110000_26_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v0, p0, LX/0yRp;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0yRf;

    invoke-direct {v1, p0, v4}, LX/0yRf;-><init>(LX/0yRp;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_e
    invoke-virtual {p0}, LX/0yRp;->LJIL()V

    goto/16 :goto_3
.end method

.method public final LJIJ()V
    .locals 3

    iget-object v1, p0, LX/0yRp;->LLJJIJI:Lcom/bytedance/scene/Scene;

    iget-object v0, p0, LX/0yRp;->LL:LX/02LM;

    invoke-static {v1, v0}, LX/0xmO;->LJ(Lcom/bytedance/scene/Scene;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/12UJ;

    iget-object v0, p0, LX/0yRp;->LL:LX/02LM;

    invoke-direct {v2, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1183a6

    invoke-virtual {v2, v0}, LX/12UJ;->LJIIIIZZ(I)V

    const v0, 0x7f010711

    invoke-virtual {v2, v0}, LX/12UJ;->LJ(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, LX/12UJ;->LJI(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    return-void
.end method

.method public final LJIJI()V
    .locals 3

    invoke-direct {p0}, LX/0yRp;->getLoadingView()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0yRp;->LLJJJIL:LX/0yRx;

    iget-object v0, p0, LX/0yRp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-interface {v1, v0}, LX/0yRx;->x2(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)V

    :cond_0
    invoke-direct {p0}, LX/0yRp;->getLoadingView()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLZLLIL(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;I)V

    invoke-direct {p0}, LX/0yRp;->getLoadingView()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031r;->setLoading(Z)V

    iget-object v0, p0, LX/0yRp;->LLJLL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJIJJ(ZLX/0yP4;F)V
    .locals 7

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "TemplateListView startPlayTemplate: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seekProgress = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isFromLoadMoreTemplates: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0, p2}, LX/0yRq;->LLJLL(LX/0yP4;)I

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "TemplateListView playTemplate: template = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", pos = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0yRp;->LJIJJLI(Z)V

    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    iget-object v0, v0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {p0, v5, p3, v2, v0}, LX/0yRp;->LJIILL(LX/0yRp;IFZI)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", invisible"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0yRp;->LJIILJJIL(Z)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v1, LY/ARunnableS25S0110000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS25S0110000_26_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iput-boolean v1, p0, LX/0yRp;->LLLIL:Z

    return-void
.end method

.method public final LJIJJLI(Z)V
    .locals 5

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "TemplateListView stopPlayCurTemplate: curPlayIndex = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0yRp;->LLLIIL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    iget v0, p0, LX/0yRp;->LLLIIL:I

    invoke-virtual {v1, v0}, LX/0yRq;->LLJLIL(I)LX/0yP4;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", holder = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0yRp;->LLLIIL:I

    invoke-virtual {p0, v0}, LX/0yRp;->LIZIZ(I)LX/0ySC;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0yRp;->LLLIIL:I

    invoke-virtual {p0, v0}, LX/0yRp;->LIZIZ(I)LX/0ySC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget v0, p0, LX/0yRp;->LLLIIL:I

    invoke-virtual {p0, v0}, LX/0yRp;->LIZIZ(I)LX/0ySC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0ySC;->p6(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0yRp;->LJIIIZ()V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIL()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0yRp;->LLLI:Z

    iget-object v0, p0, LX/0yRp;->LLJJL:LX/08d3;

    invoke-virtual {v0, v1}, LX/08d3;->setRefreshing(Z)V

    return-void
.end method

.method public final declared-synchronized LJJ(Z)V
    .locals 24

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "TemplateListView ============================updateStaggeredPlayLineDataIfNeeded: start============================"

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-direct {v1}, LX/0yRp;->getCurPageItemPositions()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    neg-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    const-string v0, "TemplateListView updateStaggeredPlayLineDataIfNeeded: back to top"

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v0, LX/0tgQ;

    invoke-direct {v0}, LX/0tgQ;-><init>()V

    iput-object v0, v1, LX/0yRp;->LLLFZ:LX/0tgQ;

    const-string v0, "TemplateListView ============================updateStaggeredPlayLineDataIfNeeded: end============================"

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1, v4}, LX/0yRp;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    iget-object v0, v1, LX/0yRp;->LLLFZ:LX/0tgQ;

    iget-object v4, v0, LX/0tgQ;->LIZIZ:Ljava/util/List;

    iget-object v8, v0, LX/0tgQ;->LIZJ:Ljava/util/List;

    if-eqz v16, :cond_1

    iget-boolean v0, v1, LX/0yRp;->LLL:Z

    if-eqz v0, :cond_2

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    move-object/from16 v4, v16

    :cond_1
    :goto_0
    iget-boolean v0, v1, LX/0yRp;->LLL:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    move-object/from16 v8, v16

    goto :goto_0

    :goto_1
    move-object v5, v4

    goto :goto_2

    :cond_3
    move-object v5, v8

    :goto_2
    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    :goto_3
    const/4 v0, 0x0

    :goto_4
    const/4 v9, 0x0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0yRp;->LLLFZ:LX/0tgQ;

    iget v2, v0, LX/0tgQ;->LIZ:I

    iget-object v0, v1, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    iget v2, v1, LX/0yRp;->LLLFF:I

    iget-boolean v0, v1, LX/0yRp;->LLL:Z

    invoke-virtual {v1, v2, v3, v0}, LX/0yRp;->LJ(ILandroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    :goto_5
    if-eqz v3, :cond_7

    goto :goto_6

    :cond_6
    move-object v3, v9

    :cond_7
    iget-object v0, v1, LX/0yRp;->LLLFZ:LX/0tgQ;

    iget v7, v0, LX/0tgQ;->LIZ:I

    goto :goto_7

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_8

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_a

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    new-instance v0, LX/0tgQ;

    invoke-direct {v0, v7, v6, v5}, LX/0tgQ;-><init>(ILjava/util/List;Ljava/util/List;)V

    iput-object v0, v1, LX/0yRp;->LLLFZ:LX/0tgQ;

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "TemplateListView updateStaggeredPlayLineDataIfNeeded: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0yRp;->LLLFZ:LX/0tgQ;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\ncurTemplate = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0yRp;->LLLFZ:LX/0tgQ;

    iget v0, v0, LX/0tgQ;->LIZ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, LX/0yRp;->LLLIIII:LX/0yRq;

    iget-object v0, v1, LX/0yRp;->LLLFZ:LX/0tgQ;

    iget v0, v0, LX/0tgQ;->LIZ:I

    invoke-virtual {v5, v0}, LX/0yRq;->LLJLIL(I)LX/0yP4;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nscrollUpNextTemplates = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0yRp;->LLLFZ:LX/0tgQ;

    iget-object v8, v0, LX/0tgQ;->LIZIZ:Ljava/util/List;

    const/4 v12, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x180

    invoke-direct {v14, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRp;I)V

    const/16 v15, 0x1f

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nscrollDownNextTemplates = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0yRp;->LLLFZ:LX/0tgQ;

    iget-object v8, v0, LX/0tgQ;->LIZJ:Ljava/util/List;

    new-instance v14, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x181

    invoke-direct {v14, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRp;I)V

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0yRp;->LLL:Z

    move/from16 v4, p1

    if-ne v4, v0, :cond_d

    goto :goto_b

    :cond_c
    move-object v0, v9

    goto :goto_a

    :goto_b
    if-nez v3, :cond_d

    if-eqz v16, :cond_11

    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "TemplateListView StaggeredPlayLineDataChanges: prevIsScrollUp = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isScrollUp = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/0yRp;->LLL:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\ncurTemplateChanges = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    move-object v0, v9

    goto :goto_d

    :goto_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v1, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0, v3}, LX/0yRq;->LLJLIL(I)LX/0yP4;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/0yRp;->LLL:Z

    if-eqz v0, :cond_f

    const-string v0, "scrollUp"

    :goto_e
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nextTemplateChanges = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_f
    const-string v0, "scrollDown"

    goto :goto_e

    :goto_f
    if-eqz v16, :cond_10

    new-instance v3, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x182

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRp;I)V

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move/from16 v23, v15

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    :cond_10
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/0yRp;->LLL:Z

    if-nez v0, :cond_12

    const-string v0, "scrollUp"

    :goto_10
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nextTemplateChanges clear nextTemplates"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_11
    const-string v0, "TemplateListView ============================updateStaggeredPlayLineDataIfNeeded: end============================"

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto :goto_11

    :cond_12
    const-string v0, "scrollDown"

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_11
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getCategoryData()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;
    .locals 1

    iget-object v0, p0, LX/0yRp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    return-object v0
.end method

.method public final getInterceptPlayVideo()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yRp;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setCurTemplate(LX/0yP4;)V
    .locals 7

    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0, p1}, LX/0yRq;->LLJLL(LX/0yP4;)I

    move-result v6

    iget-object v0, p0, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIILL([I)[I

    move-result-object v5

    iget-object v0, p0, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    move-result-object v4

    const/4 v3, 0x0

    aget v1, v4, v3

    if-ne v6, v1, :cond_0

    aget v0, v5, v3

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    aget v1, v4, v2

    if-ne v6, v1, :cond_2

    aget v0, v5, v2

    if-ne v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    rem-int/lit8 v0, v6, 0x2

    if-ne v0, v2, :cond_3

    add-int/lit8 v6, v6, -0x1

    :cond_3
    invoke-virtual {v1, v6, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object v2, p0, LX/0yRp;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setCurTemplateWhenInnerSelect(I)V
    .locals 1

    sget-object v0, LX/0yS4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yRp;->LLLILZLLLI:Z

    iget-object v0, p0, LX/0yRp;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final setDiContainer(LX/1SgD;)V
    .locals 1

    iget-object v0, p0, LX/0yRp;->LLLIIII:LX/0yRq;

    iput-object p1, v0, LX/0yRq;->LLJLIL:LX/1SgD;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final setInterceptPlayVideo(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yRp;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
