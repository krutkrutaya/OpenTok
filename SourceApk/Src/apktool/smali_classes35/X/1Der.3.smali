.class public final LX/1Der;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 0

    iput-object p1, p0, LX/1Der;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    iput-object p2, p0, LX/1Der;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    iput-object p3, p0, LX/1Der;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/1Der;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->g6()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    move-result-object v1

    iget-object v0, p0, LX/1Der;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Der;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->h6()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/1Der;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->h6()Landroid/widget/FrameLayout;

    move-result-object v3

    iget-object v0, p0, LX/1Der;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/1Der;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, LX/1AVl;->LJ(Landroid/content/Context;Landroid/view/View;III)V

    :cond_0
    return-void
.end method
