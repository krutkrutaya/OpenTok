.class public final LX/1Dew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;)V
    .locals 0

    iput-object p1, p0, LX/1Dew;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    iget-object v0, p0, LX/1Dew;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    iput p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJJLIIL:I

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->j6()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->stop()V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v1, p0, LX/1Dew;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->i6(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
