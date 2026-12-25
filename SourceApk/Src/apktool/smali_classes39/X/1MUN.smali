.class public final LX/1MUN;
.super LX/0GRF;
.source "SourceFile"

# interfaces
.implements LX/1MVA;
.implements LX/1MV9;
.implements LX/1MVB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GRF<",
        "Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;",
        ">;",
        "LX/1MVA;",
        "LX/1MV9;",
        "LX/1MVB;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/1MUO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1MUO<",
            "LX/1MV0;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/1MTr;

.field public LLJJJ:I

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;LX/0QSx;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0GRF;-><init>(Z)V

    iput-object p1, p0, LX/1MUN;->LL:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    iput-object p2, p0, LX/1MUN;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, LX/1MUN;->LLJJJ:I

    iput v0, p0, LX/1MUN;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final LJFF(I)V
    .locals 2

    iget-object v1, p0, LX/1MUN;->LL:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJJIJIL:I

    if-ltz v0, :cond_1

    if-ne v0, p1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1MUN;->LL:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJJIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1MUN;->LL:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJJIJIL:I

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemRemoved(I)V

    :cond_1
    return-void
.end method

.method public final LJJ()V
    .locals 1

    iget-object v0, p0, LX/1MUN;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJLL(I)V
    .locals 4

    iget-object v3, p0, LX/1MUN;->LL:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    add-int/lit8 v2, p1, 0x1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    if-ltz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/00IM;I)V

    :cond_0
    return-void
.end method

.method public final LLJLIL(Landroid/content/Context;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget-boolean v0, v0, LX/04An;->LJFF:Z

    const v2, 0x3fab851f    # 1.34f

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v0, v0, LX/04An;->LIZJ:I

    int-to-double v5, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v0

    float-to-double v3, v2

    div-double v1, v5, v3

    double-to-int v0, v1

    iput v0, p0, LX/1MUN;->LLJJJIL:I

    double-to-int v0, v5

    iput v0, p0, LX/1MUN;->LLJJJ:I

    return-void

    :cond_0
    invoke-static {p1, v1}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v0, v0, LX/04An;->LIZIZ:I

    int-to-float v1, v0

    const v0, 0x3f3645a2    # 0.712f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    int-to-float v0, v1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v1, p0, LX/1MUN;->LLJJJIL:I

    iput v0, p0, LX/1MUN;->LLJJJ:I

    return-void
.end method

.method public final addData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    return-void

    :cond_1
    return-void
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    move-object v2, p1

    check-cast v2, LX/1MV0;

    iget-object v3, p0, LX/1MUN;->LLJJIJIL:LX/1MTr;

    iget-object v1, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    if-ltz p2, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_7

    invoke-static {v1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    :goto_0
    iput-object v0, v2, LX/1MV0;->LLL:Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    iput-object v3, v2, LX/1MV0;->LLJJJJ:LX/1MTr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    :cond_0
    iput-object v5, v2, LX/1MV0;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iget v4, v2, LX/1MV0;->LLJJJ:I

    iget v1, v2, LX/1MV0;->LLJJJIL:I

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v0, v3

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_1
    invoke-virtual {v2}, LX/1MV0;->l6()LX/032Z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, LX/1MV0;->l6()LX/032Z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v2, LX/1MV0;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v2, LX/1MV0;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, LX/1MV0;->l6()LX/032Z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->g(LX/032Z;I)V

    iget-object v0, v2, LX/1MV0;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/1MV0;->l6()LX/032Z;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_2
    invoke-virtual {v2}, LX/1MV0;->o6()V

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget v0, p0, LX/1MUN;->LLJJJIL:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    iget v0, p0, LX/1MUN;->LLJJJ:I

    if-eq v0, v1, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v2, p0, LX/1MUN;->LLJJJIL:I

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v2, v0, :cond_3

    iget v1, p0, LX/1MUN;->LLJJJ:I

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v0, :cond_4

    :cond_3
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    iget v0, p0, LX/1MUN;->LLJJJ:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2fa0

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v1

    const/4 v0, 0x1

    move-object v4, p0

    if-eq v1, v0, :cond_2

    iget v0, v4, LX/1MUN;->LLJJJIL:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, v4, LX/1MUN;->LLJJJ:I

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {v4, v2}, LX/1MUN;->LLJLIL(Landroid/content/Context;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v0, v4, LX/1MUN;->LLJJJIL:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v4, LX/1MUN;->LLJJJ:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v2, LX/1MV0;

    iget-object v7, v4, LX/1MUN;->LL:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, LX/1MV0;-><init>(Landroid/view/View;LX/1MV9;LX/1MVA;LX/1MVB;Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;)V

    return-object v2

    :cond_3
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget v1, v4, LX/1MUN;->LLJJJIL:I

    iget v0, v4, LX/1MUN;->LLJJJ:I

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    goto :goto_0
.end method
