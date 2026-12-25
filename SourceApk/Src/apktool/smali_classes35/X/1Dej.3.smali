.class public final LX/1Dej;
.super LX/1DeG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DeG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;Ljava/lang/String;II)V
    .locals 16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v6, p3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x13

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    move-object/from16 v5, p4

    aput-object v5, v9, v12

    move/from16 v4, p5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v9, v1

    move/from16 v3, p6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x2

    aput-object v0, v9, v11

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->schema:Ljava/lang/String;

    const/4 v10, 0x3

    aput-object v0, v9, v10

    const/4 v7, 0x4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->trackParams:Ljava/lang/String;

    aput-object v0, v9, v7

    const/4 v7, 0x5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZJ:Ljava/lang/String;

    aput-object v0, v9, v7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->extra:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedExtra;

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedExtra;->recommendInfo:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x6

    aput-object v7, v9, v0

    const/4 v7, 0x7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZJ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v7

    const/16 v7, 0x8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v0

    if-eq v0, v11, :cond_9

    if-ne v0, v10, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->video:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;

    :goto_1
    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;->likeCount:Ljava/lang/Long;

    :goto_2
    const/16 v0, 0x9

    aput-object v7, v9, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v7

    :goto_3
    const/16 v0, 0xa

    aput-object v7, v9, v0

    const/16 v7, 0xb

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;->light:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    :goto_4
    const/16 v0, 0xc

    aput-object v7, v9, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;->dark:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    :goto_5
    const/16 v0, 0xd

    aput-object v7, v9, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;->id:Ljava/lang/String;

    :goto_6
    const/16 v0, 0xe

    aput-object v7, v9, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;->images:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    :goto_7
    const/16 v0, 0xf

    aput-object v7, v9, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;->title:Ljava/lang/String;

    :goto_8
    const/16 v0, 0x10

    aput-object v7, v9, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;->LIZ()Ljava/lang/String;

    move-result-object v7

    :goto_9
    const/16 v0, 0x11

    aput-object v7, v9, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;->schema:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x12

    aput-object v8, v9, v0

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "|"

    const/4 v10, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p0

    invoke-direct {v7, v2, v0, v12, v1}, LX/1DeG;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    iput-object v6, v7, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    iput-object v5, v7, LX/1Dej;->LLJJJJ:Ljava/lang/String;

    iput v4, v7, LX/1Dej;->LLJJJJJIL:I

    iput v3, v7, LX/1Dej;->LLJJJJLIIL:I

    return-void

    :cond_1
    move-object v7, v8

    goto :goto_9

    :cond_2
    move-object v7, v8

    goto :goto_8

    :cond_3
    move-object v7, v8

    goto :goto_7

    :cond_4
    move-object v7, v8

    goto :goto_6

    :cond_5
    move-object v7, v8

    goto :goto_5

    :cond_6
    move-object v7, v8

    goto/16 :goto_4

    :cond_7
    move-object v7, v8

    goto/16 :goto_3

    :cond_8
    move-object v7, v8

    goto/16 :goto_2

    :cond_9
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->live:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;

    goto/16 :goto_1

    :cond_a
    move-object v7, v8

    goto/16 :goto_0
.end method
