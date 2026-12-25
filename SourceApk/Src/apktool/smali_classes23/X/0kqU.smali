.class public final LX/0kqU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

.field public final collectionCover:Lcom/ss/android/ugc/aweme/model/UrlModel;

.field public final collectionDuration:Ljava/lang/Long;

.field public final collectionId:J

.field public final collectionName:Ljava/lang/String;

.field public final collectionPrice:Ljava/lang/String;

.field public final collectionRating:Ljava/lang/Float;

.field public final collectionUserId:Ljava/lang/String;

.field public final collectionVideoCnt:Ljava/lang/Integer;

.field public final discountDescription:Ljava/lang/String;

.field public final discountedPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

.field public final episodePurchaseParams:LX/0ksR;

.field public final hasPurchasedCollection:Ljava/lang/Boolean;

.field public final hasVoucher:Ljava/lang/Boolean;

.field public final numWatched:Ljava/lang/Integer;

.field public final priceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

.field public final singleVideoPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

.field public final sourceWay:LX/0kuz;

.field public final voucherExpireTimestamp:Ljava/lang/Long;

.field public final voucherId:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/model/PriceInfo;LX/0ksR;Ljava/lang/String;LX/0kuz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kqU;->collectionCover:Lcom/ss/android/ugc/aweme/model/UrlModel;

    iput-object p2, p0, LX/0kqU;->collectionName:Ljava/lang/String;

    iput-object p3, p0, LX/0kqU;->hasVoucher:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0kqU;->numWatched:Ljava/lang/Integer;

    iput-wide p5, p0, LX/0kqU;->collectionId:J

    iput-object p7, p0, LX/0kqU;->hasPurchasedCollection:Ljava/lang/Boolean;

    iput-object p8, p0, LX/0kqU;->collectionUserId:Ljava/lang/String;

    iput-object p9, p0, LX/0kqU;->collectionPrice:Ljava/lang/String;

    iput-object p10, p0, LX/0kqU;->collectionVideoCnt:Ljava/lang/Integer;

    iput-object p11, p0, LX/0kqU;->collectionRating:Ljava/lang/Float;

    iput-object p12, p0, LX/0kqU;->collectionDuration:Ljava/lang/Long;

    iput-object p13, p0, LX/0kqU;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iput-object p14, p0, LX/0kqU;->voucherId:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0kqU;->priceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0kqU;->discountedPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0kqU;->voucherExpireTimestamp:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0kqU;->singleVideoPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0kqU;->episodePurchaseParams:LX/0ksR;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0kqU;->discountDescription:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0kqU;->sourceWay:LX/0kuz;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/model/PriceInfo;LX/0ksR;Ljava/lang/String;LX/0kuz;)LX/0kqU;
    .locals 22

    new-instance v0, LX/0kqU;

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-wide/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v12, p12

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v21}, LX/0kqU;-><init>(Lcom/ss/android/ugc/aweme/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/model/PriceInfo;LX/0ksR;Ljava/lang/String;LX/0kuz;)V

    return-object v0
.end method
