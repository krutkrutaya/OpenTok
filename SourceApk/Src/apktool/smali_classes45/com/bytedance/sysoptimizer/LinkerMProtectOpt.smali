.class public Lcom/bytedance/sysoptimizer/LinkerMProtectOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nStart()V
.end method

.method public static start(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/04cC;

    invoke-direct {p0}, LX/04cC;-><init>()V

    sget-object v0, LX/04c2;->SHARED:LX/04c2;

    iget v0, v0, LX/04c2;->value:I

    iput v0, p0, LX/04cC;->LIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04cC;->LIZIZ:Z

    invoke-virtual {p0}, LX/04cC;->LIZ()LX/04cQ;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(LX/04cQ;)I

    invoke-static {}, Lcom/bytedance/sysoptimizer/LinkerMProtectOpt;->nStart()V

    :cond_0
    return-void
.end method
