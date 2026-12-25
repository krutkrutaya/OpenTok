.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/1Nbd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Ncw;",
        ">;",
        "LX/1Nbd;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:LX/1NdL;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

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

    new-instance v8, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x25b

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x9b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x262

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x263

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x264

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x265

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x255

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;->LLJJIJIIJIL:LX/02zH;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x254

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x256

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS150S0200000_38_I1;

    const/16 v1, 0x11

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS150S0200000_38_I1;-><init>(LX/05L2;Lkotlin/jvm/internal/AwS528S0100000_38_I1;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS175S0100000_38_I1;

    const/16 v1, 0x57

    invoke-direct {v6, v7, v1}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS175S0100000_38_I1;

    const/16 v1, 0x58

    invoke-direct {v5, v7, v1}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS175S0100000_38_I1;

    const/16 v1, 0x59

    invoke-direct {v4, v7, v1}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS175S0100000_38_I1;

    const/16 v1, 0x5a

    invoke-direct {v3, v7, v1}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS175S0100000_38_I1;

    const/16 v1, 0x5b

    invoke-direct {v2, v7, v1}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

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

    new-instance v8, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x257

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x99

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x258

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x259

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x25a

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x25c

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x25d

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x9a

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x25e

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x25f

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x260

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x261

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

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
.method public final D()V
    .locals 0

    return-void
.end method

.method public final LJJJJLI(Z)V
    .locals 0

    return-void
.end method

.method public final LJJLJ()V
    .locals 0

    return-void
.end method

.method public final g6()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    return-object v0
.end method

.method public final h(LX/1Ncw;Lcom/bytedance/lighten/loader/SmartImageView;LX/0zSo;)V
    .locals 3

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    iget-object v0, p1, LX/1Ncw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    sget-object v1, LX/0DFR;->CENTER:LX/0DFR;

    const v0, 0x7f0407b9

    iput v0, v2, LX/0961;->LJIILIIL:I

    iput-object v1, v2, LX/0961;->LJIILLIIL:LX/0DFR;

    const-string v0, "CommerceHeadVH"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-object v1, p1, LX/1Ncw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Ngp;->LIZ(LX/0961;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/033M;)LX/0961;

    new-instance v0, LX/1Nrw;

    invoke-direct {v0, p3}, LX/1Nrw;-><init>(LX/0zSo;)V

    invoke-virtual {v2, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 8

    move-object v2, p1

    check-cast v2, LX/1Ncw;

    move-object v5, p0

    invoke-super {v5, v2}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2077

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1NdL;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;->LLJJIJI:LX/1NdL;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;->g6()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Na3()LX/1Nd4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Nd4;->LJFF(I)V

    :cond_0
    new-instance v6, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x105

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;I)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;->LLJJIJI:LX/1NdL;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzub/m;

    const/16 v0, 0x10a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, LX/1NdL;->LIZ(LX/1Ncw;ILzub/m;LX/1Nbd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d06e4

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;->g6()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Na3()LX/1Nd4;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v4

    new-instance v3, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x68

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;->g6()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/0kaW;->Companion:LX/0kaY;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;->g6()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->pQ2()LX/0kaV;

    move-result-object v0

    invoke-virtual {v0}, LX/0kaV;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0kaY;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v2, v0}, LX/1Nd4;->LIZ(ILkotlin/jvm/functions/Function1;LX/033M;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/productdescription/SkuProductImageCell;->g6()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Na3()LX/1Nd4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Nd4;->LIZIZ(I)V

    :cond_0
    return-void
.end method

.method public final p5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 0

    return-void
.end method

.method public final q5(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
