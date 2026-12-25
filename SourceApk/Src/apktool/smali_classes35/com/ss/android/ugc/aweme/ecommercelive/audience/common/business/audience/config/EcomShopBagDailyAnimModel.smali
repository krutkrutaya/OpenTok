.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcomShopBagDailyAnimModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animDailyBag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anim_daily_bag"
    .end annotation
.end field

.field public final enable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final interval:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/nuptbzuvj_aulauvj_ljylttvjl/ljhwZthlaukjlkulzlp/ec_shop_bag_lottie_urls/anim_new_bag/anim_daily.zip"

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcomShopBagDailyAnimModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcomShopBagDailyAnimModel;->interval:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcomShopBagDailyAnimModel;->enable:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcomShopBagDailyAnimModel;->animDailyBag:Ljava/lang/String;

    return-void
.end method
