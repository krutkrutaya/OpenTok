.class public final LX/1Tiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tij;


# instance fields
.field public final LIZ:LX/1Thq;

.field public final LIZIZ:LX/1Tig;

.field public final LIZJ:LX/1Thw;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

.field public LJ:LX/1Tj0;


# direct methods
.method public constructor <init>(LX/1Thq;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tiw;->LIZ:LX/1Thq;

    iget-object v0, p1, LX/1Thq;->LJII:LX/1Tig;

    iput-object v0, p0, LX/1Tiw;->LIZIZ:LX/1Tig;

    iget-object v0, p1, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Thx;->LIZ:LX/1Thw;

    :goto_0
    iput-object v0, p0, LX/1Tiw;->LIZJ:LX/1Thw;

    iget-object v0, p1, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iput-object v0, p0, LX/1Tiw;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    new-instance v1, LX/1Tj0;

    invoke-direct {v1}, LX/1Tj0;-><init>()V

    new-instance v0, LX/1Tj1;

    invoke-direct {v0}, LX/1Tj1;-><init>()V

    iput-object v0, v1, LX/1OVf;->LL:LX/1Tis;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;-><init>(FLcom/ss/android/ugc/aweme/ecommerce/arch/Inset;Lcom/ss/android/ugc/aweme/ecommerce/arch/BackgroundStyle;Lcom/ss/android/ugc/aweme/ecommerce/arch/SpaceInfo;IZ)V

    iput-object v2, v1, LX/1OVf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    iput-object v1, p0, LX/1Tiw;->LJ:LX/1Tj0;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1Tiz;)V
    .locals 8

    iget v1, p1, LX/1Tiz;->LIZLLL:I

    sget-object v0, LX/1EZc;->REFRESH_CONTENT:LX/1EZc;

    invoke-virtual {v0}, LX/1EZc;->getValue()I

    move-result v0

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1Tiw;->LIZ:LX/1Thq;

    iget-object v0, v0, LX/1Thq;->LJI:LX/0ntq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    iget-object v0, p0, LX/1Tiw;->LIZJ:LX/1Thw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Thw;->LIZIZ:LX/1Ti4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Ti4;->LIZ()V

    :cond_2
    :try_start_0
    iget-object v0, p1, LX/1Tiz;->LIZJ:LX/1TiT;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->style:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;->bgStyle:Lcom/ss/android/ugc/aweme/ecommerce/arch/BackgroundStyle;

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/BackgroundStyle;->lightColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/BackgroundStyle;->darkColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1Tiw;->LIZ:LX/1Thq;

    iget-object v0, v0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/1Tiw;->LIZ:LX/1Thq;

    iget-object v4, v0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v6, v3, :cond_4

    if-nez v1, :cond_4

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)LX/00IC;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/1OAZ;

    if-eqz v0, :cond_3

    check-cast v2, LX/1OAZ;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/BackgroundStyle;->lightColor:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/BackgroundStyle;->darkColor:Ljava/lang/String;

    invoke-virtual {v2, v5, v1, v0}, LX/1OAZ;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1OVf;",
            ">;)",
            "Ljava/util/List<",
            "LX/1OVf;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tiw;->LJ:LX/1Tj0;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    new-instance v4, Lcom/google/gson/h;

    invoke-direct {v4}, Lcom/google/gson/h;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v3, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    iget v0, v3, LX/1Tis;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "biz_type"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v3, LX/1Tis;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Tiw;->LIZIZ:LX/1Tig;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    const-string v0, "itemList"

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v0, "flatten_info"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ma3(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1Tiw;->LIZIZ:LX/1Tig;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tja;

    iget-wide v3, v0, LX/1Tja;->LIZIZ:J

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x9

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x14

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_4
    invoke-static {p1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_9

    iget v1, v0, LX/1Tis;->LIZIZ:I

    const/16 v0, 0x3ee

    if-ne v1, v0, :cond_9

    :cond_5
    :goto_1
    iget-object v0, p0, LX/1Tiw;->LIZIZ:LX/1Tig;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1TjY;->LIZ()Ljava/util/List;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_a

    check-cast v0, LX/1OVf;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    sget-object v1, LX/1BqX;->LIZ:Ljava/util/Set;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_7

    iget v0, v0, LX/1Tis;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v1, v3

    goto :goto_3

    :cond_7
    move-object v0, v6

    goto :goto_4

    :cond_8
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_9
    new-instance v1, LX/1Tj0;

    invoke-direct {v1}, LX/1Tj0;-><init>()V

    new-instance v0, LX/1Tj1;

    invoke-direct {v0}, LX/1Tj1;-><init>()V

    iput-object v0, v1, LX/1OVf;->LL:LX/1Tis;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;-><init>(FLcom/ss/android/ugc/aweme/ecommerce/arch/Inset;Lcom/ss/android/ugc/aweme/ecommerce/arch/BackgroundStyle;Lcom/ss/android/ugc/aweme/ecommerce/arch/SpaceInfo;IZ)V

    iput-object v4, v1, LX/1OVf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    iput-object v1, p0, LX/1Tiw;->LJ:LX/1Tj0;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_b
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v4, p0, LX/1Tiw;->LIZIZ:LX/1Tig;

    if-eqz v4, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, LX/1Tig;->LJIILJJIL:LX/1OAf;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, LX/1OAf;->LJFF(Ljava/util/List;)V

    :cond_e
    iget-object v0, p0, LX/1Tiw;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLI:Ljava/util/List;

    if-eqz v0, :cond_f

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_f
    return-object p1
.end method
