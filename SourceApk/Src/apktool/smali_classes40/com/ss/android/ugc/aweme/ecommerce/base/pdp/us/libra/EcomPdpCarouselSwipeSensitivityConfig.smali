.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig$Config;

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-direct {v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig$Config;-><init>(ZZI)V

    sput-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig$Config;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig$Config;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig$Config;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig$Config;

    const-string v0, "ec_pdp_carousel_swipe_sensitivity"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
