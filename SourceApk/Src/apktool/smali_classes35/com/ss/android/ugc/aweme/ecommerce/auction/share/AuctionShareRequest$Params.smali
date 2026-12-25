.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest$Params;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# instance fields
.field public final channel:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest$Channel;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest$Channel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest$Channel;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest$Params;->channel:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest$Channel;

    return-void
.end method
