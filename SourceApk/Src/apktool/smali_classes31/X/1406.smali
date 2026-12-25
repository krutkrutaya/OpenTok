.class public final LX/1406;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoIsCCTAvailableConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/1406;

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoIsCCTAvailableConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoIsCCTAvailableConfig;-><init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/1406;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoIsCCTAvailableConfig;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoIsCCTAvailableConfig;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoIsCCTAvailableConfig;

    sget-object v1, LX/1406;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoIsCCTAvailableConfig;

    const-string v0, "pipo_is_cct_available_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoIsCCTAvailableConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
