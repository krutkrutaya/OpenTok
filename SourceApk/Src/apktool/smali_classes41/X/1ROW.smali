.class public final LX/1ROW;
.super LX/1RO8;
.source "SourceFile"

# interfaces
.implements LX/1Avn;
.implements LX/1RPd;


# instance fields
.field public final LLJJJJ:LX/1RNb;

.field public LLJJJJJIL:LX/1RMd;

.field public LLJJJJLIIL:LX/0OAl;

.field public final LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

.field public LLJJLIIIJLLLLLLLZ:LX/1RQm;

.field public LLJL:LX/1RQ0;

.field public LLJLIL:LX/1L2D;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/search/SearchCarouselAdsProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:J

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1B2M;)V
    .locals 5

    invoke-direct {p0, p1}, LX/1RO8;-><init>(LX/1RNb;)V

    iput-object p1, p0, LX/1ROW;->LLJJJJ:LX/1RNb;

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v1, p1, LX/1B2M;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v4, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    iput-object v4, p0, LX/1ROW;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ROW;->LLJLLIL:Ljava/util/List;

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ROW;->LLJZIJLIL:LX/02zH;

    iput-boolean v3, p0, LX/1ROW;->LLL:Z

    return-void
.end method


# virtual methods
.method public final Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ROW;->LLJJJJ:LX/1RNb;

    return-object v0
.end method

.method public final H3()V
    .locals 3

    iget-object v0, p0, LX/1ROW;->LLJL:LX/1RQ0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RQ0;->LJJJJJ()V

    :cond_0
    iget-boolean v0, p0, LX/1ROW;->LLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1ROW;->LJJIFFI()LX/1Hnj;

    move-result-object v1

    iget-object v0, p0, LX/1ROW;->LLJJJJ:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Hnj;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ROW;->LLL:Z

    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1ROW;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, LX/1ROW;->LJJIFFI()LX/1Hnj;

    move-result-object v1

    iget-object v0, p0, LX/1ROW;->LLJJJJLIIL:LX/0OAl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0OAl;->isMute()Z

    move-result v2

    :cond_1
    invoke-virtual {v1, v2}, LX/1Hnj;->LIZIZ(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1ROW;->LJJIFFI()LX/1Hnj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0GNy;->LIZ:I

    invoke-virtual {v1}, LX/1Hnj;->LIZ()LX/03mU;

    move-result-object v0

    invoke-interface {v0}, LX/03mU;->resume()V

    goto :goto_0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ROW;->LLJLLIL:Ljava/util/List;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1ROW;->LLJZ:Z

    return v0
.end method

.method public final LJIILJJIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ROW;->LLJZ:Z

    return-void
.end method

.method public final LJIJJ(LX/0OAi;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0OAi;",
            ">(TT;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0OAl;

    if-eqz v0, :cond_0

    check-cast p1, LX/0OAl;

    iput-object p1, p0, LX/1ROW;->LLJJJJLIIL:LX/0OAl;

    :cond_0
    return-void
.end method

.method public final LJJ()LX/1RNb;
    .locals 1

    iget-object v0, p0, LX/1ROW;->LLJJJJ:LX/1RNb;

    return-object v0
.end method

.method public final LJJI()LX/1B2J;
    .locals 1

    sget-object v0, LX/1B2J;->TOP_SINGLE_CARD_PHOTO:LX/1B2J;

    return-object v0
.end method

.method public final LJJIFFI()LX/1Hnj;
    .locals 1

    iget-object v0, p0, LX/1ROW;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hnj;

    return-object v0
.end method

.method public final LJJII(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ROW;->LLJJJJ:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->carouselProductInfo:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchCarouselAdsProductInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchCarouselAdsProductInfo;->getProductId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1ROW;->LLJJJJ:LX/1RNb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->productCarousel:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdProductCarousel;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIJZLJL(I)V
    .locals 7

    iget-object v0, p0, LX/1ROW;->LLJLL:Ljava/util/List;

    const/4 v6, 0x0

    move v3, p1

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchCarouselAdsProductInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchCarouselAdsProductInfo;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1ROW;->LLJL:LX/1RQ0;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/1RQ0;->LLZZZIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v4, "1"

    :goto_1
    iget-object v0, p0, LX/1ROW;->LLJJLIIIJLLLLLLLZ:LX/1RQm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1RQm;->LJJIJLIJ(I)LX/0zTD;

    move-result-object v6

    :cond_0
    iget-object v1, p0, LX/1ROW;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lQ;

    new-instance v2, LX/1ROi;

    invoke-direct/range {v2 .. v7}, LX/1ROi;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0zTD;LX/1ROW;)V

    invoke-virtual {v1, v0, v2}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v4, "0"

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method

.method public final LLFII()LX/1RMd;
    .locals 1

    iget-object v0, p0, LX/1ROW;->LLJJJJJIL:LX/1RMd;

    return-object v0
.end method

.method public final P2()V
    .locals 2

    iget-object v0, p0, LX/1ROW;->LLJL:LX/1RQ0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RQ0;->LJJJJJL()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ROW;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, LX/1ROW;->LJJIFFI()LX/1Hnj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0GNy;->LIZ:I

    invoke-virtual {v1}, LX/1Hnj;->LIZ()LX/03mU;

    move-result-object v0

    invoke-interface {v0}, LX/03mU;->pause()V

    return-void
.end method

.method public final bind()V
    .locals 14

    invoke-super {p0}, LX/1RO8;->bind()V

    iget-object v0, p0, LX/1ROW;->LLJJJJ:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->productCarousel:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdProductCarousel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdProductCarousel;->getProductList()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1ROW;->LLJLL:Ljava/util/List;

    iget-object v1, p0, LX/1ROW;->LLJL:LX/1RQ0;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, LX/1ROW;->LLJJJJLIIL:LX/0OAl;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0OAl;->LJII()Landroid/view/ViewGroup;

    move-result-object v5

    :goto_1
    iget-object v1, p0, LX/1ROW;->LLJJJJLIIL:LX/0OAl;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0OAl;->LJI()Landroid/view/ViewGroup;

    move-result-object v3

    :goto_2
    iget-object v1, p0, LX/1ROW;->LLJJJJ:LX/1RNb;

    invoke-interface {v1}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v1, LX/1RQm;

    invoke-direct {v1, v4}, LX/1RQm;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1ROW;->LLJJLIIIJLLLLLLLZ:LX/1RQm;

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1c44

    invoke-static {v1, v2, v5, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a5b8c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1RQ0;

    iput-object v1, p0, LX/1ROW;->LLJL:LX/1RQ0;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/1ROW;->LLJL:LX/1RQ0;

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0, v5}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    new-instance v2, LX/1L2D;

    const/4 v1, 0x6

    invoke-direct {v2, v4, v11, v1}, LX/1L2D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LX/1ROW;->LLJLIL:LX/1L2D;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, LX/1ROW;->LLJLIL:LX/1L2D;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/1ROW;->LLJLIL:LX/1L2D;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/1ROW;->LLJJJJ:LX/1RNb;

    invoke-interface {v1}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    iget-object v7, p0, LX/1ROW;->LLJJLIIIJLLLLLLLZ:LX/1RQm;

    if-eqz v7, :cond_3

    invoke-virtual {p0}, LX/1ROW;->LJJIIJ()Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/1Aw6;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v9

    :goto_3
    sget-object v10, LX/0RYB;->PRODUCT_IMAGE:LX/0RYB;

    new-instance v12, LX/1ROa;

    invoke-direct {v12, p0, v8}, LX/1ROa;-><init>(LX/1ROW;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/16 v13, 0x8

    invoke-static/range {v7 .. v13}, LX/1RQm;->LJJIL(LX/1RQm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;LX/0RYB;LX/1ROt;LX/1RQp;I)V

    :cond_3
    iget-object v2, p0, LX/1ROW;->LLJL:LX/1RQ0;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1ROW;->LLJJLIIIJLLLLLLLZ:LX/1RQm;

    invoke-virtual {v2, v1}, LX/05LB;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {v2, v3}, LX/1RQ0;->setSupportSlide(Z)V

    invoke-static {v8}, LX/09De;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v9

    new-instance v4, LX/1RQ2;

    const-wide/16 v5, 0x320

    const-wide/16 v7, 0x6a4

    invoke-direct/range {v4 .. v9}, LX/1RQ2;-><init>(JJI)V

    invoke-virtual {v2, v4}, LX/1RQ0;->LJJJJIZL(LX/1RQ2;)V

    :cond_4
    iget-object v2, p0, LX/1ROW;->LLJL:LX/1RQ0;

    if-eqz v2, :cond_5

    new-instance v1, LX/1RPQ;

    invoke-direct {v1, p0}, LX/1RPQ;-><init>(LX/1ROW;)V

    invoke-virtual {v2, v1}, LX/05LB;->LIZJ(LX/00KS;)V

    :cond_5
    iget-object v2, p0, LX/1ROW;->LLJLIL:LX/1L2D;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/1ROW;->LLJJLIIIJLLLLLLLZ:LX/1RQm;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    :goto_4
    invoke-virtual {v2, v1}, LX/1L2D;->setDotCount(I)V

    :cond_6
    iget-object v1, p0, LX/1ROW;->LLJLIL:LX/1L2D;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, LX/1L2D;->LIZ(I)V

    :cond_7
    iget-object v1, p0, LX/1ROW;->LLJJLIIIJLLLLLLLZ:LX/1RQm;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    if-le v1, v3, :cond_c

    iget-object v2, p0, LX/1ROW;->LLJLIL:LX/1L2D;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_8
    :goto_5
    sget-object v1, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v1}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/1ROW;->LLJJJJ:LX/1RNb;

    invoke-interface {v1}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-interface {v2, v1, v11, v0, v0}, LX/0GNr;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)LX/1RMd;

    move-result-object v5

    :goto_6
    iput-object v5, p0, LX/1ROW;->LLJJJJJIL:LX/1RMd;

    if-eqz v5, :cond_9

    new-instance v6, LX/1RN6;

    iget-object v1, p0, LX/1ROW;->LLJJJJ:LX/1RNb;

    invoke-interface {v1}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    iget-object v1, p0, LX/1ROW;->LLJJJJ:LX/1RNb;

    invoke-interface {v1}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v1, p0, LX/1ROW;->LLJJJJ:LX/1RNb;

    invoke-interface {v1}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v1, p0, LX/1ROW;->LLJJJJ:LX/1RNb;

    invoke-interface {v1}, LX/1RNb;->getContext()Landroid/content/Context;

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v4, v1, v0

    invoke-direct {v2, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    new-instance v9, LX/1RLm;

    invoke-direct {v9, v11, v2, v4}, LX/1RLm;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v10, LX/1ROx;

    invoke-direct {v10, p0}, LX/1ROx;-><init>(LX/1ROW;)V

    const/16 v13, 0x30

    move-object v12, v11

    invoke-direct/range {v6 .. v13}, LX/1RN6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/1RLG;LX/1RHj;Landroid/view/ViewGroup;Lcom/google/gson/n;I)V

    invoke-interface {v5, v6}, LX/1RMd;->Qw2(LX/1RN6;)V

    :cond_9
    iget-object v0, p0, LX/1ROW;->LLJJJJJIL:LX/1RMd;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1Avu;->bind()V

    :cond_a
    return-void

    :cond_b
    move-object v5, v11

    goto :goto_6

    :cond_c
    iget-object v4, p0, LX/1ROW;->LLJLIL:LX/1L2D;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v1, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_e
    if-eqz v8, :cond_f

    invoke-static {v8}, LX/0PeI;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_3

    :cond_f
    move-object v9, v11

    goto/16 :goto_3

    :cond_10
    move-object v3, v11

    goto/16 :goto_2

    :cond_11
    move-object v5, v11

    goto/16 :goto_1

    :cond_12
    move-object v0, v11

    goto/16 :goto_0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-boolean v0, p0, LX/1ROW;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/1RO8;->LLJJIJI:LX/1RNy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RNy;->LIZJ:Z

    iput-boolean v0, v1, LX/1RNy;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1RNy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LX/1RNy;->LIZIZ:LX/1B2J;

    iget-object v0, p0, LX/1ROW;->LLJJJJJIL:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 5

    invoke-super {p0}, LX/1RO8;->onViewAttachedToWindow()V

    iget-object v1, p0, LX/1ROW;->LLJJJJ:LX/1RNb;

    instance-of v0, v1, LX/1RPh;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1RPh;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1RPh;->LIZIZ()LX/0RMT;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/1ROW;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROb;->LIZIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/0RMT;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1ROW;->LLJJJJJIL:LX/1RMd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {p0, v4}, LX/1RPe;->LIZIZ(LX/1RPd;LX/0RMT;)V

    :cond_2
    iget-object v0, p0, LX/1ROW;->LLJL:LX/1RQ0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1RQ0;->getCurrentPhotoIndex()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1ROW;->LJJIIJZLJL(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1ROW;->LLJLLL:J

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, LX/1RO8;->onViewDetachedFromWindow()V

    iget-object v0, p0, LX/1ROW;->LLJJJJJIL:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_0
    invoke-virtual {p0}, LX/1ROW;->LJJIFFI()LX/1Hnj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0GNy;->LIZ:I

    invoke-virtual {v1}, LX/1Hnj;->LIZ()LX/03mU;

    move-result-object v0

    invoke-interface {v0}, LX/03mU;->release()V

    iget-object v1, p0, LX/1ROW;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LIZJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v1, p0, LX/1ROW;->LLJJJJ:LX/1RNb;

    instance-of v0, v1, LX/1RPh;

    if-eqz v0, :cond_1

    check-cast v1, LX/1RPh;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1RPh;->LIZIZ()LX/0RMT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/1RPe;->LIZ(LX/1RPd;LX/0RMT;)V

    :cond_1
    iget-object v0, p0, LX/1ROW;->LLJJJJ:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09De;->LJJJJIZL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1ROW;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v2, LX/1ROb;->LJJIJIL:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1ROW;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final setMute(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1ROW;->LJJIFFI()LX/1Hnj;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Hnj;->LIZIZ(Z)V

    return-void
.end method
