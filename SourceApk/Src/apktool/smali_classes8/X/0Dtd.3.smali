.class public final LX/0Dtd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0DEy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0DEy;

    sget-object v3, LX/0Dte;->LIZ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    const-class v2, Lcom/bytedance/helios/network/api/config/NetworkConfig;

    const-string v1, "Pumbaa Pro Network control settings using the shared NetworkConfig."

    const-string v0, "pumbaapro_network_control_config_android"

    invoke-direct {v4, v0, v3, v2, v1}, LX/0DEy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v4, LX/0Dtd;->LIZ:LX/0DEy;

    return-void
.end method

.method public static final LIZ(LX/0D5S;)Lcom/bytedance/helios/network/api/config/NetworkConfig;
    .locals 4

    :try_start_0
    const-string v3, "pumbaapro_network_control_config_android"

    const-class v2, Lcom/bytedance/helios/network/api/config/NetworkConfig;

    sget-object v1, LX/0Dte;->LIZ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    sget-object v0, LX/0DRf;->NORMAL:LX/0DRf;

    invoke-interface {p0, v3, v2, v1, v0}, LX/0D5S;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;LX/0DRf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/network/api/config/NetworkConfig;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/bytedance/helios/network/api/config/NetworkConfig;

    if-nez v1, :cond_1

    sget-object v1, LX/0Dte;->LIZ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    :cond_1
    return-object v1
.end method
