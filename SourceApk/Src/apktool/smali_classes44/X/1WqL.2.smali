.class public final LX/1WqL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1Wpv;)Ljava/util/List;
    .locals 12

    iget-object v5, p0, LX/1Wpv;->LJIILLIIL:LX/1Wom;

    const/4 v0, 0x5

    new-array v3, v0, [LX/0Xzg;

    iget-object v0, p0, LX/1Wpv;->LJIIJ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getConfig()Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;->getSwitches()Lcom/tiktok/myna/render/render/MynaTemplateProtocolSwitches;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tiktok/myna/render/render/MynaTemplateProtocolSwitches;->getRtlLayout()Z

    move-result v0

    if-ne v0, v6, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Xzg;

    const-string v4, "RTL Info"

    const-string v0, "rtl_layout"

    invoke-direct {v1, v4, v0, v2}, LX/0Xzg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v3, v8

    const-class v7, Lcom/tiktok/myna/render/debug/IMynaGlobalDebugger;

    const/16 v11, 0xe

    const/4 p0, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/myna/render/debug/IMynaGlobalDebugger;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/myna/render/debug/IMynaGlobalDebugger;->LIZIZ()V

    :cond_0
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Xzg;

    const-string v0, "force_disabled"

    invoke-direct {v1, v4, v0, v2}, LX/0Xzg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v3, v6

    iget v0, v5, LX/1Wom;->LIZ:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_1

    const-string v2, "rtl"

    :goto_1
    new-instance v1, LX/0Xzg;

    const-string v0, "host_direction"

    invoke-direct {v1, v4, v0, v2}, LX/0Xzg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v3, v6

    iget-boolean v0, v5, LX/1Wom;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Xzg;

    const-string v0, "rtl_effective"

    invoke-direct {v1, v4, v0, v2}, LX/0Xzg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-wide v0, v5, LX/1Wom;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Xzg;

    const-string v0, "rtl_revision"

    invoke-direct {v1, v4, v0, v2}, LX/0Xzg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, "ltr"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
