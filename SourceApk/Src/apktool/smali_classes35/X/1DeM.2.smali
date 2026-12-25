.class public final LX/1DeM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1DeN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1DeM;->LIZ:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;Ljava/lang/String;ZZ)V
    .locals 4

    iget-object v0, p0, LX/1DeM;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1DeN;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v0, "live_feed_component_key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v3, LX/1DeN;->LIZ:LX/1DeK;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->sessionId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p5}, LX/1DeK;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;Ljava/lang/String;Z)V

    :cond_2
    if-eqz p4, :cond_4

    const-string v0, "video_feed_component_key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v2, v3, LX/1DeN;->LIZIZ:LX/1DeK;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->sessionId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p5}, LX/1DeK;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->sessionId:Ljava/lang/String;

    iput-object v0, v3, LX/1DeN;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/1DeN;
    .locals 1

    iget-object v0, p0, LX/1DeM;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DeN;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/1DeM;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1DeN;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-boolean v1, v4, LX/1DeN;->LIZLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v2, 0x0

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    iget-object v0, v4, LX/1DeN;->LIZ:LX/1DeK;

    iget-boolean v0, v0, LX/1DeK;->LIZLLL:Z

    if-eqz v0, :cond_3

    const-string v2, "live_feed_component_key"

    :cond_2
    return-object v2

    :cond_3
    if-eqz p2, :cond_2

    iget-object v1, v4, LX/1DeN;->LIZIZ:LX/1DeK;

    iget-boolean v0, v1, LX/1DeK;->LJ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/1DeK;->LIZLLL:Z

    if-eqz v0, :cond_2

    :cond_4
    const-string v2, "video_feed_component_key"

    return-object v2
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;ZZ)LX/1DeN;
    .locals 7

    iget-object v0, p0, LX/1DeM;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1DeN;

    new-instance v5, LX/1DeN;

    invoke-direct {v5}, LX/1DeN;-><init>()V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->sessionId:Ljava/lang/String;

    iput-object v0, v5, LX/1DeN;->LIZJ:Ljava/lang/String;

    iget-object v3, v5, LX/1DeN;->LIZ:LX/1DeK;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;

    move-result-object v2

    iget-object v1, v5, LX/1DeN;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/1DeN;->LIZ:LX/1DeK;

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    :goto_0
    invoke-virtual {v3, v2, v1, v0, p4}, LX/1DeK;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;Ljava/lang/String;LX/1DeK;Z)V

    iget-object v3, v5, LX/1DeN;->LIZIZ:LX/1DeK;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;

    move-result-object v2

    iget-object v1, v5, LX/1DeN;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/1DeN;->LIZIZ:LX/1DeK;

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    move-object v4, v0

    :cond_0
    invoke-virtual {v3, v2, v1, v4, p4}, LX/1DeK;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;Ljava/lang/String;LX/1DeK;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1DeN;->LIZLLL:Z

    iget-object v0, p0, LX/1DeM;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method
