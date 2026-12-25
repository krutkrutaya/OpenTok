.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPiBindingGrowthConfigSettings$EcomPiBindingGrowthConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPiBindingGrowthConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcomPiBindingGrowthConfigModel"
.end annotation


# instance fields
.field public final enableAddCardRetainStyleV2:Z
    .annotation runtime LX/03EW;
        value = "add_card_retain_style_v2"
    .end annotation
.end field

.field public final enablePaymentAssurance:Z
    .annotation runtime LX/03EW;
        value = "tts_payment_assurance"
    .end annotation
.end field

.field public final enablePaymentAssuranceKeyboardFloatingWindow:Z
    .annotation runtime LX/03EW;
        value = "tts_payment_assurance_keyboard_floating_window"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPiBindingGrowthConfigSettings$EcomPiBindingGrowthConfigModel;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPiBindingGrowthConfigSettings$EcomPiBindingGrowthConfigModel;->enablePaymentAssurance:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPiBindingGrowthConfigSettings$EcomPiBindingGrowthConfigModel;->enablePaymentAssuranceKeyboardFloatingWindow:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPiBindingGrowthConfigSettings$EcomPiBindingGrowthConfigModel;->enableAddCardRetainStyleV2:Z

    return-void
.end method
