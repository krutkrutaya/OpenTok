.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/common/AbsBrickFullSpanVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/common/AbsBrickFullSpanVH<",
        "LX/1NW0;",
        ">;"
    }
.end annotation


# instance fields
.field public LLL:LX/0BIb;

.field public LLLF:I

.field public LLLFF:I

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:LY/AsS47S0100000_38_I1;

.field public LLLI:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 2

    if-nez p3, :cond_0

    invoke-static {}, LX/1NTy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0r7F;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0r7F;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0r7F;->LL:Ljava/lang/ref/WeakReference;

    :goto_0
    new-instance p3, LX/1NZK;

    invoke-direct {p3, v1, p2}, LX/1NZK;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-direct {p0, p3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/common/AbsBrickFullSpanVH;-><init>(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x236

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLFFI:LX/02zH;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    return-object v0
.end method

.method public final D6(LX/1NW0;)V
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v2, p0

    invoke-super {v2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/common/AbsBrickFullSpanVH;->w6(LX/1NVq;)V

    iget v3, v4, LX/1NW0;->LL:I

    sget-object v0, LX/1NYX;->GUESS_U_LIKE:LX/1NYX;

    invoke-virtual {v0}, LX/1NYX;->getValue()I

    move-result v0

    const/4 v1, 0x0

    if-ne v3, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZLL:LX/0ki7;

    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v7, LX/0ki7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bricks:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;->brickName:I

    sget-object v0, LX/1NYX;->GUESS_U_LIKE:LX/1NYX;

    invoke-virtual {v0}, LX/1NYX;->getValue()I

    move-result v0

    if-ne v3, v0, :cond_0

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;

    :goto_1
    invoke-static {v8}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v3

    if-eqz v3, :cond_2d

    const-string v0, "lib_track_builtin_lane_business"

    invoke-static {v3, v0}, LX/0kQV;->LIZIZ(LX/037D;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    move-result-object v8

    :goto_2
    if-nez v5, :cond_12

    move-object v6, v1

    :cond_1
    :goto_3
    iget-object v3, v4, LX/1NW0;->LLJJJIL:Ljava/lang/String;

    const-string v0, "2.0.0"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    iput-object v6, v4, LX/1NW0;->LLJJIJIL:Ljava/lang/String;

    :cond_2
    iget v3, v4, LX/1NW0;->LLJJJ:I

    const/4 v8, 0x3

    const/4 v0, 0x2

    const/4 v6, -0x1

    if-eq v3, v0, :cond_11

    if-eq v3, v8, :cond_10

    const/4 v0, 0x0

    :goto_4
    iput v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLFF:I

    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLFF:I

    invoke-direct {v3, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v4, LX/1NW0;->LL:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLF:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLL:LX/0BIb;

    if-nez v0, :cond_a

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v3, LX/1NZK;

    if-eqz v0, :cond_6

    check-cast v3, LX/1NZK;

    if-eqz v3, :cond_6

    iget v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLFF:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->p:LX/1Dor;

    iget-object v7, v0, LX/1Dor;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v4, LX/1NW0;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v3, LX/1NZK;->LLJJIJIL:Ljava/lang/String;

    iget v0, v4, LX/1NW0;->LL:I

    iput v0, v3, LX/1NZK;->LLJJIJIIJIL:I

    iget-object v0, v4, LX/1NW0;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v3, LX/1NZK;->LLJJJ:Ljava/lang/String;

    iput-object v7, v3, LX/1NZK;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1NZK;->LLJJIJI:LX/0BIb;

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v3, LX/1NZK;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/07UQ;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v0, LX/0ZlS;

    invoke-direct {v0, v3, v1}, LX/0ZlS;-><init>(LX/1NZK;LX/03z4;)V

    invoke-static {v7, v1, v1, v0, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v13

    sget-boolean v0, LX/0kP6;->LIZIZ:Z

    if-eqz v0, :cond_9

    new-instance v8, Lkotlin/Pair;

    const-string v7, "pdp_container"

    const-string v0, "us"

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    :goto_5
    iget-object v10, v3, LX/1NZK;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v4, LX/1NW0;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1NZK;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v12, v1

    :goto_6
    const/4 v15, 0x0

    const/16 v17, 0xc0

    move-object/from16 v16, v15

    invoke-static/range {v9 .. v17}, LX/1Dom;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;LX/06kK;Ljava/util/Map;Ljava/util/Map;LX/1NxZ;I)LX/0BIb;

    move-result-object v0

    iput-object v0, v3, LX/1NZK;->LLJJIJI:LX/0BIb;

    :cond_3
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v3, LX/1NZK;->LLJJIJI:LX/0BIb;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, v3, LX/1NZK;->LLJJIJI:LX/0BIb;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLL:LX/0BIb;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v4

    :goto_7
    instance-of v0, v4, LX/0FZJ;

    if-eqz v0, :cond_5

    check-cast v4, LX/0FZJ;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Cgm;->LJII()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v0, "usePreload"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/1NZK;->LLJJIJI:LX/0BIb;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    :cond_6
    :goto_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->p:LX/1Dor;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLL:LX/0BIb;

    iput-object v0, v1, LX/1Dor;->LLJJL:LX/0BIb;

    return-void

    :cond_7
    move-object v4, v1

    goto :goto_7

    :cond_8
    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v12

    goto :goto_6

    :cond_9
    move-object v14, v1

    goto :goto_5

    :cond_a
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v7, LX/1NZK;

    iget v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLFF:I

    iget-object v0, v4, LX/1NW0;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    :cond_b
    iget-object v3, v4, LX/1NW0;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v7, LX/1NZK;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, v4, LX/1NW0;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v7, LX/1NZK;->LLJJJ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v3, v7, LX/1NZK;->LLJJIJIIJIL:I

    sget-object v0, LX/1NYX;->GUESS_U_LIKE:LX/1NYX;

    invoke-virtual {v0}, LX/1NYX;->getValue()I

    move-result v0

    if-ne v3, v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v0, v7, LX/1NZK;->LLJJJJ:LX/046g;

    invoke-static {v1, v0}, LX/0FKg;->LIZ(Ljava/lang/Object;LX/046Z;)V

    :cond_c
    :goto_9
    iget-object v0, v7, LX/1NZK;->LLJJIJI:LX/0BIb;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v8, v0, :cond_e

    :cond_d
    :goto_a
    iget-object v0, v4, LX/1NW0;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v7, LX/1NZK;->LLJJIJIL:Ljava/lang/String;

    iget v0, v4, LX/1NW0;->LL:I

    iput v0, v7, LX/1NZK;->LLJJIJIIJIL:I

    iget-object v0, v4, LX/1NW0;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v7, LX/1NZK;->LLJJJ:Ljava/lang/String;

    goto :goto_8

    :cond_e
    iget-object v1, v7, LX/1NZK;->LLJJIJI:LX/0BIb;

    if-eqz v1, :cond_d

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_f
    iget-object v3, v4, LX/1NW0;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v7, LX/1NZK;->LLJJJ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v5, v7, LX/1NZK;->LLJJIJI:LX/0BIb;

    if-eqz v5, :cond_c

    iget-object v3, v4, LX/1NW0;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v1, v0}, LX/0BIb;->LJJIL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Z)V

    goto :goto_9

    :cond_10
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_11
    const/4 v0, -0x2

    goto/16 :goto_4

    :cond_12
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;->brickLynxSchema:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v6, ""

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/0ki7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    const-string v3, "author_id"

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v6

    :cond_14
    invoke-virtual {v5, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/0ki7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "product_id"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/0ki7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v0, :cond_15

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->sellerId:Ljava/lang/String;

    if-nez v3, :cond_16

    :cond_15
    move-object v3, v6

    :cond_16
    const-string v0, "shop_id"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/0ki7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    if-eqz v0, :cond_1c

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSupply:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;->productId:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSupply:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;

    if-eqz v0, :cond_19

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;->productId:Ljava/lang/String;

    :goto_d
    const/4 v13, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-direct/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedProduct;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopProductData;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductTile;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedExtra;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Card;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    move-object v11, v1

    goto :goto_d

    :cond_1a
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;->id:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1d
    invoke-static {v10}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "winner_item_list"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v9, "enter_from_info"

    if-eqz v8, :cond_2c

    invoke-virtual {v8, v9}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/0ki7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    const-string v3, "enter_from"

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    iget-object v0, v7, LX/0ki7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1f
    :goto_10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/0ki7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    const-string v3, "previous_page"

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    if-eqz v9, :cond_1

    const-string v5, "traffic_source"

    if-eqz v8, :cond_29

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_12
    instance-of v0, v3, Ljava/lang/Integer;

    if-nez v0, :cond_20

    move-object v3, v1

    :cond_20
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    if-eqz v9, :cond_1

    const-string v5, "traffic_source_list"

    if-eqz v8, :cond_28

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_13
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_27

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v9, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/0ki7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLIL:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_add_cart"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v3, "first_source_page"

    if-eqz v8, :cond_26

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v3, "track_id"

    if-eqz v8, :cond_25

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v3, "first_track_id"

    if-eqz v8, :cond_24

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v3, "request_id"

    if-eqz v8, :cond_21

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_21
    move-object v0, v6

    :cond_22
    invoke-virtual {v5, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, v7, LX/0ki7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    const-string v0, "video_id"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->rc3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "context_video_id"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, v7, LX/0ki7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    const-string v0, "room_id"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->rc3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "context_room_id"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/0ki7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_18
    const-string v0, "bottom_bar_height"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    goto/16 :goto_3

    :cond_23
    move-object v3, v1

    goto :goto_18

    :cond_24
    move-object v0, v1

    goto :goto_17

    :cond_25
    move-object v0, v1

    goto :goto_16

    :cond_26
    move-object v0, v1

    goto/16 :goto_15

    :cond_27
    move-object v0, v1

    goto/16 :goto_14

    :cond_28
    move-object v3, v1

    goto/16 :goto_13

    :cond_29
    move-object v3, v1

    goto/16 :goto_12

    :cond_2a
    move-object v0, v1

    goto/16 :goto_11

    :cond_2b
    move-object v0, v1

    goto/16 :goto_10

    :cond_2c
    move-object v0, v1

    goto/16 :goto_f

    :cond_2d
    move-object v8, v1

    goto/16 :goto_2

    :cond_2e
    move-object v5, v1

    goto/16 :goto_0

    :cond_2f
    move-object v5, v1

    goto/16 :goto_1
.end method

.method public final E6()V
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLF:I

    sget-object v0, LX/1NYX;->GUESS_U_LIKE:LX/1NYX;

    invoke-virtual {v0}, LX/1NYX;->getValue()I

    move-result v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->LLJLILLLLZIIL:LX/1NWQ;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1NWQ;->getCurrentState()LX/1NKE;

    move-result-object v0

    iget v0, v0, LX/1NKE;->LLJJIJIL:I

    invoke-interface {v1, v0}, LX/1NWQ;->kc1(I)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->LLJLILLLLZIIL:LX/1NWQ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1NWQ;->getCurrentState()LX/1NKE;

    move-result-object v0

    iget v0, v0, LX/1NKE;->LLJJIJIL:I

    invoke-interface {v1, v0}, LX/1NWQ;->kc1(I)I

    move-result v1

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_0

    move v2, v1

    :cond_0
    int-to-float v0, v2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->z6(F)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->z6(F)V

    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1NW0;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->D6(LX/1NW0;)V

    return-void
.end method

.method public final g6()V
    .locals 4

    new-instance v3, LX/1NZM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1NZM;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/1DmG;->LIZ:Ljava/util/Map;

    const-string v0, "brick_name"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1DmG;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->p:LX/1Dor;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLF:I

    invoke-virtual {v1, v0}, LX/1Dor;->LIZIZ(I)V

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->g6()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLFZ:LY/AsS47S0100000_38_I1;

    if-nez v0, :cond_1

    new-instance v1, LY/AsS47S0100000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AsS47S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLFZ:LY/AsS47S0100000_38_I1;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final j6()V
    .locals 4

    new-instance v3, LX/1NZN;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1NZN;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/1DmG;->LIZ:Ljava/util/Map;

    const-string v0, "brick_name"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1DmG;->LIZIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLFZ:LY/AsS47S0100000_38_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLFZ:LY/AsS47S0100000_38_I1;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLLI:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->z6(F)V

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->j6()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->LLL:LX/0BIb;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->p:LX/1Dor;

    iput-object v1, v0, LX/1Dor;->LLJJL:LX/0BIb;

    invoke-static {p0}, LX/0kQm;->LIZ(LX/037I;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/common/AbsBrickFullSpanVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final bridge synthetic w6(LX/1NVq;)V
    .locals 0

    check-cast p1, LX/1NW0;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->D6(LX/1NW0;)V

    return-void
.end method

.method public final z6(F)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, p1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
