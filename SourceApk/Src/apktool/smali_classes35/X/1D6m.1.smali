.class public LX/1D6m;
.super LX/1D6j;
.source "SourceFile"

# interfaces
.implements LX/1D3L;


# instance fields
.field public final LLLJ:LX/031L;

.field public final LLLJIL:LX/031L;

.field public final LLLJL:LX/031L;

.field public final LLLL:Landroid/widget/FrameLayout;

.field public final LLLLII:Landroid/widget/FrameLayout;

.field public final LLLLIIIILLL:Landroid/widget/FrameLayout;

.field public LLLLIIL:LX/1D72;

.field public LLLLIILL:Lkotlin/jvm/functions/Function1;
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

.field public LLLLIILLL:Ljava/lang/Integer;

.field public LLLLIL:Z

.field public LLLLILI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/1D6j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0a25bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    iput-object v1, p0, LX/1D6m;->LLLJ:LX/031L;

    const v0, 0x7f0a25bd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1D6m;->LLLJIL:LX/031L;

    const v0, 0x7f0a25c1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1D6m;->LLLJL:LX/031L;

    const v0, 0x7f0a261a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1D6m;->LLLL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0803

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1D6m;->LLLLII:Landroid/widget/FrameLayout;

    const v0, 0x7f0a25ff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1D6m;->LLLLIIIILLL:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D6m;->LLLLILI:Z

    new-instance v0, LX/1D6t;

    invoke-direct {v0, p0}, LX/1D6t;-><init>(LX/1D6m;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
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

.method public U(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/1D6j;->U(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V

    iget-object v0, p0, LX/1D6m;->LLLLIIL:LX/1D72;

    if-nez v0, :cond_0

    new-instance v1, LX/1D72;

    iget-object v0, p0, LX/1D6m;->LLLL:Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, LX/1D72;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v1, p0, LX/1D6m;->LLLLIIL:LX/1D72;

    :cond_0
    iget-object v0, p0, LX/1D6m;->LLLLII:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1D6m;->LLLLIIIILLL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/1D6m;->LLLJ:LX/031L;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->bidPanel:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;->customizeBidBtnText:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    iget-object v3, p0, LX/1D6m;->LLLJIL:LX/031L;

    iget-object v2, p0, LX/1D6m;->LLLJL:LX/031L;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->bidPanel:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;->bidBtnTextMap:Ljava/util/Map;

    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->bidPanel:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;->bidBtnTextType:Ljava/lang/Integer;

    :goto_2
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->nextBidPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    :cond_1
    invoke-static {v3, v2, v1, v0, v5}, LX/1D6p;->LIZLLL(LX/031L;LX/031L;Ljava/util/Map;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)V

    return-void

    :cond_2
    move-object v1, v5

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v5

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_0
.end method

.method public final V(LX/1D3D;Ljava/lang/Boolean;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    iget v0, p1, LX/1D3D;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1D6m;->LLLLIILLL:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/1D3D;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/1D6m;->LLLLIL:Z

    invoke-super {p0, p1, p2}, LX/1D6h;->V(LX/1D3D;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/1D6m;->LLLLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1D6m;->LLLJ:LX/031L;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1D6m;->LLLJIL:LX/031L;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/1D6m;->LLLJIL:LX/031L;

    iget-object v3, p0, LX/1D6m;->LLLJL:LX/031L;

    invoke-virtual {p0}, LX/1D6h;->getBidBtnTextMap()Ljava/util/Map;

    move-result-object v2

    if-eqz p1, :cond_2

    iget v0, p1, LX/1D3D;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/1D3D;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    :goto_2
    invoke-static {v5, v3, v2, v1, v0}, LX/1D6p;->LIZLLL(LX/031L;LX/031L;Ljava/util/Map;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)V

    iget-boolean v0, p0, LX/1D6h;->LLJJL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1D6m;->LLLJL:LX/031L;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1D6m;->LLLJIL:LX/031L;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1D6m;->LLLJ:LX/031L;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_2
    move-object v1, v6

    move-object v0, v6

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_5

    iget v0, p1, LX/1D3D;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    iget-object v2, p0, LX/1D6m;->LLLJL:LX/031L;

    iget-object v1, p0, LX/1D6m;->LLLJ:LX/031L;

    iget-object v0, p0, LX/1D6m;->LLLJIL:LX/031L;

    invoke-static {p0, v3, v2, v1, v0}, LX/1D6p;->LIZIZ(LX/1D3L;Ljava/lang/Integer;LX/031L;LX/031L;LX/031L;)V

    if-eqz p1, :cond_4

    iget v0, p1, LX/1D3D;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    invoke-static {v6}, LX/1D6p;->LIZJ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/1D6m;->LLLLILI:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/1D6m;->LLLLILI:Z

    invoke-virtual {p0}, LX/1D6h;->getButtonShowCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "custom"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object v3, v6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v6

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/1D6h;->S()V

    return-void
.end method

.method public getBidButton()LX/031L;
    .locals 2

    iget-boolean v0, p0, LX/1D6m;->LLLLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1D6m;->LLLLIILLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1D6m;->LLLJIL:LX/031L;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1D6m;->LLLJL:LX/031L;

    return-object v0
.end method

.method public final getCustomBidBtn()LX/031L;
    .locals 1

    iget-object v0, p0, LX/1D6m;->LLLJ:LX/031L;

    return-object v0
.end method

.method public getCustomButton()LX/031L;
    .locals 1

    iget-object v0, p0, LX/1D6m;->LLLJ:LX/031L;

    return-object v0
.end method

.method public final getDoubleBidBtn()LX/031L;
    .locals 1

    iget-object v0, p0, LX/1D6m;->LLLJIL:LX/031L;

    return-object v0
.end method

.method public final getSingleBidBtn()LX/031L;
    .locals 1

    iget-object v0, p0, LX/1D6m;->LLLJL:LX/031L;

    return-object v0
.end method

.method public final getWinnerInfoWithPriceContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1D6m;->LLLL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getWinnerInfoWithPriceController()LX/1D72;
    .locals 1

    iget-object v0, p0, LX/1D6m;->LLLLIIL:LX/1D72;

    return-object v0
.end method

.method public i0(LX/1D3K;Ljava/util/Map;ZIILX/1D6y;ZLwebcast/data/oec_msg/CarouselCfg;)V
    .locals 15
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

    iget-object v0, p0, LX/1D6m;->LLLLIIL:LX/1D72;

    if-nez v0, :cond_0

    new-instance v1, LX/1D72;

    iget-object v0, p0, LX/1D6m;->LLLL:Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, LX/1D72;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v1, p0, LX/1D6m;->LLLLIIL:LX/1D72;

    :cond_0
    new-instance v1, LX/1D73;

    const/4 v2, 0x0

    move-object/from16 v0, p1

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1D3K;->LIZ:Ljava/lang/Long;

    iget-object v3, v0, LX/1D3K;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/1D3K;->LIZJ:Ljava/lang/String;

    iget-object v5, v0, LX/1D3K;->LIZLLL:Ljava/lang/Boolean;

    :goto_0
    const/4 v7, 0x0

    const/16 v14, 0x500

    move-object/from16 v13, p8

    move/from16 v12, p7

    move/from16 v9, p5

    move/from16 v8, p4

    move-object/from16 v6, p2

    move-object/from16 v11, p6

    move v10, v7

    invoke-direct/range {v1 .. v14}, LX/1D73;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ZIIZLX/1D6y;ZLwebcast/data/oec_msg/CarouselCfg;I)V

    iget-object v0, p0, LX/1D6m;->LLLLIIL:LX/1D72;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1D72;->LJIILIIL(LX/1D73;)V

    :cond_1
    iget-object v0, p0, LX/1D6m;->LLLLIIL:LX/1D72;

    invoke-static {v0}, LX/1D6p;->LIZ(LX/1D72;)V

    return-void

    :cond_2
    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    goto :goto_0
.end method

.method public n0()I
    .locals 1

    const v0, 0x7f0d0caa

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

    iput-object p1, p0, LX/1D6m;->LLLLIILL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1D6m;->LLLJ:LX/031L;

    new-instance v0, LX/1D6t;

    invoke-direct {v0, p0}, LX/1D6t;-><init>(LX/1D6m;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public setMaxbidStatus(LX/1D3D;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D6m;->LLLLIL:Z

    invoke-super {p0, p1}, LX/1D6j;->setMaxbidStatus(LX/1D3D;)V

    iget-object v0, p0, LX/1D6m;->LLLJ:LX/031L;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1D6m;->LLLJIL:LX/031L;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1D6m;->LLLJL:LX/031L;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final setWinnerInfoWithPriceController(LX/1D72;)V
    .locals 0

    iput-object p1, p0, LX/1D6m;->LLLLIIL:LX/1D72;

    return-void
.end method
