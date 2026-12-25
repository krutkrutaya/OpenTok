.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bannerData:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;
    .annotation runtime LX/03EW;
        value = "banner_data"
    .end annotation
.end field

.field public final componentTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "component_title"
    .end annotation
.end field

.field public final contentFeedData:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;
    .annotation runtime LX/03EW;
        value = "content_feed_data"
    .end annotation
.end field

.field public final followListData:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/AuctionFollowListData;
    .annotation runtime LX/03EW;
        value = "follow_data"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public final voucherListData:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelVoucherListData;
    .annotation runtime LX/03EW;
        value = "voucher_list_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelVoucherListData;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/AuctionFollowListData;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelVoucherListData;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/AuctionFollowListData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;->voucherListData:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelVoucherListData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;->contentFeedData:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;->bannerData:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;->followListData:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/AuctionFollowListData;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;->componentTitle:Ljava/lang/String;

    return-void
.end method
