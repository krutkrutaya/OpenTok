.class public final synthetic LX/0kzf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0kze;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;->values()[Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;->SHOP_ORDER_STATUS_DONE:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v2, LX/0kzf;->LIZ:[I

    return-void
.end method
