.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;
.source "SourceFile"

# interfaces
.implements LX/037D;
.implements Lv3c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;",
        ">;",
        "LX/037D;",
        "Lv3c/c;"
    }
.end annotation


# instance fields
.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLI:Landroid/view/View;

.field public final LLLII:Landroid/view/ViewGroup;

.field public LLLIIII:Landroid/view/View;

.field public final LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:I

.field public final LLLIILIL:Landroid/graphics/Rect;

.field public LLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZ:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d06ac

    invoke-static {v1, v0, p1, v4}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;-><init>(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5cc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5cd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLF:LX/02zH;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8a4a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9646

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a38eb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a791a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLI:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a384f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLII:Landroid/view/ViewGroup;

    const-string v0, "PdpProductRecommendVH"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIIIIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIIIL:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIILIL:Landroid/graphics/Rect;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIL:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->getPowerList()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/032S;->setOrientation(I)V

    :cond_1
    sget-object v0, LX/0kQp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpBodyResourcePreloadOptConfig;->disableBufferStrategy:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->getPowerList()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->getPowerList()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendFeedCell;

    aput-object v0, v1, v4

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendViewMoreCell;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->getPowerList()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AsS47S0100000_38_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/AsS47S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final B5()LX/037D;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v0

    return-object v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->richTextTitle:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const/4 v3, 0x0

    move-object/from16 v5, p0

    if-eqz v2, :cond_1b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->scene:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v6, 0x8

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->header:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpModuleHeader;

    if-eqz v7, :cond_0

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpModuleHeader;->showChevron:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpModuleHeader;->jumpSchema:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Ldxc/AjS1S1200000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v5, v8, v0}, Ldxc/AjS1S1200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->iconLabelGroup:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/iconlabelgroup/IconLabelGroup;

    if-eqz v8, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLII:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/iconlabelgroup/IconLabelGroupLayout$HorizontalGrid;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/iconlabelgroup/IconLabelGroup;->items:Ljava/util/List;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/iconlabelgroup/IconLabelGroup;->bgColor:Ljava/lang/String;

    invoke-direct {v7, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/iconlabelgroup/IconLabelGroupLayout$HorizontalGrid;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIIII:Landroid/view/View;

    if-nez v2, :cond_1a

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/1NZl;

    invoke-direct {v0, v5, v4}, LX/1NZl;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;)V

    invoke-static {v2, v7, v0}, LX/1NeV;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/iconlabelgroup/IconLabelGroupLayout;LX/1NeZ;)LX/1NeW;

    move-result-object v2

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIIII:Landroid/view/View;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLII:Landroid/view/ViewGroup;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;

    if-eqz v0, :cond_19

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->feedList:Ljava/util/List;

    :goto_2
    const/4 v9, 0x1

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    const/16 v20, 0x0

    :goto_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->feedList:Ljava/util/List;

    if-eqz v7, :cond_4

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    const/16 v21, 0x0

    :goto_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->feedList:Ljava/util/List;

    if-eqz v0, :cond_1d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v13, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, ""

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v9, v13, 0x1

    if-ltz v13, :cond_1c

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductTile;

    if-eqz v14, :cond_7

    new-instance v11, LX/1NZj;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->scene:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v12, v0

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->serverTime:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->createTime:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_7
    new-instance v8, LX/1NZg;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->btmCode:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductTile;->btmCode:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0kWY;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->btmCode:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductTile;->cartButton:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpProductCardButton;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpProductCardButton;->btmCode:Ljava/lang/String;

    :cond_6
    invoke-static {v6, v3}, LX/0kWY;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v7, v0}, LX/1NZg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->daInfo:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->requestId:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductTile;->feedUiConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedUiConfig;

    move-object/from16 v19, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    invoke-direct/range {v11 .. v24}, LX/1NZj;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductTile;JJLX/1NZg;ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedUiConfig;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v13, v9

    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    goto :goto_7

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    goto :goto_6

    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductTile;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductTile;->price:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->originPriceFormat:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v21, 0x1

    goto/16 :goto_4

    :cond_c
    move-object v0, v3

    goto :goto_8

    :cond_d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductTile;

    if-eqz v8, :cond_e

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductTile;->tagList:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TagInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TagInfo;->tagType:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v0, 0x12e

    if-ne v7, v0, :cond_f

    :goto_9
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TagInfo;

    if-eqz v10, :cond_18

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TagInfo;->extraText:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TagInfo;->text:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v12, 0x1

    :goto_a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductTile;->tagList:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TagInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TagInfo;->tagType:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v0, 0x12d

    if-ne v7, v0, :cond_10

    :goto_b
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TagInfo;

    if-eqz v10, :cond_16

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TagInfo;->text:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v10, 0x1

    :goto_c
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductTile;->placementLabels:Ljava/util/List;

    if-eqz v7, :cond_11

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    if-nez v12, :cond_12

    if-eqz v10, :cond_e

    :cond_12
    :goto_d
    const/16 v20, 0x1

    goto/16 :goto_3

    :cond_13
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PlacementLabelInfo;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PlacementLabelInfo;->placement:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_14

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PlacementLabelInfo;->promotionLabels:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-ne v0, v9, :cond_14

    goto :goto_d

    :cond_15
    move-object v10, v3

    goto :goto_b

    :cond_16
    const/4 v10, 0x0

    goto :goto_c

    :cond_17
    move-object v10, v3

    goto/16 :goto_9

    :cond_18
    const/4 v12, 0x0

    goto :goto_a

    :cond_19
    move-object v7, v3

    goto/16 :goto_2

    :cond_1a
    instance-of v0, v2, LX/1NZo;

    if-eqz v0, :cond_1

    check-cast v2, LX/1NZo;

    if-eqz v2, :cond_1

    invoke-interface {v2, v7}, LX/1NZo;->setData(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/iconlabelgroup/IconLabelGroupLayout;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_1b
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->getPowerList()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1e
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLI:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->lc3()LX/1NRx;

    move-result-object v0

    invoke-virtual {v0}, LX/1NRx;->LIZIZ()V

    goto :goto_e

    :cond_1f
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->getPowerList()LX/032S;

    move-result-object v3

    if-eqz v3, :cond_20

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_20
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLI:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_21
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->slideEntrance:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SlideEntrance;

    if-eqz v6, :cond_23

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SlideEntrance;->showEntry:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v3, LX/1NZn;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->scene:Ljava/lang/String;

    if-eqz v0, :cond_22

    move-object v12, v0

    :cond_22
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->btmCode:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SlideEntrance;->btmCode:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0kWY;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendFeedData;->daInfo:Ljava/lang/String;

    invoke-direct {v3, v12, v6, v1, v0}, LX/1NZn;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SlideEntrance;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5ca

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0xba

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;I)V

    invoke-static {v6, v3, v1}, LX/0yHU;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_e
    sget-boolean v0, LX/06zR;->LIZIZ:Z

    if-eqz v0, :cond_28

    sget-object v0, LX/06zR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->splitSameShopBindTaskPowerList:Z

    if-eqz v0, :cond_28

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->getPowerList()LX/032S;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLILZ:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLILZ:I

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIL:Ljava/util/List;

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIILIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIILIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIILIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    :cond_24
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIL:Ljava/util/List;

    :goto_f
    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_25
    return-void

    :cond_26
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    instance-of v0, v3, LX/1NZj;

    if-eqz v0, :cond_27

    move-object v2, v3

    check-cast v2, LX/1NZj;

    if-eqz v2, :cond_27

    new-instance v1, Lkotlin/jvm/internal/AwS132S0201000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v4, v5, v0}, Lkotlin/jvm/internal/AwS132S0201000_38_I1;-><init>(ILX/032S;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;I)V

    iput-object v1, v2, LX/1NZj;->LLJL:Lkotlin/jvm/internal/AwS132S0201000_38_I1;

    :cond_27
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_f

    :cond_28
    invoke-static {v2}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->getPowerList()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_25

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getPowerList()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final getViewName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIIIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final l3(LX/0Eor;)V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->onCreate()V

    const-string v2, "PdpProductRecommendVH"

    const-string v1, "onCreate"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0za8;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
