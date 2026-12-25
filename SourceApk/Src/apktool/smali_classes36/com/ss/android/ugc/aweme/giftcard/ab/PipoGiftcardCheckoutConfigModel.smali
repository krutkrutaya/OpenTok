.class public final Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardCheckoutConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableErrorCodeHandler:Z
    .annotation runtime LX/03EW;
        value = "enable_error_code_handler"
    .end annotation
.end field

.field public final formConfig:Lcom/ss/android/ugc/aweme/giftcard/ab/FormConfigModel;
    .annotation runtime LX/03EW;
        value = "form"
    .end annotation
.end field

.field public final queryGoodsConfig:Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardQueryGoodsStatusConfigModel;
    .annotation runtime LX/03EW;
        value = "query_goods_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardQueryGoodsStatusConfigModel;

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardQueryGoodsStatusConfigModel;-><init>(II)V

    new-instance v1, Lcom/ss/android/ugc/aweme/giftcard/ab/FormConfigModel;

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/giftcard/ab/FormConfigModel;-><init>(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardCheckoutConfigModel;-><init>(Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardQueryGoodsStatusConfigModel;Lcom/ss/android/ugc/aweme/giftcard/ab/FormConfigModel;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardQueryGoodsStatusConfigModel;Lcom/ss/android/ugc/aweme/giftcard/ab/FormConfigModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardCheckoutConfigModel;->queryGoodsConfig:Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardQueryGoodsStatusConfigModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardCheckoutConfigModel;->formConfig:Lcom/ss/android/ugc/aweme/giftcard/ab/FormConfigModel;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardCheckoutConfigModel;->enableErrorCodeHandler:Z

    return-void
.end method
