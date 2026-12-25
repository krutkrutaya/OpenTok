.class public final Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final jumpToCartSuccToast:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "jump_to_cart_succ_toast"
    .end annotation
.end field

.field public final muteSameFulfillmentFeature:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "mute_same_fulfillment_feature"
    .end annotation
.end field

.field public final muteSuccessToast:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "mute_success_toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;->muteSuccessToast:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;->jumpToCartSuccToast:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;->muteSameFulfillmentFeature:Ljava/lang/Boolean;

    return-void
.end method
