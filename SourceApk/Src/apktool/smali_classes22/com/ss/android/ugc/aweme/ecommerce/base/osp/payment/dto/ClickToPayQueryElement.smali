.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayQueryElement;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final useMaskedPrefill:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_masked_prefill"
    .end annotation
.end field

.field public final value:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayQueryElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayQueryElement;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayQueryElement;->value:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayQueryElement;->useMaskedPrefill:Ljava/lang/Boolean;

    return-void
.end method
