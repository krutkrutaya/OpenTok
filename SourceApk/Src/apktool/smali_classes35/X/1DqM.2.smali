.class public final synthetic LX/1DqM;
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

    const-string v4, "onPageScrolled"

    const-string v5, "onPageScrolled(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedPagerAdapter$Page;I)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1DqG;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Us()LX/1DqG;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJLIIL:LX/1DqQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1DqQ;->LIZIZ()V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v1, p1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->et(LX/1DqG;I)V

    if-lez v2, :cond_1

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->ct(LX/1DqG;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
