.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation


# instance fields
.field public final living:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_living"
    .end annotation
.end field

.field public final shop:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Shop;
    .annotation runtime LX/03EW;
        value = "shop_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Shop;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Shop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;->living:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;->shop:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Shop;

    return-void
.end method
