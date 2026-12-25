.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/EcPayToMallExpandAB$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/EcPayToMallExpandAB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final orderBubbleEnable:Z
    .annotation runtime LX/03EW;
        value = "ec_pay_to_mall_order_bubble_enable"
    .end annotation
.end field

.field public final scrollToFeed:Z
    .annotation runtime LX/03EW;
        value = "ec_pay_to_mall_scroll_to_feed_enable"
    .end annotation
.end field

.field public final sourcePages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ec_pay_to_mall_limit_sources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sourceToPTMMethod:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "source_to_PTM_method"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final tabsWithoutBack:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ec_pay_to_mall_no_back_button_in_tabs"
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
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/EcPayToMallExpandAB$Config;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLjava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/EcPayToMallExpandAB$Config;->sourcePages:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/EcPayToMallExpandAB$Config;->tabsWithoutBack:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/EcPayToMallExpandAB$Config;->scrollToFeed:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/EcPayToMallExpandAB$Config;->sourceToPTMMethod:Ljava/util/Map;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/EcPayToMallExpandAB$Config;->orderBubbleEnable:Z

    return-void
.end method
