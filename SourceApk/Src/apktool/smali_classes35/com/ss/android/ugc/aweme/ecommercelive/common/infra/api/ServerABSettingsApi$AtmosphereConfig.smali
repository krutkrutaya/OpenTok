.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ServerABSettingsApi$AtmosphereConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ServerABSettingsApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AtmosphereConfig"
.end annotation


# instance fields
.field public final canHotTagShow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "anchor_hot_tag_show"
    .end annotation
.end field

.field public final canLowStockShow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "anchor_under_stock_show"
    .end annotation
.end field

.field public final canOrderSoldShow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "anchor_order_sold_show"
    .end annotation
.end field

.field public final canShowBarrage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "anchor_barrage_show"
    .end annotation
.end field

.field public final canTopSaleShow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "anchor_top_sales_show"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ServerABSettingsApi$AtmosphereConfig;->canShowBarrage:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ServerABSettingsApi$AtmosphereConfig;->canHotTagShow:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ServerABSettingsApi$AtmosphereConfig;->canTopSaleShow:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ServerABSettingsApi$AtmosphereConfig;->canLowStockShow:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ServerABSettingsApi$AtmosphereConfig;->canOrderSoldShow:Ljava/lang/Boolean;

    return-void
.end method
