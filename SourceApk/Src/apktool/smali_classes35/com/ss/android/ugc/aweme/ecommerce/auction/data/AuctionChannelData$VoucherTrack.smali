.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTrack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VoucherTrack"
.end annotation


# instance fields
.field public final params:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTrackParams;
    .annotation runtime LX/03EW;
        value = "track_param"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTrack;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTrackParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTrackParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTrack;->params:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTrackParams;

    return-void
.end method
