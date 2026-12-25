.class public final Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v4, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;

    new-instance v3, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PopCardConfigModel;

    const/4 v1, 0x0

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v1, v1, v2, v1}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PopCardConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PreviewPopCardConfigModel;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PreviewPopCardConfigModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x320

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$GiveawayConfigModel;

    invoke-direct {v0, v6, v10}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$GiveawayConfigModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v4, v3, v1, v5, v0}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;-><init>(Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PopCardConfigModel;Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PreviewPopCardConfigModel;Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$GiveawayConfigModel;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;

    const-string v0, "ttls_live_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
