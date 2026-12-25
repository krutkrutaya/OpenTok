.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentPromotionBottomSheetTitleSettings$PaymentPromotionBottomSheetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentPromotionBottomSheetTitleSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaymentPromotionBottomSheetConfig"
.end annotation


# instance fields
.field public final paymentTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentPromotionBottomSheetTitleSettings$PaymentPromotionBottomSheetConfig;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentPromotionBottomSheetTitleSettings$PaymentPromotionBottomSheetConfig;->paymentTitle:Ljava/lang/String;

    return-void
.end method
