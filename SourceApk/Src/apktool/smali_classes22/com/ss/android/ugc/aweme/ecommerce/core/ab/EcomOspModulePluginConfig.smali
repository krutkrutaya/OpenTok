.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspModulePluginConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final donationModuleConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DonationModuleConfig;
    .annotation runtime LX/03EW;
        value = "donation_module_config"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableAddCart:Z
    .annotation runtime LX/03EW;
        value = "enable_add_cart"
    .end annotation
.end field

.field public final enableDonation:Z
    .annotation runtime LX/03EW;
        value = "enable_donation"
    .end annotation
.end field

.field public final enableEphamacy:Z
    .annotation runtime LX/03EW;
        value = "enable_ephamacy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspModulePluginConfig;-><init>(ZZZZLcom/ss/android/ugc/aweme/ecommerce/core/ab/DonationModuleConfig;)V

    return-void
.end method

.method public constructor <init>(ZZZZLcom/ss/android/ugc/aweme/ecommerce/core/ab/DonationModuleConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspModulePluginConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspModulePluginConfig;->enableAddCart:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspModulePluginConfig;->enableEphamacy:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspModulePluginConfig;->enableDonation:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspModulePluginConfig;->donationModuleConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DonationModuleConfig;

    return-void
.end method
