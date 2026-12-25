.class public final LX/1Tj3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.capability.MixJSBAbility$insertContentCard$2$1"
    f = "MixJSBAbility.kt"
    l = {
        0x110
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/1FI0;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/1TiT;

.field public final synthetic LLJJL:LX/0z5w;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:LX/1Tig;

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;

.field public final synthetic LLJLILLLLZIIL:Z


# direct methods
.method public constructor <init>(LX/1TiT;LX/0z5w;ZLX/1Tig;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TiT;",
            "LX/0z5w;",
            "Z",
            "LX/1Tig;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1Tj3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tj3;->LLJJJJLIIL:LX/1TiT;

    iput-object p2, p0, LX/1Tj3;->LLJJL:LX/0z5w;

    iput-boolean p3, p0, LX/1Tj3;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p4, p0, LX/1Tj3;->LLJL:LX/1Tig;

    iput-object p5, p0, LX/1Tj3;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;

    iput-boolean p6, p0, LX/1Tj3;->LLJLILLLLZIIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Tj3;

    iget-object v1, p0, LX/1Tj3;->LLJJJJLIIL:LX/1TiT;

    iget-object v2, p0, LX/1Tj3;->LLJJL:LX/0z5w;

    iget-boolean v3, p0, LX/1Tj3;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v4, p0, LX/1Tj3;->LLJL:LX/1Tig;

    iget-object v5, p0, LX/1Tj3;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;

    iget-boolean v6, p0, LX/1Tj3;->LLJLILLLLZIIL:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Tj3;-><init>(LX/1TiT;LX/0z5w;ZLX/1Tig;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    const-string v0, "MixJSBAbility@c493.insertContentCard$2$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, p0

    iget v0, v1, LX/1Tj3;->LLJJJJJIL:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget v8, v1, LX/1Tj3;->LLJJIJIL:I

    iget v3, v1, LX/1Tj3;->LLJJIJIIJIL:I

    iget v4, v1, LX/1Tj3;->LLJJIJI:I

    iget v2, v1, LX/1Tj3;->LL:I

    iget-object v0, v1, LX/1Tj3;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/1Tj3;->LLJJJIL:LX/1FI0;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/1Tj3;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v19, v0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Tj3;->LLJJJJLIIL:LX/1TiT;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1TiT;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, LX/1OVf;

    move-object/from16 v20, v0

    :goto_0
    iget-object v0, v1, LX/1Tj3;->LLJJL:LX/0z5w;

    invoke-interface {v0}, LX/0z5w;->getIndex()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v20, :cond_54

    if-ltz v2, :cond_54

    iget-boolean v0, v1, LX/1Tj3;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/1Tj3;->LLJJL:LX/0z5w;

    invoke-interface {v0}, LX/0z5w;->getPosition()Ljava/lang/String;

    move-result-object v4

    const-string v0, "bottom"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/1Tj3;->LLJJL:LX/0z5w;

    invoke-interface {v0}, LX/0z5w;->getTargetList()Ljava/lang/String;

    move-result-object v4

    const-string v0, "double"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_7

    const-string v19, "strict_same_span"

    :goto_2
    iget-object v0, v1, LX/1Tj3;->LLJL:LX/1Tig;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_3
    if-eqz v4, :cond_a

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_a

    :cond_4
    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "strict insert failed: invalid anchor"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "MixJSBAbility@c493.insertContentCard$2$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    const-string v19, "legacy_bottom_geometry"

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    const/16 v20, 0x0

    goto :goto_0

    :cond_a
    if-eqz v7, :cond_40

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1OVf;

    :goto_5
    move-object/from16 v0, v20

    iput-object v6, v0, LX/1OVf;->LLJJIJIL:LX/1OVf;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/1OVf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    if-nez v0, :cond_b

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v6, v0, LX/1OVf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    move-object/from16 v0, v20

    iput-object v6, v0, LX/1OVf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    :cond_b
    move-object/from16 v0, v20

    iget-object v0, v0, LX/1OVf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    const/16 v6, 0x8

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;->spaceInfo:Lcom/ss/android/ugc/aweme/ecommerce/arch/SpaceInfo;

    if-eqz v0, :cond_3f

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SpaceInfo;->colSpace:F

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    if-gtz v11, :cond_c

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    :cond_c
    const/4 v6, -0x1

    if-eqz v4, :cond_26

    if-eqz v7, :cond_53

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v12

    iget-object v0, v1, LX/1Tj3;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    if-eqz v0, :cond_25

    iget-object v13, v0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v13, :cond_25

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;

    if-nez v0, :cond_16

    new-instance v5, LX/1F8X;

    sget-object v0, LX/1EYG;->UNSUPPORTED_LAYOUT_MANAGER:LX/1EYG;

    invoke-direct {v5, v0}, LX/1F8X;-><init>(LX/1EYG;)V

    :goto_7
    instance-of v0, v5, LX/0nHT;

    if-eqz v0, :cond_51

    check-cast v5, LX/0nHT;

    iget v3, v5, LX/0nHT;->LIZ:I

    :goto_8
    move-object/from16 v0, v20

    iget-object v7, v0, LX/1OVf;->LL:LX/1Tis;

    instance-of v0, v7, LX/1TiU;

    if-nez v0, :cond_d

    const/4 v7, 0x0

    :cond_d
    iget-boolean v0, v1, LX/1Tj3;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/1Tj3;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLF:LX/1FI0;

    move-object/from16 v18, v0

    :goto_9
    if-eqz v18, :cond_14

    if-eqz v7, :cond_14

    iget v5, v7, LX/1Tis;->LIZIZ:I

    iget-object v0, v7, LX/1Tis;->LIZJ:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0dSa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_a
    if-eqz v4, :cond_41

    iget-object v5, v1, LX/1Tj3;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;

    iget-boolean v0, v1, LX/1Tj3;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v17, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    if-eqz v0, :cond_44

    iget-object v13, v0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v13, :cond_44

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;

    if-eqz v0, :cond_13

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;

    :goto_b
    if-eqz v6, :cond_44

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_c
    if-ge v8, v10, :cond_42

    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v13, v15}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v5

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    instance-of v0, v14, LX/01aB;

    if-eqz v0, :cond_12

    check-cast v14, LX/01aB;

    :goto_d
    if-eqz v14, :cond_10

    const/4 v0, -0x1

    if-eq v5, v0, :cond_10

    iget-boolean v0, v14, LX/01aB;->LLJJIJI:Z

    if-nez v0, :cond_10

    if-ne v5, v2, :cond_e

    invoke-virtual {v14}, LX/01aB;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_e
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    move-result v0

    if-le v0, v12, :cond_11

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v0

    if-ge v0, v11, :cond_11

    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_10

    if-lt v5, v3, :cond_f

    add-int/lit8 v5, v5, 0x1

    :cond_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v14}, LX/01aB;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    goto :goto_e

    :cond_12
    const/4 v14, 0x0

    goto :goto_d

    :cond_13
    const/4 v6, 0x0

    goto :goto_b

    :cond_14
    const/16 v21, 0x0

    goto/16 :goto_a

    :cond_15
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_16
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v11

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v10, :cond_19

    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, LX/01aB;

    if-eqz v0, :cond_18

    check-cast v7, LX/01aB;

    :goto_10
    if-eq v8, v6, :cond_17

    if-eqz v7, :cond_17

    new-instance v6, LX/1FKC;

    invoke-virtual {v7}, LX/01aB;->LIZ()I

    move-result v5

    iget-boolean v0, v7, LX/01aB;->LLJJIJI:Z

    invoke-direct {v6, v8, v5, v0}, LX/1FKC;-><init>(IIZ)V

    invoke-virtual {v11, v6}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v9, v9, 0x1

    const/4 v6, -0x1

    goto :goto_f

    :cond_18
    const/4 v7, 0x0

    goto :goto_10

    :cond_19
    invoke-static {v11}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    if-ge v2, v12, :cond_1a

    const/4 v0, 0x1

    :goto_11
    if-nez v0, :cond_1b

    new-instance v5, LX/1F8X;

    sget-object v0, LX/1EYG;->INVALID_ANCHOR_INDEX:LX/1EYG;

    invoke-direct {v5, v0}, LX/1F8X;-><init>(LX/1EYG;)V

    goto/16 :goto_7

    :cond_1a
    const/4 v0, 0x0

    goto :goto_11

    :cond_1b
    new-instance v5, LY/AComparatorS37S0000000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v5, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/1FKC;

    iget v0, v0, LX/1FKC;->LIZ:I

    if-ne v0, v2, :cond_1d

    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_1c

    :goto_13
    check-cast v8, LX/1FKC;

    if-nez v8, :cond_1f

    new-instance v5, LX/1F8X;

    sget-object v0, LX/1EYG;->ANCHOR_NOT_ATTACHED:LX/1EYG;

    invoke-direct {v5, v0}, LX/1F8X;-><init>(LX/1EYG;)V

    goto/16 :goto_7

    :cond_1d
    const/4 v0, 0x0

    goto :goto_12

    :cond_1e
    const/4 v8, 0x0

    goto :goto_13

    :cond_1f
    iget-boolean v0, v8, LX/1FKC;->LIZJ:Z

    if-eqz v0, :cond_20

    new-instance v5, LX/1F8X;

    sget-object v0, LX/1EYG;->FULL_SPAN_ANCHOR:LX/1EYG;

    invoke-direct {v5, v0}, LX/1F8X;-><init>(LX/1EYG;)V

    goto/16 :goto_7

    :cond_20
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/1FKC;

    iget v0, v5, LX/1FKC;->LIZ:I

    if-le v0, v2, :cond_22

    iget-boolean v0, v5, LX/1FKC;->LIZJ:Z

    if-nez v0, :cond_22

    iget v5, v5, LX/1FKC;->LIZIZ:I

    iget v0, v8, LX/1FKC;->LIZIZ:I

    if-ne v5, v0, :cond_22

    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_21

    :goto_15
    check-cast v6, LX/1FKC;

    if-eqz v6, :cond_24

    new-instance v5, LX/0nHT;

    iget v0, v6, LX/1FKC;->LIZ:I

    invoke-direct {v5, v0}, LX/0nHT;-><init>(I)V

    goto/16 :goto_7

    :cond_22
    const/4 v0, 0x0

    goto :goto_14

    :cond_23
    const/4 v6, 0x0

    goto :goto_15

    :cond_24
    new-instance v5, LX/1F8X;

    sget-object v0, LX/1EYG;->SAME_SPAN_BOUNDARY_NOT_FOUND:LX/1EYG;

    invoke-direct {v5, v0}, LX/1F8X;-><init>(LX/1EYG;)V

    goto/16 :goto_7

    :cond_25
    new-instance v5, LX/1F8X;

    sget-object v0, LX/1EYG;->ANCHOR_NOT_ATTACHED:LX/1EYG;

    invoke-direct {v5, v0}, LX/1F8X;-><init>(LX/1EYG;)V

    goto/16 :goto_7

    :cond_26
    iget-object v0, v1, LX/1Tj3;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    if-eqz v0, :cond_2c

    iget-object v9, v0, LX/1Thq;->LJI:LX/0ntq;

    :goto_16
    if-eqz v0, :cond_2b

    iget-object v6, v0, LX/1Thq;->LJII:LX/1Tig;

    :goto_17
    if-eqz v9, :cond_2a

    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_18
    if-nez v7, :cond_2d

    if-eqz v6, :cond_29

    iget-object v0, v6, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v0, :cond_27

    const/4 v0, 0x0

    :cond_27
    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :cond_28
    if-eqz v0, :cond_29

    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    :goto_19
    add-int/lit8 v0, v2, 0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto/16 :goto_8

    :cond_29
    const v3, 0x7fffffff

    goto :goto_19

    :cond_2a
    const/4 v7, 0x0

    goto :goto_18

    :cond_2b
    const/4 v6, 0x0

    goto :goto_17

    :cond_2c
    const/4 v9, 0x0

    goto :goto_16

    :cond_2d
    new-array v10, v3, [I

    :try_start_1
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2e

    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    goto :goto_1a

    :cond_2e
    const/4 v3, 0x0

    :goto_1a
    if-eqz v3, :cond_2f

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2f
    add-int/lit8 v8, v2, 0x1

    const/4 v0, 0x0

    aget v3, v10, v0

    aget v0, v10, v5

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    if-gt v8, v12, :cond_3b

    move v5, v8

    :goto_1b
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_1c
    if-eqz v0, :cond_39

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v11, :cond_39

    :goto_1d
    if-nez v5, :cond_31

    const/4 v0, 0x0

    aget v0, v10, v0

    if-ne v0, v2, :cond_37

    const/4 v0, 0x1

    aget v0, v10, v0

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_1e
    if-eqz v5, :cond_30

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    if-le v3, v0, :cond_35

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v3, v0, :cond_35

    :cond_30
    :goto_1f
    move v5, v8

    :cond_31
    if-eqz v6, :cond_34

    iget-object v0, v6, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :cond_32
    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_33

    const/4 v0, 0x0

    :cond_33
    if-eqz v0, :cond_34

    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    :goto_20
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto/16 :goto_8

    :cond_34
    const v0, 0x7fffffff

    goto :goto_20

    :cond_35
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    if-ge v3, v0, :cond_36

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    if-le v3, v0, :cond_36

    add-int/lit8 v8, v2, 0x3

    goto :goto_1f

    :cond_36
    add-int/lit8 v8, v2, 0x2

    goto :goto_1f

    :cond_37
    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_1e

    :cond_38
    const/4 v5, 0x0

    goto :goto_1e

    :cond_39
    if-eq v5, v12, :cond_3b

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1b

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_3b
    const/4 v5, 0x0

    goto :goto_1d

    :catch_0
    add-int/lit8 v3, v2, 0x1

    if-eqz v6, :cond_3e

    iget-object v0, v6, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v0, :cond_3c

    const/4 v0, 0x0

    :cond_3c
    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_3d

    const/4 v0, 0x0

    :cond_3d
    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    :goto_21
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto/16 :goto_8

    :cond_3e
    const v0, 0x7fffffff

    goto :goto_21

    :cond_3f
    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_40
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_41
    const/4 v8, 0x0

    goto :goto_24

    :cond_42
    if-eqz v16, :cond_44

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v5, Lkotlin/Pair;

    const-string v0, "anchor_position"

    invoke-direct {v5, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v5, Lkotlin/Pair;

    const-string v0, "anchor_span"

    invoke-direct {v5, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v5, Lkotlin/Pair;

    const-string v0, "insert_position"

    invoke-direct {v5, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v9}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v23

    const-string v24, ","

    const/4 v10, 0x0

    const/16 v27, 0x0

    const/16 v0, 0x74

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v29

    const/16 v30, 0x1e

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    invoke-static/range {v23 .. v30}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lkotlin/Pair;

    const-string v0, "assignments"

    invoke-direct {v5, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/1TIT;->LIZ()V

    if-nez v17, :cond_43

    iput-object v10, v6, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLII:LX/0nHO;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLIIII:Ljava/util/Map;

    :goto_22
    const/4 v0, 0x1

    :goto_23
    if-eqz v0, :cond_41

    const/4 v8, 0x1

    :goto_24
    if-eqz v4, :cond_45

    if-nez v8, :cond_45

    const-string v7, "insert_result"

    const-string v6, "span_lock_prepare_failed"

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const-string v4, "decision_mode"

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const-string v4, "anchor_position"

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const-string v2, "final_index"

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v7, v6, v5}, LX/1TIT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "strict insert failed: span lock prepare failed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "MixJSBAbility@c493.insertContentCard$2$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_43
    new-instance v5, LX/0nHO;

    invoke-static {v9}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v3, v0}, LX/0nHO;-><init>(ILjava/util/Map;)V

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLII:LX/0nHO;

    goto :goto_22

    :cond_44
    const/4 v0, 0x0

    goto :goto_23

    :cond_45
    if-eqz v21, :cond_48

    if-eqz v18, :cond_46

    monitor-enter v18

    :try_start_2
    move-object/from16 v0, v18

    iget-object v0, v0, LX/1FI0;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object/from16 v0, v18

    invoke-virtual {v0, v5, v6}, LX/1FI0;->LIZLLL(J)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v0, v18

    iget-object v5, v0, LX/1FI0;->LIZJ:Ljava/util/LinkedHashMap;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v18

    throw v0

    :goto_25
    monitor-exit v18

    :cond_46
    const-string v6, "marker_id"

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "card_type"

    if-eqz v7, :cond_47

    iget v0, v7, LX/1Tis;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_26
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "final_index"

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/1TIT;->LIZ()V

    goto :goto_27

    :cond_47
    const/4 v5, 0x0

    goto :goto_26

    :cond_48
    :goto_27
    :try_start_3
    iget-object v0, v1, LX/1Tj3;->LLJL:LX/1Tig;

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v0, :cond_49

    const/4 v0, 0x0

    :cond_49
    if-eqz v0, :cond_4a

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJIL:LX/08BE;

    if-eqz v7, :cond_4a

    new-instance v6, LX/1Tji;

    iget-object v0, v1, LX/1Tj3;->LLJJL:LX/0z5w;

    invoke-interface {v0}, LX/0z5w;->getPosition()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/1Tj3;->LLJJL:LX/0z5w;

    invoke-interface {v0}, LX/0z5w;->getAnimation()Ljava/lang/String;

    iget-object v0, v1, LX/1Tj3;->LLJJL:LX/0z5w;

    invoke-interface {v0}, LX/0z5w;->getTargetList()Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-direct {v6, v3, v5, v0}, LX/1Tji;-><init>(ILjava/lang/String;LX/1OVf;)V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/1Tj3;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/1Tj3;->LLJJJIL:LX/1FI0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/1Tj3;->LLJJJJ:Ljava/lang/Object;

    iput v2, v1, LX/1Tj3;->LL:I

    iput v4, v1, LX/1Tj3;->LLJJIJI:I

    iput v3, v1, LX/1Tj3;->LLJJIJIIJIL:I

    iput v8, v1, LX/1Tj3;->LLJJIJIL:I

    const/4 v0, 0x1

    iput v0, v1, LX/1Tj3;->LLJJJJJIL:I

    invoke-virtual {v7, v6, v1}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_4a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v0, "MixJSBAbility@c493.insertContentCard$2$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v22

    :cond_4a
    :goto_28
    const-string v4, "result"

    const-string v1, "success"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "decision_mode"

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "anchor_position"

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "final_index"

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/1TIT;->LIZ()V

    const/4 v0, 0x1

    goto/16 :goto_2b

    :catchall_1
    move-exception v9

    if-eqz v8, :cond_4b

    iget-object v0, v1, LX/1Tj3;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    if-eqz v0, :cond_50

    iget-object v0, v0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_29
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;

    if-eqz v0, :cond_4f

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;

    :goto_2a
    if-eqz v1, :cond_4b

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;->LLLII:LX/0nHO;

    :cond_4b
    if-eqz v21, :cond_4c

    if-eqz v18, :cond_4c

    move-object/from16 v1, v18

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/1FI0;->LIZ(Ljava/lang/String;)LX/1F9P;

    :cond_4c
    if-nez v4, :cond_4d

    if-eqz v21, :cond_4e

    :cond_4d
    const-string v6, "insert_result"

    const-string v5, "intent_send_exception"

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    const-string v7, "decision_mode"

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v7, "anchor_position"

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v2, "final_index"

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v2, "exception_type"

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v6, v5, v4}, LX/1TIT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_4e
    throw v9

    :cond_4f
    const/4 v1, 0x0

    goto :goto_2a

    :cond_50
    const/4 v1, 0x0

    goto :goto_29

    :cond_51
    instance-of v0, v5, LX/1F8X;

    if-eqz v0, :cond_52

    const-string v8, "insert_result"

    check-cast v5, LX/1F8X;

    iget-object v0, v5, LX/1F8X;->LIZ:LX/1EYG;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    new-array v6, v3, [Lkotlin/Pair;

    const-string v3, "decision_mode"

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v1, v6, v4

    const-string v3, "anchor_position"

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v8, v7, v6}, LX/1TIT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v3, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "strict insert failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1F8X;->LIZ:LX/1EYG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "MixJSBAbility@c493.insertContentCard$2$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_52
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_53
    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "strict insert failed: invalid anchor"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "MixJSBAbility@c493.insertContentCard$2$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_54
    const/4 v0, 0x0

    :goto_2b
    if-eqz v0, :cond_55

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "insert success!"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2c
    const-string v0, "MixJSBAbility@c493.insertContentCard$2$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_55
    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "insert card error code = 1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2c
.end method
