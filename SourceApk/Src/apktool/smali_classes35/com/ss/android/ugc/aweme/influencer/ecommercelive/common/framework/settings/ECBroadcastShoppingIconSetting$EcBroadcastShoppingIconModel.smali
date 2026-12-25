.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcBroadcastShoppingIconModel"
.end annotation


# instance fields
.field public final guideIconImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guide_icon_image"
    .end annotation
.end field

.field public final iconInnerTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_inner_title"
    .end annotation
.end field

.field public final iconTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_title"
    .end annotation
.end field

.field public final innerIconImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inner_icon_image"
    .end annotation
.end field

.field public final liveGrayIconImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_gray_icon_image"
    .end annotation
.end field

.field public final liveIconImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_icon_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;->guideIconImage:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;->liveIconImage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;->liveGrayIconImage:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;->innerIconImage:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;->iconTitle:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;->iconInnerTitle:Ljava/lang/String;

    return-void
.end method
