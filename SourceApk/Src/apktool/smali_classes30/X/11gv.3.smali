.class public final LX/11gv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11gz;


# instance fields
.field public final LIZ:LX/11h1;

.field public LIZIZ:LX/0383;

.field public LIZJ:LX/032L;

.field public LIZLLL:LX/031n;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/11h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11gv;->LIZ:LX/11h1;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    invoke-static {v0}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v2

    iget-object v1, p0, LX/11gv;->LIZ:LX/11h1;

    instance-of v0, v1, LX/11gx;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/11gv;->LIZIZ:LX/0383;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2

    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/11gv;->LIZLLL:LX/031n;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0S2b;->LJIIL(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/0383;->setValue(F)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/11gw;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/11gv;->LIZJ:LX/032L;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    float-to-int v0, v2

    invoke-virtual {v1, v0}, LX/032L;->setRating(I)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0S2b;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Landroid/content/Context;)Lcom/bytedance/im/core/proto/UrlStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0wFh;->LIZ(Lcom/bytedance/im/core/proto/UrlStruct;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getBrandName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/031n;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(LX/11eP;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/11gv;->LIZ:LX/11h1;

    instance-of v0, v1, LX/11gx;

    const/4 v2, 0x6

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/0383;

    invoke-direct {v1, v7, v4, v2}, LX/0383;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/11gv;->LIZ:LX/11h1;

    check-cast v0, LX/11gx;

    iget v0, v0, LX/11gx;->LIZ:I

    invoke-virtual {v1, v0}, LX/034q;->setActiveColorInt(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, LX/11gv;->LIZIZ:LX/0383;

    :goto_0
    new-instance v2, LX/031n;

    invoke-direct {v2, v7, v4, v6}, LX/031n;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/11gv;->LIZLLL:LX/031n;

    return-object v3

    :cond_0
    instance-of v0, v1, LX/11gw;

    if-eqz v0, :cond_1

    new-instance v1, LX/032L;

    invoke-direct {v1, v7, v4, v2}, LX/032L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/11gv;->LIZ:LX/11h1;

    check-cast v0, LX/11gw;

    iget v0, v0, LX/11gw;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/032L;->setDotCount(I)V

    iget-object v0, p0, LX/11gv;->LIZ:LX/11h1;

    check-cast v0, LX/11gw;

    iget v0, v0, LX/11gw;->LIZ:I

    invoke-virtual {v1, v0}, LX/032L;->setDotsColor(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, LX/11gv;->LIZJ:LX/032L;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
