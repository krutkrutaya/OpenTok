.class public final Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final currencySymbol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_symbol"
    .end annotation
.end field

.field public final discountTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_tag"
    .end annotation
.end field

.field public final discountType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_type"
    .end annotation
.end field

.field public final isUsePromotion:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_use_promotion"
    .end annotation
.end field

.field public final offerPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "offer_price"
    .end annotation
.end field

.field public final originalPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_price"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;->currencySymbol:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;->offerPrice:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;->originalPrice:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;->currency:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;->discountTag:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;->discountType:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;->isUsePromotion:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isUsePromotion()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;->isUsePromotion:Ljava/lang/Boolean;

    return-object v0
.end method
