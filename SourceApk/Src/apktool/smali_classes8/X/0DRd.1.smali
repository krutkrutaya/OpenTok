.class public final LX/0DRd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0D5S;)Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;
    .locals 4

    const-class v3, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    sget-object v2, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->LIZ:Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    sget-object v1, LX/0DRf;->NORMAL:LX/0DRf;

    const-string v0, "pumbaapro_container_config_android"

    invoke-interface {p0, v0, v3, v2, v1}, LX/0D5S;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;LX/0DRf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
