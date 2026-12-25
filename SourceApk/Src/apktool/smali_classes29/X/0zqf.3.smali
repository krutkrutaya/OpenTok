.class public final LX/0zqf;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0zrR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zmj;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public final LLJJJJ:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0zrR;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-boolean p2, p0, LX/0zqf;->LL:Z

    iput-object p3, p0, LX/0zqf;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0zqf;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0zqf;->LLJJIJIL:Ljava/util/List;

    sget-object v0, LX/0zmj;->Companion:LX/0zml;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zml;->LIZ()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0zqf;->LLJJJ:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0zqf;->LLJJJIL:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0zqf;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, LX/00I3;->setHasStableIds(Z)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/0zqf;->LLJLLIL(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0zqf;->LLJLL(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LLJLIL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0zmj;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0zqf;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0zqj;

    invoke-direct {v0, v1, p1}, LX/0zqj;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v2

    iget-object v0, p0, LX/0zqf;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0zqf;->LLJJJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0zqf;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0zqf;->LLJJJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    iput-boolean v3, p0, LX/0zqf;->LLJJJIL:Z

    invoke-virtual {v2, p0}, LX/00Iz;->LIZJ(LX/00I3;)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0zmi;

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public final LLJLL(Z)V
    .locals 10

    iget-boolean v0, p0, LX/0zqf;->LLJJJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0zqf;->LLJJJIL:Z

    if-eqz p1, :cond_1

    sget-object v0, LX/0zmj;->Companion:LX/0zml;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zml;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0zqf;->LLJLIL(Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0zqf;->LLJJJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/0zqf;->LLJJIJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    new-instance v4, LX/0znI;

    sget-object v0, LX/0zmj;->Companion:LX/0zml;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, LX/0zml;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0zml;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;)Z

    move-result v8

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/0znI;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;ILjava/lang/String;ZLX/0zrR;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v1

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0zmi;

    if-nez v0, :cond_4

    return-void

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-virtual {p0, v3}, LX/0zqf;->LLJLIL(Ljava/util/List;)V

    return-void
.end method

.method public final LLJLLIL(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0zqf;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0zqf;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_0

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    new-instance v4, LX/0znI;

    sget-object v0, LX/0zmj;->Companion:LX/0zml;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, LX/0zml;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0zml;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;)Z

    move-result v8

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/0znI;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;ILjava/lang/String;ZLX/0zrR;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-virtual {p0, v3}, LX/0zqf;->LLJZ(Ljava/util/List;)V

    return-void
.end method

.method public final LLJZ(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0zmj;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, LX/0zqf;->LLJJJ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    move-object v0, v4

    check-cast v0, LX/09Wt;

    invoke-virtual {v0}, LX/09Wt;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zmj;

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zmj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/0zmj;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0zmj;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, LX/0zmj;->hasSameContentAs(LX/0zmj;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LX/0zqf;->LLJLIL(Ljava/util/List;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0zqf;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/0zqf;->LLJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zmj;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {v0}, LX/0zmj;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/0zqf;->LLJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0znI;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0zqf;->LLJJJ:Ljava/util/List;

    move/from16 v2, p2

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zmj;

    instance-of v1, v4, LX/0znI;

    const/16 v8, 0x8

    const/4 v14, 0x0

    if-eqz v1, :cond_1d

    check-cast v0, LX/0zqi;

    check-cast v4, LX/0znI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/0znI;->getProduct()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    move-result-object v1

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->imageUrl:Ljava/lang/String;

    const-string v9, ""

    if-nez v11, :cond_0

    move-object v11, v9

    :cond_0
    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    move-object v5, v2

    :cond_1
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v2, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0zMO;->LIZ(Landroid/widget/ImageView;)V

    :cond_2
    :goto_0
    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v14}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v3, v2, LX/0zqh;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/0zqi;->LLJJIJIIJIL:LX/0zqf;

    iget-boolean v2, v2, LX/0zqf;->LL:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->externalShopName:Ljava/lang/String;

    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v14}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v3, v2, LX/0zqh;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->externalShopName:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->pdpSupplementData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v5, :cond_1b

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;

    if-eqz v2, :cond_1b

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;->starStr:Ljava/lang/String;

    :goto_1
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;->star:Ljava/lang/Double;

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->rating:Ljava/lang/Double;

    :cond_5
    invoke-static {v3, v2}, LX/0zoN;->LJ(Ljava/lang/String;Ljava/lang/Double;)LX/0zmL;

    move-result-object v5

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->reviewCount:Ljava/lang/Integer;

    const/16 v7, 0x29

    const/16 v6, 0x28

    if-eqz v5, :cond_1a

    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {v14, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v3, v2, LX/0zqh;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v5, LX/0zmL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v3, v2, LX/0zqh;->LLJJJ:LX/120e;

    iget v2, v5, LX/0zmL;->LIZ:F

    invoke-virtual {v3, v2}, LX/120e;->setValue(F)V

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_19

    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v5, v2, LX/0zqh;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/1bbZ;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v14}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_2
    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-eqz v2, :cond_17

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currencyCode:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    const-string v2, "USD"

    :cond_7
    :goto_3
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currentPrice:Ljava/lang/Double;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    sget-object v3, LX/1bbZ;->LIZ:LX/0zqa;

    invoke-static {v10, v11}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3, v2}, LX/1bbZ;->LIZIZ(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    move-object v9, v3

    :cond_8
    :goto_4
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currentPrice:Ljava/lang/Double;

    const-wide v12, 0x408f400000000000L    # 1000.0

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpl-double v3, v10, v12

    if-ltz v3, :cond_15

    const/4 v5, 0x1

    :goto_5
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->originalPrice:Ljava/lang/Double;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpl-double v3, v10, v12

    if-ltz v3, :cond_14

    const/4 v3, 0x1

    :goto_6
    if-nez v5, :cond_13

    if-nez v3, :cond_13

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->originalPrice:Ljava/lang/Double;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currentPrice:Ljava/lang/Double;

    invoke-static {v5, v3, v2}, LX/103o;->LIZLLL(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)LX/0zpi;

    move-result-object v10

    const/4 v3, 0x0

    :goto_7
    iget-object v5, v10, LX/0zpi;->LIZ:Ljava/math/BigDecimal;

    if-eqz v5, :cond_9

    invoke-static {v5, v2}, LX/1bbZ;->LIZIZ(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    iget-object v5, v10, LX/0zpi;->LIZIZ:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJIJIIJIL:LX/0zql;

    iget-object v2, v2, LX/0zql;->LL:Landroid/widget/LinearLayout;

    invoke-static {v8, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :goto_8
    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v6, v2, LX/0zqh;->LL:Landroid/widget/LinearLayout;

    new-instance v5, LY/ACListenerS86S0200000_27_I1;

    iget-object v3, v0, LX/0zqi;->LLJJIJIIJIL:LX/0zqf;

    const/16 v2, 0x32

    invoke-direct {v5, v3, v1, v2}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, LX/0znI;->getCartTarget()LX/0zrR;

    move-result-object v5

    iget-object v1, v0, LX/0zqi;->LLJJIJIIJIL:LX/0zqf;

    iget-object v3, v1, LX/0zqf;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/0znI;->getCartEligible()Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v5, :cond_f

    if-eqz v3, :cond_f

    const/4 v6, 0x1

    :goto_9
    iget-object v1, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v1, LX/0zqh;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_e

    const/4 v1, 0x0

    :goto_a
    invoke-static {v1, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v1, LX/0zqh;->LLJJL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v7, v1, LX/0zqh;->LLJJIJIIJIL:LX/0zql;

    iget-object v1, v7, LX/0zql;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, v7, LX/0zql;->LL:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_d

    const v1, 0x800003

    :goto_b
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v4, v7, LX/0zql;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_c

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v7, LX/0zql;->LLJJJ:Landroid/widget/LinearLayout;

    iget-object v1, v7, LX/0zql;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v7, LX/0zql;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_a

    const/16 v14, 0x8

    :cond_a
    invoke-static {v14, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    if-eqz v3, :cond_b

    iget-object v0, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v0, LX/0zqh;->LLJJL:Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v5, v3, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_b
    return-void

    :cond_c
    iget v1, v0, LX/0zqi;->LLJJIJI:I

    goto :goto_c

    :cond_d
    const/16 v1, 0x50

    goto :goto_b

    :cond_e
    const/16 v1, 0x8

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    goto :goto_9

    :cond_10
    iget-object v8, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v8, v8, LX/0zqh;->LLJJIJIIJIL:LX/0zql;

    iget-object v8, v8, LX/0zql;->LL:Landroid/widget/LinearLayout;

    invoke-static {v14, v8}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v10, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v8, v10, LX/0zqh;->LLJJIJIIJIL:LX/0zql;

    iget-object v8, v8, LX/0zql;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v10, v10, LX/0zqh;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    const/16 v11, 0x52

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v10, 0x16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v19, 0x1

    const v20, 0x7f0603f7

    const v25, 0x3f333333    # 0.7f

    move/from16 v21, v14

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v25}, LX/105o;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;IIZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_12

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    iget-object v9, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v8, v9, LX/0zqh;->LLJJIJIIJIL:LX/0zql;

    iget-object v8, v8, LX/0zql;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v9, v9, LX/0zqh;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const/16 v9, 0x53

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x10

    move-object v10, v8

    move-object v11, v3

    move-object v12, v2

    move v14, v14

    invoke-static/range {v10 .. v19}, LX/105o;->LJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJIJIIJIL:LX/0zql;

    iget-object v3, v2, LX/0zql;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJIJIIJIL:LX/0zql;

    iget-object v2, v2, LX/0zql;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v14}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_8

    :cond_11
    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJIJIIJIL:LX/0zql;

    iget-object v3, v2, LX/0zql;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_8

    :cond_12
    const/16 v3, 0x8

    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJIJIIJIL:LX/0zql;

    iget-object v2, v2, LX/0zql;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJIJIIJIL:LX/0zql;

    iget-object v2, v2, LX/0zql;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_8

    :cond_13
    new-instance v10, LX/0zpi;

    const/4 v3, 0x0

    invoke-direct {v10, v3, v3}, LX/0zpi;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_16
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->originalPrice:Ljava/lang/Double;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    sget-object v3, LX/1bbZ;->LIZ:LX/0zqa;

    invoke-static {v9, v10}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3, v2}, LX/1bbZ;->LIZIZ(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_17
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->pdpSupplementData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->variants:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementVariant;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementVariant;->compareAtPrice:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementPrice;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementPrice;->currencyCode:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_18

    goto/16 :goto_3

    :cond_19
    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_2

    :cond_1a
    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {v8, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_2

    :cond_1b
    const/4 v3, 0x0

    if-eqz v5, :cond_4

    goto/16 :goto_1

    :cond_1c
    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v10

    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v12, v2, LX/0zqh;->LLJJIJI:Landroid/widget/ImageView;

    const/16 v20, 0x0

    const/4 v13, 0x0

    sget-object v19, LX/0zNl;->DEFAULT:LX/0zNl;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v21, v20

    invoke-interface/range {v10 .. v21}, LX/0zNj;->LIZLLL(Ljava/lang/String;Landroid/widget/ImageView;FZZZIILX/0zNl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0zqi;->LL:LX/0zqh;

    iget-object v3, v2, LX/0zqh;->LLJJIJI:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_0

    :cond_1d
    instance-of v1, v4, LX/0zmi;

    if-eqz v1, :cond_21

    check-cast v0, LX/0zqm;

    check-cast v4, LX/0zmi;

    invoke-virtual {v4}, LX/0zmi;->getHasRating()Z

    move-result v1

    iget-boolean v3, v3, LX/0zqf;->LL:Z

    iget-object v2, v0, LX/0zqm;->LL:Landroid/view/View;

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_20

    const/4 v1, 0x0

    :goto_d
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1e
    iget-object v1, v0, LX/0zqm;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_b

    if-eqz v3, :cond_1f

    const/4 v0, 0x0

    :goto_e
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1f
    const/16 v0, 0x8

    goto :goto_e

    :cond_20
    const/16 v1, 0x8

    goto :goto_d

    :cond_21
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v5, 0x1

    if-ne p2, v5, :cond_0

    new-instance v2, LX/0zqm;

    const v1, 0x7f0d2ecb

    const/4 v0, 0x0

    invoke-static {v1, v3, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0zqm;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance v2, LX/0zqi;

    invoke-static {v3, p1}, LX/0zqh;->LIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zqh;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/0zqi;-><init>(LX/0zqf;LX/0zqh;)V

    :goto_0
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_2

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method
