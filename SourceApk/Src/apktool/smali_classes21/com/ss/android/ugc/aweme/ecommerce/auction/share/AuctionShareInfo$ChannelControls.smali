.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$ChannelControls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChannelControls"
.end annotation


# instance fields
.field public final blocked:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "share_entries_forbid_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hideExternalShare:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "hide_external_share"
    .end annotation
.end field

.field public final order:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "share_channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$ChannelControls;->order:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$ChannelControls;->blocked:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$ChannelControls;->hideExternalShare:Ljava/lang/Boolean;

    return-void
.end method
