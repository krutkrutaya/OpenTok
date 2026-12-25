.class public final Lcom/bytedance/pumbaa/utility/settings/HookOptManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile enableHookOpt:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1;->INSTANCE:Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1;->getConfig()Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;->hookOptEnable:Z

    sput-boolean v0, Lcom/bytedance/pumbaa/utility/settings/HookOptManager;->enableHookOpt:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
