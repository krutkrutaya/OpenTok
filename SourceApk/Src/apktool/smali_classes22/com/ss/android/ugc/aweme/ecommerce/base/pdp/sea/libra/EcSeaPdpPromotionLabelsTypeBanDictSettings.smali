.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPromotionLabelsTypeBanDictSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPromotionLabelsTypeBanDictSettings$EcSeaPdpPromotionLabelsTypeBanDictModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPromotionLabelsTypeBanDictSettings;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPromotionLabelsTypeBanDictSettings$EcSeaPdpPromotionLabelsTypeBanDictModel;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPromotionLabelsTypeBanDictSettings$EcSeaPdpPromotionLabelsTypeBanDictModel;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPromotionLabelsTypeBanDictSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPromotionLabelsTypeBanDictSettings$EcSeaPdpPromotionLabelsTypeBanDictModel;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPromotionLabelsTypeBanDictSettings$EcSeaPdpPromotionLabelsTypeBanDictModel;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPromotionLabelsTypeBanDictSettings$EcSeaPdpPromotionLabelsTypeBanDictModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPromotionLabelsTypeBanDictSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPromotionLabelsTypeBanDictSettings$EcSeaPdpPromotionLabelsTypeBanDictModel;

    const-string v0, "ec_sea_pdp_promotion_labels_type_ban_dict"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPromotionLabelsTypeBanDictSettings$EcSeaPdpPromotionLabelsTypeBanDictModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
