.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$TabStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TabStyle"
.end annotation


# instance fields
.field public final needFullPageRefresh:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_full_page_refresh"
    .end annotation
.end field

.field public final needWriteImpression:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_write_impression"
    .end annotation
.end field

.field public final showShortVideo:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_short_video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$TabStyle;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$TabStyle;->needFullPageRefresh:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$TabStyle;->needWriteImpression:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$TabStyle;->showShortVideo:Ljava/lang/Boolean;

    return-void
.end method
