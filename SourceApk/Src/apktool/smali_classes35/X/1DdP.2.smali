.class public final LX/1DdP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/1De6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/widget/TextView;

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;",
            "Landroid/view/View;",
            "Landroid/widget/TextView;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DdP;->LL:LX/03KJ;

    iput-object p2, p0, LX/1DdP;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1DdP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;

    iput-object p4, p0, LX/1DdP;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/1DdP;->LLJJJ:Landroid/widget/TextView;

    iput-object p6, p0, LX/1DdP;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, LX/1De6;

    iget-boolean v0, p2, LX/1De6;->LJIIIZ:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/1DdP;->LL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v6, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v1, p2, LX/1De6;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

    iget-object v0, p0, LX/1DdP;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1DdP;->LLJJIJI:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v5, p0, LX/1DdP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;

    iget-object v7, p0, LX/1DdP;->LLJJIJIL:Landroid/view/View;

    iget-object v9, p0, LX/1DdP;->LLJJJ:Landroid/widget/TextView;

    iget-object v2, p0, LX/1DdP;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a07f1

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->titleText:Ljava/lang/String;

    const-string v8, ""

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a07f0

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->subtitleText:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->titleText:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/16w6;->LIZ(Landroid/content/Context;)Z

    move-result v9

    const v0, 0x7f0a07d6

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v9, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->background:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;->dark:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_4

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v4}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "ec_auction_background"

    invoke-virtual {v4, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZIZ(LX/09Z1;)V

    :cond_4
    const v0, 0x7f0a07d7

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v9, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->icon:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;->dark:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_5

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v4}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "ec_auction_header_icon"

    invoke-virtual {v4, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZIZ(LX/09Z1;)V

    :cond_5
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->enableShare:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;->LLJJJJ:LX/1Nff;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;->LLJJIJIL:Z

    if-nez v0, :cond_7

    new-instance v1, LY/ARunnableS38S0300000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v5, v2, v0}, LY/ARunnableS38S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;->LLJJJJ:LX/1Nff;

    if-eqz v4, :cond_7

    new-instance v0, LX/1DdO;

    invoke-direct {v0, v5, v1}, LX/1DdO;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;)V

    invoke-virtual {v4, v0}, LX/1Nff;->setDelegate(LX/1Nfm;)V

    new-instance v3, LX/1NTg;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$CartEntry;

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$CartEntry;->itemCount:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/1EmV;->STYLE_DEFAULT:LX/1EmV;

    if-eqz v2, :cond_9

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$CartEntry;->link:Ljava/lang/String;

    :cond_9
    invoke-direct {v3, v1, v0, v6}, LX/1NTg;-><init>(Ljava/lang/Integer;LX/1EmV;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v2}, LX/1Nff;->M(LX/1NTg;Z)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;->LLJJIJIIJIL:Z

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/0kOr;

    invoke-direct {v1}, LX/0kOr;-><init>()V

    const/16 v0, 0x74

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;->LLJJIJIIJIL:Z

    goto :goto_2

    :cond_a
    move-object v1, v6

    goto :goto_3

    :cond_b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->icon:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;->light:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :cond_c
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->background:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;->light:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_0
.end method
