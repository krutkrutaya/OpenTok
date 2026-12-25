.class public final LX/1G87;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/1G87;

    new-instance v0, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;

    const/4 v1, 0x0

    const/16 v9, 0xff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;-><init>(Ljava/util/List;Lcom/bytedance/pipo/ttpay/ab/TtpayLoadingConfig;Lcom/bytedance/pipo/ttpay/ab/ActivatedToastSettingModel;Lcom/bytedance/pipo/ttpay/ab/PipoTtpayOnboardingTemplateMapModel;Lcom/bytedance/pipo/ttpay/ab/TTPayLogoImage;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/1G87;->LIZ:Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;

    return-void
.end method

.method public static final LIZ()Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;

    sget-object v1, LX/1G87;->LIZ:Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;

    const-string v0, "ttpay_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
