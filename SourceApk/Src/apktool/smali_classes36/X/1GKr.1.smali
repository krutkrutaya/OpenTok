.class public final LX/1GKr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;

    const-wide/16 v1, 0x3e8

    const/16 v0, 0xa

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;-><init>(JI)V

    sput-object v3, LX/1GKr;->LIZ:Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;

    sget-object v1, LX/1GKr;->LIZ:Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;

    const-string v0, "pipo_ttpay_openca_setting"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
