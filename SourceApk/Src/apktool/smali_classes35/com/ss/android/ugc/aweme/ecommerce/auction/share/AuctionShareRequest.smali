.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final params:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest$Params;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x67

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest;->scene:I

    const-string v0, "channel-auction"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest;->source:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest$Params;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest$Params;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest;->params:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest$Params;

    return-void
.end method
