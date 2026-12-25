.class public final LX/0C4y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/im/core/client/configs/SessionScopeConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;

    const-wide/16 v6, 0x0

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;-><init>(ZZZZZJ)V

    sput-object v0, LX/0C4y;->LIZ:Lcom/bytedance/im/core/client/configs/SessionScopeConfig;

    return-void
.end method

.method public static LIZ()Lcom/bytedance/im/core/client/configs/SessionScopeConfig;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;

    sget-object v2, LX/0C4y;->LIZ:Lcom/bytedance/im/core/client/configs/SessionScopeConfig;

    const-string v1, "imsdk_session_scope_refactor"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
