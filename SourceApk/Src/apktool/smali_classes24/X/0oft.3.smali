.class public final LX/0oft;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v7, 0x5a

    move-object v3, v2

    move v4, v1

    move v5, v1

    move v6, v1

    move v8, v7

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;-><init>(ZLjava/util/List;Ljava/util/List;ZZZIILjava/lang/Integer;)V

    sput-object v0, LX/0oft;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;

    sget-object v1, LX/0oft;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;

    const-string v0, "pipo_container_ssp_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
