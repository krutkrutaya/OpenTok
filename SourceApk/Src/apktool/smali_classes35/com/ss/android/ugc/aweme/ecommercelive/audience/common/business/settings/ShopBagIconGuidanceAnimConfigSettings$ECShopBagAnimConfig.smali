.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ECShopBagAnimConfig"
.end annotation


# instance fields
.field public final animShowMaxUserCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "anim_show_max_user_count"
    .end annotation
.end field

.field public final delayRequestTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "delay_request_time"
    .end annotation
.end field

.field public final shopBagClickMaxTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "shop_bag_click_max_time"
    .end annotation
.end field

.field public final waitRequestTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "wait_request_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;->delayRequestTime:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;->waitRequestTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;->shopBagClickMaxTime:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;->animShowMaxUserCount:Ljava/lang/Integer;

    return-void
.end method
