.class public final LX/1D6k;
.super LX/1D6i;
.source "SourceFile"

# interfaces
.implements LX/1D3L;


# instance fields
.field public final LLLJIL:LX/031L;

.field public final LLLJL:LX/031L;

.field public final LLLL:LX/031L;

.field public final LLLLII:LX/1D6n;

.field public LLLLIIIILLL:LX/1D71;

.field public LLLLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILL:Ljava/lang/Integer;

.field public LLLLIILLL:Z

.field public LLLLIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/1D6i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0a25bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    iput-object v1, p0, LX/1D6k;->LLLJIL:LX/031L;

    const v0, 0x7f0a25bd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1D6k;->LLLJL:LX/031L;

    const v0, 0x7f0a25c1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1D6k;->LLLL:LX/031L;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D6k;->LLLLIL:Z

    new-instance v0, LX/1D6u;

    invoke-direct {v0, p0}, LX/1D6u;-><init>(LX/1D6k;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a8a50

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, LX/1D6n;

    invoke-direct {v0, v1}, LX/1D6n;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/1D6k;->LLLLII:LX/1D6n;

    return-void
.end method

.method private final setDblLineProgBar(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V
    .locals 11

    const v0, 0x7f0a814e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1D6k;->LLLLIIIILLL:LX/1D71;

    if-nez v0, :cond_0

    new-instance v3, LX/1D71;

    invoke-direct {v3, v1}, LX/1D71;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v3, p0, LX/1D6k;->LLLLIIIILLL:LX/1D71;

    new-instance v2, LX/10Xx;

    const v1, 0x7f0603fa

    const/16 v0, 0x47

    invoke-direct {v2, v1, v0}, LX/10Xx;-><init>(II)V

    iget-object v0, v3, LX/1D71;->LJFF:LX/10Xy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/10Xy;->setStyle(LX/10Xx;)V

    :cond_0
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v2, :cond_3

    iget-object v6, p0, LX/1D6k;->LLLLIIIILLL:LX/1D71;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/1D4S;->LIZ:Landroid/view/View;

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    new-instance v5, LX/10Xy;

    iget-object v1, v6, LX/1D4S;->LIZLLL:Landroid/content/Context;

    iget v0, v6, LX/1D71;->LJ:I

    invoke-direct {v5, v0, v1}, LX/10Xy;-><init>(ILandroid/content/Context;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->surpriseSetData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;->remainingStock:Ljava/lang/Long;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;->totalStock:Ljava/lang/Long;

    :goto_0
    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v3, :cond_5

    if-eqz v9, :cond_5

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;->playName:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v5, LX/10Xy;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/10Xy;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v5, LX/10Xy;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/10Xy;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/10Xy;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/10Xy;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_4

    iget-object v0, v5, LX/10Xy;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :goto_1
    iput v4, v5, LX/10Xy;->LLJJJJ:F

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :goto_2
    iput-object v5, v6, LX/1D71;->LJFF:LX/10Xy;

    iget-object v0, v6, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    :try_start_0
    iget-object v0, v5, LX/10Xy;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v10, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v3, v0

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v5, LX/10Xy;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    iput v4, v5, LX/10Xy;->LLJJJJ:F

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    :cond_6
    move-object v9, v3

    goto :goto_0
.end method


# virtual methods
.method public final LLIIII(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/1D6p;->LIZJ(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final S()V
    .locals 1

    invoke-super {p0}, LX/1D6h;->S()V

    invoke-virtual {p0}, LX/1D6h;->getBidButton()LX/031L;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1D6h;->setRedDisActiveBtn(LX/031L;)V

    return-void
.end method

.method public final U(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V
    .locals 6

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, LX/1D6i;->U(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V

    iget-object v1, p0, LX/1D6k;->LLLLII:LX/1D6n;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->surpriseSetData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;->auctionLabel:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionLabel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionLabel;->color:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/Color;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/Color;->value:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/1D6n;->LJIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/1D6k;->LLLLII:LX/1D6n;

    if-eqz v4, :cond_1

    new-instance v3, LX/1D7D;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->surpriseSetData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;->auctionLabel:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionLabel;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionLabel;->defaultText:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->surpriseSetData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;->auctionIconLight:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;->url:Ljava/lang/String;

    :goto_2
    invoke-direct {v3, v1, v0}, LX/1D7D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/1D6n;->LJIILIIL(LX/1D7D;)V

    :cond_1
    iget-object v0, p0, LX/1D6k;->LLLLII:LX/1D6n;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1D6n;->LJIIJJI:LX/13aw;

    :goto_3
    invoke-virtual {p0, v0}, LX/1D6i;->setExtendedAddTimeHelper(LX/1D7A;)V

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/1D6k;I)V

    invoke-virtual {p0, v1}, LX/1D6i;->setCountDownUpdateCallback(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, LX/1D6k;->LLLJIL:LX/031L;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->bidPanel:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;->customizeBidBtnText:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    iget-object v3, p0, LX/1D6k;->LLLJL:LX/031L;

    iget-object v2, p0, LX/1D6k;->LLLL:LX/031L;

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->bidPanel:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;->bidBtnTextMap:Ljava/util/Map;

    :goto_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->bidPanel:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;->bidBtnTextType:Ljava/lang/Integer;

    :goto_6
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->nextBidPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    :cond_2
    invoke-static {v3, v2, v1, v0, v5}, LX/1D6p;->LIZLLL(LX/031L;LX/031L;Ljava/util/Map;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)V

    invoke-direct {p0, p1}, LX/1D6k;->setDblLineProgBar(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V

    return-void

    :cond_3
    move-object v1, v5

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    move-object v0, v5

    if-eqz v4, :cond_2

    goto :goto_6

    :cond_5
    move-object v0, v5

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto :goto_3

    :cond_7
    move-object v1, v5

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    move-object v0, v5

    goto :goto_2

    :cond_9
    move-object v0, v5

    goto :goto_0
.end method

.method public final V(LX/1D3D;Ljava/lang/Boolean;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_6

    iget v0, p1, LX/1D3D;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1D6k;->LLLLIILL:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/1D3D;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/1D6k;->LLLLIILLL:Z

    invoke-super {p0, p1, p2}, LX/1D6h;->V(LX/1D3D;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/1D6k;->LLLLIILLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1D6k;->LLLJIL:LX/031L;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1D6k;->LLLJL:LX/031L;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/1D6k;->LLLJL:LX/031L;

    iget-object v3, p0, LX/1D6k;->LLLL:LX/031L;

    invoke-virtual {p0}, LX/1D6h;->getBidBtnTextMap()Ljava/util/Map;

    move-result-object v2

    if-eqz p1, :cond_4

    iget v0, p1, LX/1D3D;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/1D3D;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    :goto_2
    invoke-static {v5, v3, v2, v1, v0}, LX/1D6p;->LIZLLL(LX/031L;LX/031L;Ljava/util/Map;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)V

    if-eqz p1, :cond_3

    iget v0, p1, LX/1D3D;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    iget-object v2, p0, LX/1D6k;->LLLL:LX/031L;

    iget-object v1, p0, LX/1D6k;->LLLJIL:LX/031L;

    iget-object v0, p0, LX/1D6k;->LLLJL:LX/031L;

    invoke-static {p0, v3, v2, v1, v0}, LX/1D6p;->LIZIZ(LX/1D3L;Ljava/lang/Integer;LX/031L;LX/031L;LX/031L;)V

    if-eqz p1, :cond_2

    iget v0, p1, LX/1D3D;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    invoke-static {v6}, LX/1D6p;->LIZJ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/1D6k;->LLLLIL:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/1D6k;->LLLLIL:Z

    invoke-virtual {p0}, LX/1D6h;->getButtonShowCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "custom"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v3, v6

    goto :goto_3

    :cond_4
    move-object v1, v6

    move-object v0, v6

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v6

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/1D6h;->S()V

    return-void
.end method

.method public getBidButton()LX/031L;
    .locals 2

    iget-boolean v0, p0, LX/1D6k;->LLLLIILLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1D6k;->LLLLIILL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1D6k;->LLLJL:LX/031L;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1D6k;->LLLL:LX/031L;

    return-object v0
.end method

.method public getCustomButton()LX/031L;
    .locals 1

    iget-object v0, p0, LX/1D6k;->LLLJIL:LX/031L;

    return-object v0
.end method

.method public final i0(LX/1D3K;Ljava/util/Map;ZIILX/1D6y;ZLwebcast/data/oec_msg/CarouselCfg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1D3K;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionText;",
            ">;ZII",
            "LX/1D6y;",
            "Z",
            "Lwebcast/data/oec_msg/CarouselCfg;",
            ")V"
        }
    .end annotation

    invoke-super/range {p0 .. p8}, LX/1D6i;->i0(LX/1D3K;Ljava/util/Map;ZIILX/1D6y;ZLwebcast/data/oec_msg/CarouselCfg;)V

    invoke-virtual {p0}, LX/1D6i;->getWinnerInfoWithPriceController()LX/1D72;

    move-result-object v0

    invoke-static {v0}, LX/1D6p;->LIZ(LX/1D72;)V

    return-void
.end method

.method public final q0()I
    .locals 1

    const v0, 0x7f0d0cce

    return v0
.end method

.method public setCustomButtonAction(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1D6k;->LLLLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1D6k;->LLLJIL:LX/031L;

    new-instance v0, LX/1D6u;

    invoke-direct {v0, p0}, LX/1D6u;-><init>(LX/1D6k;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public setMaxbidStatus(LX/1D3D;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D6k;->LLLLIILLL:Z

    invoke-super {p0, p1}, LX/1D6i;->setMaxbidStatus(LX/1D3D;)V

    iget-object v0, p0, LX/1D6k;->LLLJIL:LX/031L;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1D6k;->LLLJL:LX/031L;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1D6k;->LLLL:LX/031L;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    return-void
.end method
