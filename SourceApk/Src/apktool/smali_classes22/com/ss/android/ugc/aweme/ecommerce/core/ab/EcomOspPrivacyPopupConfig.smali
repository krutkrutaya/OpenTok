.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPrivacyPopupConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableAccessoryAdapt:Z
    .annotation runtime LX/03EW;
        value = "enable_accessory_adapt"
    .end annotation
.end field

.field public final enableCustomLinkHandler:Z
    .annotation runtime LX/03EW;
        value = "enable_custom_link_handler"
    .end annotation
.end field

.field public final maxHeightDp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_height_dp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPrivacyPopupConfig;-><init>(ZZZLjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPrivacyPopupConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPrivacyPopupConfig;->enableCustomLinkHandler:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPrivacyPopupConfig;->enableAccessoryAdapt:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPrivacyPopupConfig;->maxHeightDp:Ljava/lang/Integer;

    return-void
.end method
