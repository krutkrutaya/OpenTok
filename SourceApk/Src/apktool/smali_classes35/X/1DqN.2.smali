.class public final synthetic LX/1DqN;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1DqG;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    const-string v4, "onPageScrollStateChanged"

    const-string v5, "onPageScrollStateChanged(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedPagerAdapter$Page;I)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Us()LX/1DqG;

    move-result-object v0

    if-ne v0, p1, :cond_0

    if-nez v2, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->gt()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ts()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
