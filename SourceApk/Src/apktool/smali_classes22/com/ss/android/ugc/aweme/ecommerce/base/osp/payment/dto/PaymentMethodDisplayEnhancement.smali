.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public paymentMethodTag:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;
    .annotation runtime LX/03EW;
        value = "payment_method_tag"
    .end annotation
.end field

.field public recommendBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;
    .annotation runtime LX/03EW;
        value = "recommend_banner"
    .end annotation
.end field

.field public sectionEnhancement:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSectionEnhancement;
    .annotation runtime LX/03EW;
        value = "section_enhancement"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSectionEnhancement;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSectionEnhancement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;->paymentMethodTag:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;->recommendBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;->sectionEnhancement:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSectionEnhancement;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;->paymentMethodTag:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;->paymentMethodTag:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;->recommendBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;->recommendBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;->sectionEnhancement:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSectionEnhancement;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;->sectionEnhancement:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSectionEnhancement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;->paymentMethodTag:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;->recommendBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;->sectionEnhancement:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSectionEnhancement;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSectionEnhancement;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PaymentMethodDisplayEnhancement(paymentMethodTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;->paymentMethodTag:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendBanner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;->recommendBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionEnhancement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodDisplayEnhancement;->sectionEnhancement:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSectionEnhancement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
