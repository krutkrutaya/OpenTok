.class public Lcom/heytap/msp/push/service/CompatibleDataMessageCallbackService;
.super Lcom/heytap/msp/push/service/DataMessageCallbackService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/heytap/msp/push/service/DataMessageCallbackService;-><init>()V

    return-void
.end method

.method public static com_heytap_msp_push_service_CompatibleDataMessageCallbackService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(Lcom/heytap/msp/push/service/CompatibleDataMessageCallbackService;Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    const-string v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/heytap/msp/push/service/CompatibleDataMessageCallbackService;->com_heytap_msp_push_service_CompatibleDataMessageCallbackService__attachBaseContext$___twin___(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/heytap/msp/push/service/CompatibleDataMessageCallbackService;->com_heytap_msp_push_service_CompatibleDataMessageCallbackService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(Lcom/heytap/msp/push/service/CompatibleDataMessageCallbackService;Landroid/content/Context;)V

    return-void
.end method

.method public com_heytap_msp_push_service_CompatibleDataMessageCallbackService__attachBaseContext$___twin___(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/heytap/msp/push/service/DataMessageCallbackService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method
