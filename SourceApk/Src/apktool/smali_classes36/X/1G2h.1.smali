.class public final LX/1G2h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkSuccessToastConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkSuccessToastConfigModel;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkSuccessToastConfigModel;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v3, LX/1G2h;->LIZ:Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkSuccessToastConfigModel;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkSuccessToastConfigModel;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkSuccessToastConfigModel;

    sget-object v1, LX/1G2h;->LIZ:Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkSuccessToastConfigModel;

    const-string v0, "pipo_verify_sdk_success_toast_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkSuccessToastConfigModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
