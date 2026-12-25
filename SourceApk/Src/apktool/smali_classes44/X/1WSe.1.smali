.class public final LX/1WSe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DdR;


# instance fields
.field public final synthetic LIZ:Lcom/lynx/tasm/LynxBackgroundRuntime;

.field public final synthetic LIZIZ:LX/1WSg;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxBackgroundRuntime;LX/1WSf;)V
    .locals 0

    iput-object p1, p0, LX/1WSe;->LIZ:Lcom/lynx/tasm/LynxBackgroundRuntime;

    iput-object p2, p0, LX/1WSe;->LIZIZ:LX/1WSg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRuntimeAttach(JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1WSe;->LIZ:Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZLLL()I

    move-result v0

    if-gez v0, :cond_0

    const-string v1, "LynxKryptonNapiRuntimeFactoryService"

    const-string v0, "[worker] invalid runtime id "

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1WSe;->LIZIZ:LX/1WSg;

    const-string v5, "globalThis.__lynxNapiLoader.load"

    check-cast v2, LX/1WSf;

    iget-object v0, v2, LX/1WSf;->LIZIZ:Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "KryptonNapiRuntimeFactory"

    const-string v0, "[worker] on napi runtime attach"

    invoke-static {v1, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1WSf;->LIZIZ:Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;

    iget-wide v1, v2, LX/1WSf;->LIZ:J

    move-wide v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;->nativeOnNapiRuntimeAttach(JJLjava/lang/String;)V

    return-void
.end method

.method public final onRuntimeDetach()V
    .locals 4

    iget-object v3, p0, LX/1WSe;->LIZIZ:LX/1WSg;

    check-cast v3, LX/1WSf;

    iget-object v0, v3, LX/1WSf;->LIZIZ:Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "KryptonNapiRuntimeFactory"

    const-string v0, "[worker] on napi runtime detach"

    invoke-static {v1, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/1WSf;->LIZIZ:Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;

    iget-wide v0, v3, LX/1WSf;->LIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;->nativeOnNapiRuntimeDetach(J)V

    return-void
.end method
