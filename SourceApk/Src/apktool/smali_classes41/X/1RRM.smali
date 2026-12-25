.class public final LX/1RRM;
.super LX/0F3b;
.source "SourceFile"

# interfaces
.implements LX/0HAh;


# instance fields
.field public final LLLIIL:LX/1RHj;

.field public final LLLIILIL:LX/02zH;

.field public LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "LX/1RRO;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;LX/1RHj;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    iput-object p5, p0, LX/1RRM;->LLLIIL:LX/1RHj;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x145

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RRM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RRM;->LLLIILIL:LX/02zH;

    const/16 v0, 0x142

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/1RRM;->LLLILZ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1RRM;->LLLILZJ:Ljava/util/Set;

    :try_start_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ua;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ua;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;

    iput-object v1, p0, LX/1RRM;->LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;

    return-void
.end method


# virtual methods
.method public final LJIIJ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1RRM;->LLLILZJ:Ljava/util/Set;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RRM;I)V

    invoke-static {v2, v1}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v2, LX/03jU;

    invoke-direct {v2, v0}, LX/03jU;-><init>(LX/03jQ;)V

    invoke-virtual {v2}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()LX/032S;
    .locals 1

    iget-object v0, p0, LX/1RRM;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    invoke-super {v4, v1, v0}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    iget-object v3, v4, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    iget-object v1, v4, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0d013e

    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v2}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0F3b;->LLL:Landroid/view/View;

    invoke-virtual {v4}, LX/1RRM;->LJJIII()LX/032S;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;

    aput-object v0, v1, v2

    const-class v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchViewMoreCell;

    aput-object v0, v1, v5

    invoke-virtual {v3, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {v4}, LX/1RRM;->LJJIII()LX/032S;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v4, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    invoke-virtual {v4}, LX/1RRM;->LJJIII()LX/032S;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v1, LX/0b9b;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/0b9b;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_2
    iget-object v0, v4, LX/1RRM;->LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;->productList:Ljava/util/List;

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_c

    const/4 v8, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[mount], productList size is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;

    new-instance v9, LX/1RRN;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->imageUrl:Ljava/lang/String;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->title:Ljava/lang/String;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->salePrice:Ljava/lang/String;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->originalPrice:Ljava/lang/String;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->jump_data:Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->onlyDescStyle:Z

    if-nez v0, :cond_4

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->originalPrice:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v17, 0x5fe0

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v17}, LX/1RRN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;I)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/1RRN;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v6, v4, LX/1RRM;->LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;

    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;->buttonShowColorSeconds:Ljava/lang/Float;

    :goto_4
    iput-object v0, v9, LX/1RRN;->LLJJJJ:Ljava/lang/Float;

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;->buttonBackgroundColor:Ljava/lang/String;

    :goto_5
    iput-object v0, v9, LX/1RRN;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;->buttonText:Ljava/lang/String;

    :goto_6
    iput-object v0, v9, LX/1RRN;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v4, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    iput-object v0, v9, LX/1RRN;->LLJJL:LX/0FBy;

    iput-object v4, v9, LX/1RRN;->LLJJLIIIJLLLLLLLZ:LX/0CfZ;

    iget-object v0, v4, LX/1RRM;->LLLIIL:LX/1RHj;

    iput-object v0, v9, LX/1RRN;->LLJL:LX/1RHj;

    iget-object v0, v4, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v6, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09De;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/1RRN;->LLJLIL:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0F3b;->LLJJIJI:LX/0ElG;

    iput-object v0, v9, LX/1RRN;->LLJLL:LX/0ElG;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    move-object v0, v1

    goto :goto_6

    :cond_7
    move-object v0, v1

    goto :goto_5

    :cond_8
    move-object v0, v1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    move-object v0, v1

    goto/16 :goto_1

    :cond_b
    move-object v6, v1

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4}, LX/1RRM;->LJJIII()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_e
    invoke-virtual {v4}, LX/1RRM;->LJJIII()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3, v1}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_f
    if-nez v8, :cond_13

    invoke-virtual {v4}, LX/1RRM;->LJJIII()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v0, v4, LX/1RRM;->LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;

    if-eqz v0, :cond_12

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;->viewMoreBtnTitle:Ljava/lang/String;

    :goto_8
    iget-object v2, v4, LX/0F3b;->LLJJIJI:LX/0ElG;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;->viewMoreJumpData:Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;

    :cond_10
    iget-object v0, v4, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v5, LX/1RR2;

    move-object v7, v1

    move-object v8, v2

    move-object v9, v0

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/1RR2;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;LX/0ElG;LX/0FBy;LX/0CfZ;)V

    invoke-static {v3, v5}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    :cond_11
    return-void

    :cond_12
    move-object v6, v1

    goto :goto_8

    :cond_13
    invoke-virtual {v4}, LX/1RRM;->LJJIII()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public final ft(LX/0MwG;)V
    .locals 2

    invoke-super {p0, p1}, LX/0F3b;->ft(LX/0MwG;)V

    iget-object v0, p0, LX/1RRM;->LLLILZJ:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RRO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1RRO;->N4(LX/0MwG;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
