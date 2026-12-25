.class public final Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShopBagConfigModel"
.end annotation


# instance fields
.field public final anchorBagBeforeLiveClickJumpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_bag_before_live_click_jump_url"
    .end annotation
.end field

.field public final anchorBagClickJumpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_bag_click_jump_url"
    .end annotation
.end field

.field public final audienceAdminBagClickJumpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "audience_admin_bag_click_jump_url"
    .end annotation
.end field

.field public final audienceBagClickJumpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "audience_bag_click_jump_url"
    .end annotation
.end field

.field public final bubbleDeferredRemovalEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "bubble_deferred_removal_enabled"
    .end annotation
.end field

.field public final bubbleInvisibleBeforeRemovalEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "bubble_invisible_before_removal_enabled"
    .end annotation
.end field

.field public final bubbleShowDuration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "bubble_show_duration"
    .end annotation
.end field

.field public final entryBubbleShowDuration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "entry_bubble_show_duration"
    .end annotation
.end field

.field public final requestDelayRange:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "request_delay_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;->anchorBagBeforeLiveClickJumpUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;->anchorBagClickJumpUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;->audienceAdminBagClickJumpUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;->audienceBagClickJumpUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;->bubbleShowDuration:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;->requestDelayRange:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;->entryBubbleShowDuration:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;->bubbleDeferredRemovalEnabled:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;->bubbleInvisibleBeforeRemovalEnabled:Ljava/lang/Boolean;

    return-void
.end method
