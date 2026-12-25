.class public final LX/1D3d;
.super LX/1CgS;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:LX/1NxN;

.field public LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJIL:LX/0OEw;

.field public LLJJJJ:LX/0OEw;

.field public LLJJJJJIL:LX/0OEw;

.field public LLJJJJLIIL:LX/0OEw;

.field public LLJJL:LX/1D6P;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:LX/1CgR;

.field public final LLJLIL:LX/1Crn;

.field public final LLJLILLLLZIIL:LX/1D3X;

.field public final LLJLL:LX/1D6x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D6x<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/1D8J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D8J<",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/1D3y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D3y<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/1D5M;

.field public final LLJZIJLIL:LX/1D5M;

.field public final LLL:LX/1D4u;

.field public final LLLF:LX/1D74;

.field public LLLFF:Z

.field public final LLLFFI:Landroid/widget/FrameLayout;

.field public LLLFZ:I


# direct methods
.method public constructor <init>(IZLandroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p3, v0, v3}, LX/1CgS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/1Crn;

    invoke-direct {v2}, LX/1Crn;-><init>()V

    iput-object v2, p0, LX/1D3d;->LLJLIL:LX/1Crn;

    new-instance v4, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1203a1

    invoke-direct {v4, p3, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FeedProductView init ,style = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , showAsBig = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v0, 0x2

    const/16 v7, 0x1f

    const/16 v1, 0x3d

    if-eq p1, v5, :cond_4

    if-eq p1, v0, :cond_2

    new-instance v6, LX/1D40;

    invoke-direct {v6, v1}, LX/1D40;-><init>(I)V

    new-instance v0, LX/0mAg;

    invoke-direct {v0, v1, p2}, LX/0mAg;-><init>(IZ)V

    :goto_0
    const/4 v7, 0x1

    :goto_1
    const v1, 0x7f040a66

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, LX/1D6x;

    new-instance v1, LX/1D6s;

    invoke-direct {v1}, LX/1D6s;-><init>()V

    if-nez p2, :cond_0

    const/4 v5, 0x2

    :cond_0
    invoke-direct {v4, p0, v1, v5}, LX/1D6x;-><init>(Landroid/view/ViewGroup;LX/1D6s;I)V

    iput-object v4, p0, LX/1D3d;->LLJLL:LX/1D6x;

    new-instance v4, LX/1D3X;

    invoke-virtual {p0}, LX/1D3d;->getEcommerceliveProductDescFromXml()LX/1NxN;

    move-result-object v1

    invoke-direct {v4, v1}, LX/1D3X;-><init>(LX/1NxN;)V

    iput-object v4, p0, LX/1D3d;->LLJLILLLLZIIL:LX/1D3X;

    invoke-virtual {v4, v7}, LX/1D3X;->LJIIL(I)V

    new-instance v5, LX/1D8J;

    invoke-virtual {p0}, LX/1D3d;->getEcommerceliveProductMainImageLayoutFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    new-instance v1, LX/1D8R;

    invoke-direct {v1, p2}, LX/1D8R;-><init>(Z)V

    invoke-direct {v5, v4, v1}, LX/1D8J;-><init>(Landroid/view/ViewGroup;LX/1D8L;)V

    new-instance v1, LX/1D6N;

    invoke-direct {v1}, LX/1D6N;-><init>()V

    invoke-virtual {v5, v1}, LX/1D8J;->LJIIIZ(LX/1D6O;)V

    iput-object v5, p0, LX/1D3d;->LLJLLIL:LX/1D8J;

    new-instance v7, LX/1D3y;

    invoke-virtual {p0}, LX/1D3d;->getEcommercelivePromotionSellingpointLayoutFromXml()LX/0OEw;

    move-result-object v1

    invoke-direct {v7, v1, v6, v0}, LX/1D3y;-><init>(LX/0OEw;LX/1D40;LX/0mAg;)V

    iput-object v7, p0, LX/1D3d;->LLJLLL:LX/1D3y;

    new-instance v1, LX/1D4u;

    invoke-direct {p0}, LX/1D3d;->getEcommerceliveSellingPointLayoutFromXml()LX/0OEw;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1D4u;-><init>(LX/0OEw;)V

    new-instance v0, LX/1D3m;

    invoke-direct {v0}, LX/1D3m;-><init>()V

    invoke-virtual {v1, v0}, LX/1D4u;->LJIILJJIL(LX/1D4v;)V

    iput-object v1, p0, LX/1D3d;->LLL:LX/1D4u;

    new-instance v8, LX/1D5M;

    invoke-virtual {p0}, LX/1D3d;->getEcommerceliveFirstPromotionLayoutFromXml()LX/0OEw;

    move-result-object v0

    invoke-direct {v8, v0}, LX/1D5M;-><init>(LX/0OEw;)V

    invoke-static {}, LX/1D3r;->LIZ()Ljava/util/Map;

    move-result-object v1

    sget-object v9, LX/1D3e;->DEFAULT:LX/1D3e;

    new-instance v0, LX/1D3p;

    invoke-direct {v0}, LX/1D3p;-><init>()V

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/1D3e;->FLASH_SALE:LX/1D3e;

    new-instance v0, LX/1D3w;

    invoke-direct {v0}, LX/1D3w;-><init>()V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/1D3e;->FIRST_ORDER:LX/1D3e;

    new-instance v0, LX/1D3n;

    invoke-direct {v0}, LX/1D3n;-><init>()V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v8, LX/1D4N;->LJI:Ljava/util/Map;

    iput-object v8, p0, LX/1D3d;->LLJZ:LX/1D5M;

    new-instance v4, LX/1D5M;

    invoke-virtual {p0}, LX/1D3d;->getEcommerceliveSecondPromotionLayoutFromXml()LX/0OEw;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1D5M;-><init>(LX/0OEw;)V

    invoke-static {}, LX/1D3r;->LIZ()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/1D3p;

    invoke-direct {v0}, LX/1D3p;-><init>()V

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1D3w;

    invoke-direct {v0}, LX/1D3w;-><init>()V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1D3n;

    invoke-direct {v0}, LX/1D3n;-><init>()V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v4, LX/1D4N;->LJI:Ljava/util/Map;

    iput-object v4, p0, LX/1D3d;->LLJZIJLIL:LX/1D5M;

    invoke-virtual {v2, v7}, LX/1Crn;->LIZ(LX/1Cro;)V

    invoke-virtual {v2, v8}, LX/1Crn;->LIZ(LX/1Cro;)V

    invoke-virtual {v2, v4}, LX/1Crn;->LIZ(LX/1Cro;)V

    const v0, 0x7f0a0803

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/1D3d;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    new-instance v1, LX/1D74;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v0}, LX/1D74;-><init>(Landroid/widget/FrameLayout;II)V

    iput-object v1, p0, LX/1D3d;->LLLF:LX/1D74;

    :cond_1
    invoke-virtual {p0}, LX/1D3d;->getEcommerceliveIconCloseFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    new-instance v1, LY/ACListenerS112S0100000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    const v0, 0x7f0d0c81

    invoke-static {v0, v6, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    new-instance v6, LX/1D40;

    invoke-direct {v6, v7}, LX/1D40;-><init>(I)V

    new-instance v0, LX/0mAg;

    invoke-direct {v0, v7, p2}, LX/0mAg;-><init>(IZ)V

    goto/16 :goto_0

    :cond_3
    const v0, 0x7f0d0c84

    invoke-static {v0, v6, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    new-instance v6, LX/1D40;

    const/16 v1, 0x47

    invoke-direct {v6, v1}, LX/1D40;-><init>(I)V

    new-instance v0, LX/0mAg;

    invoke-direct {v0, v1, p2}, LX/0mAg;-><init>(IZ)V

    goto/16 :goto_0

    :cond_4
    if-eqz p2, :cond_5

    const v0, 0x7f0d0c80

    invoke-static {v0, v6, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    new-instance v6, LX/1D40;

    invoke-direct {v6, v7}, LX/1D40;-><init>(I)V

    new-instance v0, LX/0mAg;

    invoke-direct {v0, v7, p2}, LX/0mAg;-><init>(IZ)V

    :goto_2
    const/4 v7, 0x2

    goto/16 :goto_1

    :cond_5
    const v0, 0x7f0d0c83

    invoke-static {v0, v6, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    new-instance v6, LX/1D40;

    invoke-direct {v6, v1}, LX/1D40;-><init>(I)V

    new-instance v0, LX/0mAg;

    invoke-direct {v0, v1, p2}, LX/0mAg;-><init>(IZ)V

    goto :goto_2
.end method

.method private final getEcommerceliveSellingPointLayoutFromXml()LX/0OEw;
    .locals 2

    iget-object v1, p0, LX/1D3d;->LLJJJJLIIL:LX/0OEw;

    if-nez v1, :cond_0

    const v0, 0x7f0a260f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OEw;

    iput-object v0, p0, LX/1D3d;->LLJJJJLIIL:LX/0OEw;

    :cond_0
    check-cast v1, LX/0OEw;

    return-object v1
.end method


# virtual methods
.method public final K()V
    .locals 0

    return-void
.end method

.method public final M(LX/1CgR;JLcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Ljava/lang/Integer;)V
    .locals 28

    move-object/from16 v5, p1

    move-object/from16 v7, p0

    iput-object v5, v7, LX/1D3d;->LLJL:LX/1CgR;

    invoke-virtual {v5}, LX/1CgR;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    move-result-object v0

    const/16 v13, 0xd8

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    if-eqz p5, :cond_b

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x63

    if-ne v1, v0, :cond_b

    iget-object v0, v7, LX/1D3d;->LLJLLL:LX/1D3y;

    invoke-virtual {v0, v4}, LX/1D5j;->LIZLLL(Z)Z

    iget-object v0, v7, LX/1D3d;->LLJZ:LX/1D5M;

    invoke-virtual {v0, v4}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v0, v7, LX/1D3d;->LLJZIJLIL:LX/1D5M;

    invoke-virtual {v0, v4}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v0, v7, LX/1D3d;->LLL:LX/1D4u;

    invoke-virtual {v0, v4}, LX/1D4S;->LJIIJ(Z)Z

    invoke-virtual {v5}, LX/1CgR;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->regularAuctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->auctionImg:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;->url:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;->url:Ljava/lang/String;

    sget-object v0, LX/0DTh;->FYP_POP_CARD_PRODUCT_IMAGE:LX/0DTh;

    invoke-static {v1, v13, v13, v0}, LX/1D35;->LIZLLL(Ljava/lang/String;IILX/0DTh;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/1D3d;->LLJLLIL:LX/1D8J;

    invoke-virtual {v0, v1, v2}, LX/1D8J;->LJII(Ljava/lang/String;LX/0690;)V

    :cond_0
    iget-object v9, v7, LX/1D3d;->LLJLILLLLZIIL:LX/1D3X;

    new-instance v8, LX/1D3Y;

    invoke-virtual {v5}, LX/1CgR;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionTitle:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {v5}, LX/1CgR;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->regularAuctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->placementLabels:Ljava/util/List;

    :goto_0
    const/16 v0, 0x1c

    invoke-direct {v8, v0, v3, v1, v4}, LX/1D3Y;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v8}, LX/1D3X;->LJIIJJI(LX/1D3Y;)V

    iget-object v9, v7, LX/1D3d;->LLJLL:LX/1D6x;

    new-instance v8, LX/1D6y;

    invoke-virtual {v5}, LX/1CgR;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->currentBidPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceFormat:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5}, LX/1CgR;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->currentBidPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->currency()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v5}, LX/1CgR;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->currentBidPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->symbolPosition:I

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    xor-int/2addr v6, v4

    invoke-direct {v8, v3, v1, v6}, LX/1D6y;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v8}, LX/1D6x;->LJIIJJI(LX/1D6y;)V

    invoke-virtual {v5}, LX/1CgR;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v6, v7, LX/1D3d;->LLLF:LX/1D74;

    if-eqz v6, :cond_5

    new-instance v9, LX/1D73;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->bidderInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionUserInfo;

    if-eqz v1, :cond_6

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionUserInfo;->userId:Ljava/lang/Long;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionUserInfo;->nickName:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionUserInfo;->avatar:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    if-eqz v0, :cond_7

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;->url:Ljava/lang/String;

    :goto_3
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionUserInfo;->isWinner:Ljava/lang/Boolean;

    :cond_4
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionStatusText:Ljava/util/Map;

    const/4 v15, 0x0

    iget v4, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionStatus:I

    iget v3, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionTextType:I

    const/16 v18, 0x1

    const/16 v19, 0x0

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->isCarousel:Z

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->carouselCfg:Lwebcast/data/oec_msg/CarouselCfg;

    const/16 v22, 0x600

    move/from16 v20, v1

    move-object/from16 v21, v0

    move-object v14, v5

    move/from16 v16, v4

    move/from16 v17, v3

    move-object v13, v2

    invoke-direct/range {v9 .. v22}, LX/1D73;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ZIIZLX/1D6y;ZLwebcast/data/oec_msg/CarouselCfg;I)V

    invoke-virtual {v6, v9}, LX/1D74;->LJIIL(LX/1D73;)V

    :cond_5
    return-void

    :cond_6
    move-object v10, v2

    move-object v11, v2

    :cond_7
    move-object v12, v2

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_8
    move-object v1, v2

    goto :goto_2

    :cond_9
    move-object v3, v2

    goto :goto_1

    :cond_a
    move-object v1, v2

    goto/16 :goto_0

    :cond_b
    iget-object v8, v5, LX/1CgR;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-nez v8, :cond_c

    return-void

    :cond_c
    invoke-virtual {v7}, LX/1D3d;->getEcommerceliveSellerBrandFromXml()LX/1D6P;

    move-result-object v4

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->enhancedBrandLogo:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    if-eqz v5, :cond_2c

    if-eqz v4, :cond_2c

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v7, LX/1D3d;->LLLFF:Z

    const/16 v14, 0xc

    if-eqz v0, :cond_2b

    new-instance v3, LX/1D6J;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v0}, LX/1D6J;-><init>(I)V

    sget-object v1, LX/0DTh;->FYP_PREVIEW_CARD_ICON_SELLER_LOGO:LX/0DTh;

    sget-object v0, LX/0DTh;->FYP_PREVIEW_CARD_ICON_BLUE_V:LX/0DTh;

    invoke-virtual {v4, v5, v3, v1, v0}, LX/1D6P;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;LX/1D6J;LX/0DTh;LX/0DTh;)V

    iget-object v0, v7, LX/1D3d;->LLJLILLLLZIIL:LX/1D3X;

    invoke-virtual {v0, v6}, LX/1D3X;->LJIIL(I)V

    :cond_d
    :goto_5
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    const/4 v12, 0x3

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabelsShowStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_e

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_2a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v1, :cond_2a

    const-string v0, "preview_pin_card"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    :goto_6
    iget-object v4, v7, LX/1D3d;->LLJLL:LX/1D6x;

    new-instance v3, LX/1D7S;

    if-eqz v5, :cond_29

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->currency:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    move-object/from16 v27, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->prefix:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    move-object/from16 v18, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatOriginPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    move-object/from16 v17, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatAvailablePrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    move-object/from16 v16, v0

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->discount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->flashSaleDiscount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->exceedFormatOriginPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->exceedDiscount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->discountDisplayOrder:Ljava/util/List;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->afterCouponPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    :goto_7
    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v27

    move-object/from16 v18, v18

    invoke-direct/range {v15 .. v26}, LX/1D7S;-><init>(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;)V

    iput-object v3, v4, LX/1D6x;->LJIILIIL:LX/1D7S;

    :cond_e
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabelsShowStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_28

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->discountFormat:Ljava/lang/String;

    :goto_8
    iget-object v11, v7, LX/1D3d;->LLJLL:LX/1D6x;

    new-instance v10, LX/1D6y;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->priceInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;

    if-eqz v1, :cond_26

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->originPrice:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->availablePrice:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->currency:Ljava/lang/String;

    move-object/from16 v18, v3

    const/4 v4, 0x2

    if-eqz v1, :cond_27

    iget v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->displayStyle:I

    if-ne v4, v3, :cond_27

    const/4 v3, 0x1

    :goto_9
    xor-int/lit8 v19, v3, 0x1

    if-eqz v1, :cond_25

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->pricePrefix:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->priceDisplayMode:Ljava/lang/Integer;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->priceHideInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceHideInfo;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->depositPrice:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->afterCouponPriceContent:Ljava/lang/String;

    :goto_a
    const/4 v1, 0x2

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object v15, v10

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    invoke-direct/range {v15 .. v25}, LX/1D6y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceHideInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, LX/1D6x;->LJIIJJI(LX/1D6y;)V

    iget-object v9, v7, LX/1D3d;->LLJLILLLLZIIL:LX/1D3X;

    new-instance v5, LX/1D3Y;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->title:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->placementLabels:Ljava/util/List;

    iget v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->productType:I

    if-ne v0, v1, :cond_24

    const/4 v0, 0x1

    :goto_b
    invoke-direct {v5, v14, v4, v3, v0}, LX/1D3Y;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v5}, LX/1D3X;->LJIIJJI(LX/1D3Y;)V

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->cover:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    if-eqz v3, :cond_f

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;->url:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->productType:I

    if-ne v0, v1, :cond_23

    sget-object v1, LX/0DTh;->FYP_AUCTION_CARD_PRODUCT_IMAGE:LX/0DTh;

    :goto_c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;->url:Ljava/lang/String;

    invoke-static {v0, v13, v13, v1}, LX/1D35;->LIZLLL(Ljava/lang/String;IILX/0DTh;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/1D3d;->LLJLLIL:LX/1D8J;

    invoke-virtual {v0, v1, v2}, LX/1D8J;->LJII(Ljava/lang/String;LX/0690;)V

    :cond_f
    iget-object v1, v7, LX/1D3d;->LLJLLIL:LX/1D8J;

    iget v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->bagIndex:I

    invoke-virtual {v1, v2, v0, v6}, LX/1D8J;->LJIIIIZZ(Ljava/lang/Integer;IZ)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    move-wide/from16 v3, p2

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabelsShowStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_11

    invoke-virtual {v7, v8, v3, v4}, LX/1D3d;->P(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;J)V

    :cond_10
    return-void

    :cond_11
    iget-object v9, v7, LX/1D3d;->LLJLLL:LX/1D3y;

    new-instance v12, LX/1D3h;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    :goto_d
    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;->sellingItems:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;

    :cond_12
    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->LIZ:J

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->priceInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;

    if-eqz v5, :cond_21

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->priceDisplayMode:Ljava/lang/Integer;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_21

    const/16 v20, 0x1

    :goto_e
    move-object v5, v12

    move-object v13, v10

    move-object v14, v11

    move-object v15, v2

    move-wide/from16 v16, v0

    move-wide/from16 v18, v3

    invoke-direct/range {v12 .. v20}, LX/1D3h;-><init>(Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;JJZ)V

    iget-object v0, v9, LX/1D3y;->LJFF:LX/1Cv2;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1Cv2;->LIZJ()V

    :cond_13
    iget-object v0, v9, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    if-nez v20, :cond_14

    if-eqz v11, :cond_20

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabelsShowStyle:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-eqz v2, :cond_14

    iget-object v0, v9, LX/1D3y;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/1D5S;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->countdown:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;->showStyle:Ljava/lang/Integer;

    :goto_f
    invoke-virtual {v9, v1, v5, v0}, LX/1D3y;->LJ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;LX/1D3h;Ljava/lang/Integer;)V

    :cond_14
    :goto_10
    iget-object v2, v5, LX/1D3h;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;

    if-eqz v2, :cond_15

    iput-object v2, v9, LX/1D3y;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;

    iget-object v1, v9, LX/1D5j;->LIZ:Landroid/view/View;

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v0, v9, LX/1D3y;->LJ:LX/1D3i;

    invoke-interface {v0, v1, v2}, LX/1D3i;->LIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;)Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    iget-object v0, v9, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_18

    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v9, v0}, LX/1D5j;->LIZLLL(Z)Z

    iget-object v0, v7, LX/1D3d;->LLJLLL:LX/1D3y;

    invoke-virtual {v0}, LX/1D5j;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->priceInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->afterCouponPriceContent:Ljava/lang/String;

    :goto_12
    invoke-static {v0}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->priceInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->priceDisplayMode:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_10

    :cond_16
    iget-object v0, v7, LX/1D3d;->LLJLILLLLZIIL:LX/1D3X;

    invoke-virtual {v0, v6}, LX/1D3X;->LJIIL(I)V

    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    goto :goto_f

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1e

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-eqz v2, :cond_1b

    iget-object v0, v9, LX/1D3y;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/1D5S;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->countdown:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;->showStyle:Ljava/lang/Integer;

    :goto_13
    invoke-virtual {v9, v1, v5, v0}, LX/1D3y;->LJ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;LX/1D3h;Ljava/lang/Integer;)V

    :cond_1b
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->secondPromotionLabels:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-eqz v2, :cond_14

    iget-object v0, v9, LX/1D3y;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/1D5S;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->countdown:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;->showStyle:Ljava/lang/Integer;

    :goto_14
    invoke-virtual {v9, v1, v5, v0}, LX/1D3y;->LJ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;LX/1D3h;Ljava/lang/Integer;)V

    goto/16 :goto_10

    :cond_1c
    const/4 v0, 0x0

    goto :goto_14

    :cond_1d
    const/4 v0, 0x0

    goto :goto_13

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_14

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget-object v0, v9, LX/1D3y;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/1D5S;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->countdown:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;->showStyle:Ljava/lang/Integer;

    :goto_16
    invoke-virtual {v9, v1, v5, v0}, LX/1D3y;->LJ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;LX/1D3h;Ljava/lang/Integer;)V

    goto :goto_15

    :cond_1f
    const/4 v0, 0x0

    goto :goto_16

    :cond_20
    if-eqz v10, :cond_14

    iput-object v10, v9, LX/1D3y;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v10, v5, v0}, LX/1D3y;->LJ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;LX/1D3h;Ljava/lang/Integer;)V

    goto/16 :goto_10

    :cond_21
    const/16 v20, 0x0

    goto/16 :goto_e

    :cond_22
    move-object v10, v2

    goto/16 :goto_d

    :cond_23
    sget-object v1, LX/0DTh;->FYP_POP_CARD_PRODUCT_IMAGE:LX/0DTh;

    goto/16 :goto_c

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_25
    move-object v15, v2

    move-object v9, v2

    move-object v5, v2

    move-object v4, v2

    move-object v3, v2

    goto/16 :goto_a

    :cond_26
    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_28
    move-object v0, v2

    goto/16 :goto_8

    :cond_29
    move-object/from16 v27, v2

    move-object/from16 v18, v2

    move-object/from16 v17, v2

    move-object/from16 v16, v2

    move-object v15, v2

    move-object v11, v2

    move-object v10, v2

    move-object v9, v2

    move-object v1, v2

    move-object v0, v2

    goto/16 :goto_7

    :cond_2a
    move-object v5, v2

    goto/16 :goto_6

    :cond_2b
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_4
.end method

.method public final O(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;J)V
    .locals 36

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    const/16 v19, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    :goto_0
    invoke-static {v1}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->secondPromotionLabels:Ljava/util/List;

    :goto_1
    invoke-static {v1}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;->sellingItems:Ljava/util/List;

    :goto_2
    invoke-static {v1}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-object/from16 v5, p0

    if-eqz v3, :cond_6

    iget-object v1, v5, LX/1D3d;->LLJZ:LX/1D5M;

    invoke-virtual {v1}, LX/1D4S;->LJI()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :goto_3
    if-eqz v2, :cond_4

    iget-object v1, v5, LX/1D3d;->LLJZIJLIL:LX/1D5M;

    invoke-virtual {v1}, LX/1D4S;->LJI()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :goto_4
    if-eqz v3, :cond_0

    iget-object v1, v5, LX/1D3d;->LLJZ:LX/1D5M;

    invoke-virtual {v1}, LX/1D4S;->LJI()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    if-eqz v2, :cond_3

    iget-object v1, v5, LX/1D3d;->LLJZIJLIL:LX/1D5M;

    invoke-virtual {v1}, LX/1D4S;->LJI()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v6, :cond_2

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabelsShowStyle:Ljava/lang/Integer;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionStickers:Ljava/util/List;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->placementLabels:Ljava/util/List;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->prelaunchPromotionLabel:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->euComplianceLabels:Ljava/util/List;

    invoke-virtual/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->copy(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    move-result-object v19

    :cond_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->productId:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->title:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->cover:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->priceInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;

    move-object/from16 v16, v1

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->productType:I

    move/from16 v17, v1

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->placementLabels:Ljava/util/List;

    iget v11, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->bagIndex:I

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->daInfo:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->schema:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->source:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->platform:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->LIZ:J

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->enhancedBrandLogo:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    move-wide/from16 v28, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v14

    move/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v16, v16

    move/from16 v17, v17

    move-object/from16 v18, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object v12, v0

    move-object/from16 v13, v35

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    invoke-direct/range {v12 .. v32}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;ILcom/bytedance/android/livesdk/model/message/ext/PromotionView;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;)V

    move-wide/from16 v1, p2

    invoke-virtual {v5, v0, v1, v2}, LX/1D3d;->P(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;J)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v1, :cond_5

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->secondPromotionLabels:Ljava/util/List;

    goto/16 :goto_4

    :cond_5
    move-object/from16 v8, v19

    goto/16 :goto_4

    :cond_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v1, :cond_7

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    goto/16 :goto_3

    :cond_7
    move-object/from16 v7, v19

    goto/16 :goto_3

    :cond_8
    move-object/from16 v1, v19

    goto/16 :goto_2

    :cond_9
    move-object/from16 v1, v19

    goto/16 :goto_1

    :cond_a
    move-object/from16 v1, v19

    goto/16 :goto_0
.end method

.method public final P(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;J)V
    .locals 13

    iget-object v0, p0, LX/1D3d;->LLJZ:LX/1D5M;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v0, p0, LX/1D3d;->LLJZIJLIL:LX/1D5M;

    invoke-virtual {v0, v1}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v0, p0, LX/1D3d;->LLL:LX/1D4u;

    invoke-virtual {v0, v1}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->priceInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->afterCouponPriceContent:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->priceInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->priceDisplayMode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_14

    :cond_0
    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p0, LX/1D3d;->LLLFF:Z

    if-eqz v0, :cond_12

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    :goto_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    :goto_3
    invoke-static {v1}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v5

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->secondPromotionLabels:Ljava/util/List;

    :goto_4
    invoke-static {v1}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;->sellingItems:Ljava/util/List;

    :cond_1
    invoke-static {v2}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v4

    move-wide v10, p2

    if-eqz v5, :cond_f

    iget-object v2, p0, LX/1D3d;->LLJZ:LX/1D5M;

    new-instance v6, LX/1D5U;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v1, :cond_2

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-wide v8, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->LIZ:J

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->priceInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->priceDisplayMode:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_4
    const/16 v12, 0x18

    invoke-direct/range {v6 .. v12}, LX/1D5U;-><init>(Ljava/util/List;JJI)V

    invoke-virtual {v2, v6}, LX/1D5M;->LJIIZILJ(LX/1D5U;)V

    const/4 v1, 0x1

    :goto_5
    if-ge v1, v0, :cond_8

    if-eqz v3, :cond_8

    if-nez v5, :cond_b

    iget-object v3, p0, LX/1D3d;->LLJZ:LX/1D5M;

    new-instance v6, LX/1D5U;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v2, :cond_5

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->secondPromotionLabels:Ljava/util/List;

    if-nez v7, :cond_6

    :cond_5
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget-wide v8, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->LIZ:J

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->priceInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->priceDisplayMode:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    :cond_7
    const/16 v12, 0x18

    invoke-direct/range {v6 .. v12}, LX/1D5U;-><init>(Ljava/util/List;JJI)V

    invoke-virtual {v3, v6}, LX/1D5M;->LJIIZILJ(LX/1D5U;)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    :cond_8
    if-ge v1, v0, :cond_a

    if-eqz v4, :cond_a

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;

    if-eqz v2, :cond_9

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;->sellingItems:Ljava/util/List;

    if-eqz v4, :cond_9

    iget-object v3, p0, LX/1D3d;->LLL:LX/1D4u;

    new-instance v2, LX/1D3l;

    invoke-direct {v2, v4}, LX/1D3l;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v2}, LX/1D4u;->LJIILIIL(LX/1D3l;)V

    :cond_9
    iget-object v2, p0, LX/1D3d;->LLL:LX/1D4u;

    invoke-virtual {v2}, LX/1D4S;->LJI()Z

    add-int/lit8 v1, v1, 0x1

    :cond_a
    iget-object v3, p0, LX/1D3d;->LLJZ:LX/1D5M;

    new-instance v2, LX/1D3j;

    invoke-direct {v2, p0, p1, v10, v11}, LX/1D3j;-><init>(LX/1D3d;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;J)V

    iput-object v2, v3, LX/1D4S;->LIZJ:LX/1D58;

    iget-object v3, p0, LX/1D3d;->LLJZIJLIL:LX/1D5M;

    new-instance v2, LX/1D3k;

    invoke-direct {v2, p0, p1, v10, v11}, LX/1D3k;-><init>(LX/1D3d;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;J)V

    iput-object v2, v3, LX/1D4S;->LIZJ:LX/1D58;

    iput v1, p0, LX/1D3d;->LLLFZ:I

    iget-boolean v2, p0, LX/1D3d;->LLLFF:Z

    if-nez v2, :cond_16

    if-ge v1, v0, :cond_16

    iget-object v1, p0, LX/1D3d;->LLJLILLLLZIIL:LX/1D3X;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1D3X;->LJIIL(I)V

    return-void

    :cond_b
    iget-object v3, p0, LX/1D3d;->LLJZIJLIL:LX/1D5M;

    new-instance v6, LX/1D5U;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v2, :cond_c

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->secondPromotionLabels:Ljava/util/List;

    if-nez v7, :cond_d

    :cond_c
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    iget-wide v8, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->LIZ:J

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->priceInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->priceDisplayMode:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    :cond_e
    const/16 v12, 0x18

    invoke-direct/range {v6 .. v12}, LX/1D5U;-><init>(Ljava/util/List;JJI)V

    invoke-virtual {v3, v6}, LX/1D5M;->LJIIZILJ(LX/1D5U;)V

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_10
    move-object v1, v2

    goto/16 :goto_4

    :cond_11
    move-object v1, v2

    goto/16 :goto_3

    :cond_12
    if-nez v1, :cond_13

    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_15
    move-object v0, v2

    goto/16 :goto_0

    :cond_16
    iget-object v1, p0, LX/1D3d;->LLJLILLLLZIIL:LX/1D3X;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1D3X;->LJIIL(I)V

    return-void
.end method

.method public getContentShowParams()Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, p0, LX/1D3d;->LLJLLL:LX/1D3y;

    iget-object v1, v5, LX/1D3y;->LJIIJJI:Ljava/util/Map;

    const/4 v4, 0x0

    if-nez v1, :cond_5

    iget-object v1, v5, LX/1D3y;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->daInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DaInfo;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DaInfo;->extra:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v1, LX/0rPj;

    invoke-direct {v1}, LX/0rPj;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    if-nez v3, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_3
    iget-object v1, v5, LX/1D3y;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;

    if-nez v1, :cond_1b

    const-string v2, "0"

    :goto_3
    const-string v1, "sellingpoint_cnt"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sold_amt_type"

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "no_volume"

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v3, v5, LX/1D3y;->LJIIJJI:Ljava/util/Map;

    :cond_5
    iget-object v1, v5, LX/1D3y;->LJIIJJI:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    iget-object v3, p0, LX/1D3d;->LLJLLL:LX/1D3y;

    iget-boolean v1, v3, LX/1D3y;->LJII:Z

    if-eqz v1, :cond_9

    iget-object v1, v3, LX/1D3y;->LJFF:LX/1Cv2;

    if-eqz v1, :cond_11

    iget-boolean v1, v3, LX/1D3y;->LJIILIIL:Z

    if-eqz v1, :cond_11

    const-string v1, "add flash sale da info"

    invoke-static {v1}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/1D3y;->LJIILIIL:Z

    if-eqz v1, :cond_10

    iget-object v1, v3, LX/1D3y;->LJFF:LX/1Cv2;

    if-eqz v1, :cond_10

    iget v2, v1, LX/1Cv2;->LIZJ:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_f

    const-string v2, "on_sale"

    :goto_4
    if-eqz v2, :cond_7

    const-string v1, "flashsale_status"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-boolean v1, v3, LX/1D3y;->LJIILIIL:Z

    if-eqz v1, :cond_8

    iget-object v1, v3, LX/1D3y;->LJFF:LX/1Cv2;

    if-eqz v1, :cond_8

    iget-wide v4, v1, LX/1Cv2;->LIZ:J

    const-wide/32 v2, 0x5265c00

    cmp-long v1, v4, v2

    if-lez v1, :cond_c

    const-string v4, "gt_24"

    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    const-string v1, "countdown_type"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p0, LX/1D3d;->LLL:LX/1D4u;

    invoke-virtual {v1, v0}, LX/1D46;->LJIIL(Ljava/util/Map;)V

    iget-object v1, p0, LX/1D3d;->LLJZ:LX/1D5M;

    invoke-virtual {v1}, LX/1D4N;->LIZ()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/1D3d;->LLJZIJLIL:LX/1D5M;

    invoke-virtual {v1}, LX/1D4N;->LIZ()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Ycp;->LIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/1D3d;->LLJLILLLLZIIL:LX/1D3X;

    iget-object v1, v1, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    iget v1, p0, LX/1D3d;->LLLFZ:I

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lines_of_info"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1D3d;->LLJLILLLLZIIL:LX/1D3X;

    iget-object v1, v3, LX/1D3X;->LJFF:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/1D3X;->LJII:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v2, "title_label"

    iget-object v1, v3, LX/1D3X;->LJII:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v2, "card_title"

    iget-object v1, v3, LX/1D3X;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX/1D3d;->LLJLLL:LX/1D3y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, LX/1D3y;->LJIIIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1c

    iget-object v1, v2, LX/1D3y;->LJIIIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->daInfo:Ljava/util/Map;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const-wide/32 v2, 0x36ee80

    cmp-long v1, v4, v2

    if-lez v1, :cond_d

    const-string v4, "in_24"

    goto/16 :goto_5

    :cond_d
    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_e

    const-string v4, "in_1"

    goto/16 :goto_5

    :cond_e
    const-string v4, "no_countdown"

    goto/16 :goto_5

    :cond_f
    const/4 v1, 0x4

    if-ne v2, v1, :cond_10

    const-string v2, "warm_up"

    goto/16 :goto_4

    :cond_10
    move-object v2, v4

    goto/16 :goto_4

    :cond_11
    const-string v5, "coupon_id"

    const-string v6, "coupon_type_id"

    const-string v7, "coupon_type_info"

    const-string v8, "coupon_cost_role"

    const-string v9, "coupon_name"

    const-string v10, "coupon_type"

    const-string v11, "campaign_id"

    const-string v12, "campaign_type"

    const-string v13, "campaign_user_tag"

    const-string v14, "campaign_channel"

    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v3, LX/1D3y;->LJIIL:Ljava/util/Map;

    if-nez v1, :cond_17

    :try_start_1
    iget-object v1, v3, LX/1D3y;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getLog_extra()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_12
    move-object v7, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_7
    :try_start_2
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v6

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_14

    const-class v5, Ljava/util/Map;

    sget-object v2, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v1, Ljava/lang/String;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v2

    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_9

    :cond_14
    new-instance v1, LX/0pva;

    invoke-direct {v1}, LX/0pva;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_9
    invoke-virtual {v6, v7, v1}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Map;

    if-nez v1, :cond_15

    move-object v2, v4

    :cond_15
    check-cast v2, Ljava/util/Map;

    goto :goto_a
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-object v2, v4

    :goto_a
    if-nez v2, :cond_16

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_16
    iput-object v2, v3, LX/1D3y;->LJIIL:Ljava/util/Map;

    :cond_17
    iget-object v6, v3, LX/1D3y;->LJIIL:Ljava/util/Map;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_18

    move-object v6, v4

    :cond_18
    if-eqz v6, :cond_9

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-nez v1, :cond_1a

    move-object v2, v4

    :cond_1a
    if-eqz v2, :cond_19

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1b
    const-string v2, "1"

    goto/16 :goto_3

    :cond_1c
    iget-object v1, v2, LX/1D3y;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getLog_extra()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    :cond_1d
    const-string v1, ""

    :cond_1e
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/1D3d;->LLJLILLLLZIIL:LX/1D3X;

    iget-object v1, v1, LX/1D3X;->LJI:Ljava/util/List;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v5, "|||"

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "product_promotion_tag"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1D3d;->LLJL:LX/1CgR;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/1CgR;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    move-result-object v5

    if-eqz v5, :cond_21

    iget v1, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionStatus:I

    invoke-static {v1}, LX/1Cr6;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "auction_status"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionType:I

    invoke-static {v1}, LX/1Cr6;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "card_name"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionType:I

    invoke-static {v1}, LX/1Cr6;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "auction_type"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionId:Ljava/lang/Long;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v2, "auction_id"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->extendAuctionCfg:Lwebcast/data/oec_msg/ExtendAuctionCfg;

    invoke-static {v1}, LX/1Cr6;->LIZJ(Lwebcast/data/oec_msg/ExtendAuctionCfg;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_extended_auction"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    sget-object v9, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v10, "c7998.d5945"

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v11

    const/4 v13, 0x4

    move-object v14, v12

    invoke-static/range {v9 .. v14}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_22
    iget-object v1, p0, LX/1D3d;->LLJL:LX/1CgR;

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/1CgR;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->trackParam:Ljava/util/Map;

    if-eqz v1, :cond_23

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_23
    return-object v0
.end method

.method public getDiscountTagEventParams()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1D3d;->LLJL:LX/1CgR;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CgR;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const-string v0, "product_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1D3d;->LLJL:LX/1CgR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CgR;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->bagIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const-string v0, "item_order"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1D3d;->LLJZ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4N;->LIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1D3d;->LLJZIJLIL:LX/1D5M;

    invoke-virtual {v0}, LX/1D4N;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ycp;->LIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1D3d;->LLJLILLLLZIIL:LX/1D3X;

    iget-object v0, v0, LX/1D3X;->LJFF:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public final getEcommerceliveFirstPromotionLayoutFromXml()LX/0OEw;
    .locals 2

    iget-object v1, p0, LX/1D3d;->LLJJJJ:LX/0OEw;

    if-nez v1, :cond_0

    const v0, 0x7f0a25d1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OEw;

    iput-object v0, p0, LX/1D3d;->LLJJJJ:LX/0OEw;

    :cond_0
    check-cast v1, LX/0OEw;

    return-object v1
.end method

.method public final getEcommerceliveIconCloseFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1D3d;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a25d7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1D3d;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getEcommerceliveProductDescFromXml()LX/1NxN;
    .locals 2

    iget-object v1, p0, LX/1D3d;->LLJJIJIL:LX/1NxN;

    if-nez v1, :cond_0

    const v0, 0x7f0a25f0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1NxN;

    iput-object v0, p0, LX/1D3d;->LLJJIJIL:LX/1NxN;

    :cond_0
    check-cast v1, LX/1NxN;

    return-object v1
.end method

.method public final getEcommerceliveProductMainImageLayoutFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1D3d;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a25fb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1D3d;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getEcommercelivePromotionSellingpointLayoutFromXml()LX/0OEw;
    .locals 2

    iget-object v1, p0, LX/1D3d;->LLJJJIL:LX/0OEw;

    if-nez v1, :cond_0

    const v0, 0x7f0a260a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OEw;

    iput-object v0, p0, LX/1D3d;->LLJJJIL:LX/0OEw;

    :cond_0
    check-cast v1, LX/0OEw;

    return-object v1
.end method

.method public final getEcommerceliveSecondPromotionLayoutFromXml()LX/0OEw;
    .locals 2

    iget-object v1, p0, LX/1D3d;->LLJJJJJIL:LX/0OEw;

    if-nez v1, :cond_0

    const v0, 0x7f0a260b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OEw;

    iput-object v0, p0, LX/1D3d;->LLJJJJJIL:LX/0OEw;

    :cond_0
    check-cast v1, LX/0OEw;

    return-object v1
.end method

.method public final getEcommerceliveSellerBrandFromXml()LX/1D6P;
    .locals 2

    iget-object v1, p0, LX/1D3d;->LLJJL:LX/1D6P;

    if-nez v1, :cond_0

    const v0, 0x7f0a260c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1D6P;

    iput-object v0, p0, LX/1D3d;->LLJJL:LX/1D6P;

    :cond_0
    check-cast v1, LX/1D6P;

    return-object v1
.end method

.method public getSellingPointEventParams()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1D3d;->LLJL:LX/1CgR;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CgR;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "product_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1D3d;->LLJL:LX/1CgR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CgR;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->bagIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "item_order"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1D3d;->LLL:LX/1D4u;

    invoke-virtual {v0}, LX/1D46;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1D3d;->LLJLILLLLZIIL:LX/1D3X;

    iget-object v0, v0, LX/1D3X;->LJFF:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v3
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1D3d;->LLJLIL:LX/1Crn;

    invoke-virtual {v0}, LX/1Crn;->LIZIZ()V

    return-void
.end method

.method public final setEcommerceliveFirstPromotionLayoutFromXml(LX/0OEw;)V
    .locals 0

    iput-object p1, p0, LX/1D3d;->LLJJJJ:LX/0OEw;

    return-void
.end method

.method public final setEcommerceliveIconCloseFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1D3d;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setEcommerceliveProductDescFromXml(LX/1NxN;)V
    .locals 0

    iput-object p1, p0, LX/1D3d;->LLJJIJIL:LX/1NxN;

    return-void
.end method

.method public final setEcommerceliveProductMainImageLayoutFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1D3d;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setEcommercelivePromotionSellingpointLayoutFromXml(LX/0OEw;)V
    .locals 0

    iput-object p1, p0, LX/1D3d;->LLJJJIL:LX/0OEw;

    return-void
.end method

.method public final setEcommerceliveSecondPromotionLayoutFromXml(LX/0OEw;)V
    .locals 0

    iput-object p1, p0, LX/1D3d;->LLJJJJJIL:LX/0OEw;

    return-void
.end method

.method public final setEcommerceliveSellerBrandFromXml(LX/1D6P;)V
    .locals 0

    iput-object p1, p0, LX/1D3d;->LLJJL:LX/1D6P;

    return-void
.end method
