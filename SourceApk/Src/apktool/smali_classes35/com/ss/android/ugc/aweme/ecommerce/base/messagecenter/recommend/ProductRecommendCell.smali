.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/recommend/ProductRecommendCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0dWT;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 6

    check-cast p1, LX/0dWT;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v3, LX/1Doo;

    invoke-virtual {v3}, LX/1Doo;->getSparkView()LX/0BIb;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p1, LX/0dWT;->LL:Ljava/lang/String;

    iget-object v0, v3, LX/1Doo;->LL:LX/0BIb;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/1Dol;

    invoke-direct {v4}, LX/1Dol;-><init>()V

    iput-object v2, v4, LX/1Dol;->LJIIJJI:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS615S0100000_33_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS615S0100000_33_I1;-><init>(LX/1Doo;I)V

    iput-object v1, v4, LX/1Dol;->LJI:LX/038Y;

    new-instance v0, LX/1Dop;

    invoke-direct {v0, v3, v2}, LX/1Dop;-><init>(LX/1Doo;Ljava/lang/String;)V

    iput-object v0, v4, LX/1Dol;->LJIIIIZZ:LX/0C7y;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, LX/1Dol;->LIZ(Ljava/util/Map;Z)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v5, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v2}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    iput-object v0, v3, LX/1Doo;->LL:LX/0BIb;

    :cond_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/1Doo;->LL:LX/0BIb;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/1Doo;->LL:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    :cond_1
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    new-instance v2, LX/1Doo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Doo;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onPause()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, LX/1Doo;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Doo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Doo;->getSparkView()LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onHide()V

    :cond_0
    return-void
.end method

.method public final onResume(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onResume(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, LX/1Doo;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Doo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Doo;->getSparkView()LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onShow()V

    :cond_0
    return-void
.end method
