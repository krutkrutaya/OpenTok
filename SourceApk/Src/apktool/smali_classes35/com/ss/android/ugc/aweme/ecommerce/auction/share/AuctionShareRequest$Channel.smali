.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest$Channel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Channel"
.end annotation


# instance fields
.field public final channelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "auction"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest$Channel;->channelName:Ljava/lang/String;

    return-void
.end method
