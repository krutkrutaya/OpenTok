.class public final LX/0CSQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/DeeplinkBcmConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0CSQ;

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/DeeplinkBcmConfigModel;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/DeeplinkBcmConfigModel;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LX/0CSQ;->LIZ:Lcom/ss/android/ugc/aweme/experiment/DeeplinkBcmConfigModel;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/experiment/DeeplinkBcmConfigModel;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "deeplink_bcm_config"

    const-class v0, Lcom/ss/android/ugc/aweme/experiment/DeeplinkBcmConfigModel;

    sget-object v1, LX/0CSQ;->LIZ:Lcom/ss/android/ugc/aweme/experiment/DeeplinkBcmConfigModel;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/DeeplinkBcmConfigModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0CSQ;->LIZ:Lcom/ss/android/ugc/aweme/experiment/DeeplinkBcmConfigModel;

    return-object v1
.end method
