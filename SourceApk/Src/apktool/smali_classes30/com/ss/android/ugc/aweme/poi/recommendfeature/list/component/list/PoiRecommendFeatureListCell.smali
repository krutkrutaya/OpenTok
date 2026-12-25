.class public final Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/115J;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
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
.field public LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/039t;

.field public LLJL:LX/0XgD;

.field public LLJLIL:Ljava/lang/Integer;

.field public LLJLILLLLZIIL:Ljava/lang/Integer;

.field public LLJLL:Landroid/graphics/drawable/GradientDrawable;

.field public LLJLLIL:I

.field public LLJLLL:I

.field public final LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJZIJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x3b3

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x156

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x3ba

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x3bb

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x3bc

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x3ac

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x3ad

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x3ae

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS140S0200000_28_I1;

    const/16 v1, 0x12

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS140S0200000_28_I1;-><init>(LX/05L2;Lkotlin/jvm/internal/AwS518S0100000_28_I1;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS165S0100000_28_I1;

    const/16 v1, 0x5a

    invoke-direct {v6, v7, v1}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v5, LY/AObjectS165S0100000_28_I1;

    const/16 v1, 0x5b

    invoke-direct {v5, v7, v1}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v4, LY/AObjectS165S0100000_28_I1;

    const/16 v1, 0x5c

    invoke-direct {v4, v7, v1}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v3, LY/AObjectS165S0100000_28_I1;

    const/16 v1, 0x5d

    invoke-direct {v3, v7, v1}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v2, LY/AObjectS165S0100000_28_I1;

    const/16 v1, 0x5e

    invoke-direct {v2, v7, v1}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v6

    move-object v12, v5

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x3af

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x154

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x3b0

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x3b1

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x3b2

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x3b4

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x3b5

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x155

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x3b6

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x3b7

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x3b8

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x3b9

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final g6()V
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/115J;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/115J;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;->id:Ljava/lang/String;

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJZIJLIL:[LX/02zm;

    const/4 v7, 0x0

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;->LLJJIJI:LX/111u;

    if-eqz v3, :cond_1

    iget-object v4, v3, LX/111u;->poiId:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v2

    :cond_2
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/115J;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/115J;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;

    if-eqz v6, :cond_4

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;->id:Ljava/lang/String;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;->collectInfo:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-ltz v0, :cond_3

    move v7, v0

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v7

    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    invoke-static/range {v6 .. v11}, LX/0Kds;->LJIILLIIL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v6, LX/111w;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v7

    const-string v0, "a4257.b78030"

    invoke-static {v0, v7, v5}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "poi_secondary_industry_info_page"

    invoke-direct {v6, v0, v5}, LX/111w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v0, "//poi/recommend_feature_detail"

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v0, "poi_id"

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "entity_id"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/111u;->dataVersion:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    const-string v0, "data_version"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/111u;->poiSessionId:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    const-string v0, "poi_session_id"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "poi_category_feature_mob_params"

    invoke-virtual {v5, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_8
    return-void

    :cond_9
    move-object v7, v5

    goto :goto_2

    :cond_a
    move-object v11, v5

    goto :goto_1

    :cond_b
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 28

    move-object/from16 v6, p1

    check-cast v6, LX/115J;

    move-object/from16 v4, p0

    invoke-super {v4, v6}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v15, 0x0

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    new-instance v7, LX/0Chx;

    invoke-direct {v7}, LX/0Chx;-><init>()V

    const/16 v11, 0xc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v7, LX/0Chx;->LJ:F

    sget-object v0, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v0, v7, LX/0Chx;->LJII:LX/0Chz;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v7, LX/0Chx;->LIZJ:I

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v7, LX/0Chx;->LIZIZ:F

    new-instance v2, LX/0Qjp;

    new-instance v8, LX/0S3Q;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    sget-object v9, LX/0S3R;->FALLBACK_26_PX:LX/0S3R;

    new-instance v1, LX/0S3S;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-direct {v8, v10, v9, v1, v15}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v1, "poi_recommend_feature_list"

    const-string v0, "poi_recommend_feature_list_cover"

    invoke-direct {v2, v1, v0, v8}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v14, LX/0Qjq;

    const/16 v26, 0x7ff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    invoke-direct/range {v14 .. v26}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v14, v2, LX/0Qjp;->LIZLLL:LX/0Qjq;

    iget-object v0, v6, LX/115J;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v2

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v7}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v1, v2, LX/0Qju;->LIZ:LX/0961;

    iput-object v0, v1, LX/0961;->LJJI:LX/0CRi;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v2, v5}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v2}, LX/0Qju;->LIZJ()V

    :cond_0
    iget-object v0, v6, LX/115J;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;->topRank:Ljava/lang/Integer;

    const/4 v8, -0x2

    const v7, 0x7f0601e7

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v9, :cond_34

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_34

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2f

    const v0, 0x7f0412db

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    new-instance v10, LX/01H3;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120378

    invoke-direct {v10, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_3
    iget-object v0, v6, LX/115J;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;->priceCurrency:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;->priceNum:Ljava/lang/String;

    if-eqz v1, :cond_2d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    if-eqz v9, :cond_6

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_2e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    :goto_4
    xor-int/lit8 v10, v0, 0x1

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_7

    iget-object v0, v6, LX/115J;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;->title:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v10, :cond_2c

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    if-eqz v10, :cond_2b

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_6
    iget-object v0, v6, LX/115J;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;->isHot()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2a

    iget-object v0, v6, LX/115J;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;->desc:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v9, 0x1

    :cond_9
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_a

    const v0, 0x7f041129

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_b
    :goto_7
    const/16 v13, 0x8

    if-eqz v9, :cond_27

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v9, :cond_d

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJLL:Landroid/graphics/drawable/GradientDrawable;

    if-nez v1, :cond_c

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ae

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601e6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_8
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    new-array v0, v5, [I

    aput v12, v0, v3

    aput v11, v0, v2

    invoke-direct {v1, v8, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x42d63333    # 107.1f

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJLL:Landroid/graphics/drawable/GradientDrawable;

    :cond_c
    :goto_9
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v9, :cond_e

    const/4 v10, 0x6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v3, v8, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_e
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v9, :cond_f

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    iget v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJLLIL:I

    add-int/2addr v8, v0

    iget v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJLLL:I

    add-int/2addr v8, v0

    add-int/2addr v8, v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_f

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v8, :cond_f

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    :goto_a
    if-eqz v14, :cond_24

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-object v0, v6, LX/115J;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;->likesCount:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_11
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    :goto_c
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_13

    iget-object v0, v6, LX/115J;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;->desc:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, v6, LX/115J;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;->desc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_d
    iget-object v0, v6, LX/115J;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;->avatars:Ljava/util/List;

    if-nez v0, :cond_14

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    invoke-static {v0, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_15
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJLIIIJLLLLLLLZ:LX/039t;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_16
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJL:LX/0XgD;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_1f

    if-ne v0, v5, :cond_1a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_18
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJL:LX/0XgD;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_19
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJL:LX/0XgD;

    if-eqz v5, :cond_1a

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v5, v1, v0}, LX/0XgD;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_1a
    :goto_e
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1d

    :goto_f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_1b
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1c

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v3, :cond_1c

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    return-void

    :cond_1d
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_f

    :cond_1f
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_20
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJLIIIJLLLLLLLZ:LX/039t;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_21
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJLIIIJLLLLLLLZ:LX/039t;

    if-eqz v1, :cond_1a

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v17

    const/16 v27, 0x3fe

    move-object/from16 v16, v1

    move/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v3

    move-object/from16 v26, v15

    invoke-static/range {v16 .. v27}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_e

    :cond_22
    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_23
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_c

    :cond_24
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJLIL:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_25
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_8

    :cond_26
    move-object v1, v15

    goto/16 :goto_9

    :cond_27
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_28
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_29
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_f

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v8, :cond_f

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    :cond_2a
    const/4 v9, 0x0

    if-nez v14, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_2b
    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_2c
    const/4 v0, 0x2

    goto/16 :goto_5

    :cond_2d
    move-object v1, v15

    :cond_2e
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_2f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_30

    const v0, 0x7f0412dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f06002b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_30
    const/4 v1, 0x3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_31

    const v0, 0x7f0412dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f06009d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_31
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_32
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_33
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_34
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1916

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a616e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a61ac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a61ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a61b0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a61ab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a61a1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a61a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a616f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a619f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJJLIIL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6167

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6169

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJLIIIJLLLLLLLZ:LX/039t;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6168

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0XgD;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJL:LX/0XgD;

    const-wide v0, 0x3ff999999999999aL    # 1.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0XgD;->setGapPx(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJL:LX/0XgD;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0XgD;->setOverlapPx(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJLIL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJLLIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    iput v2, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJLLL:I

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_0
.end method
