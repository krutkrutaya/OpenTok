.class public final Lcom/bytedance/lynx/service/extension/LynxExtensionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Ac;


# static fields
.field public static final INSTANCE:Lcom/bytedance/lynx/service/extension/LynxExtensionService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/service/extension/LynxExtensionService;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/extension/LynxExtensionService;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/extension/LynxExtensionService;->INSTANCE:Lcom/bytedance/lynx/service/extension/LynxExtensionService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final destroyLynxKrypton(Lbj7/u;)V
    .locals 2

    if-nez p1, :cond_0

    const-string v1, "LynxExtensionService"

    const-string v0, "LynxContext is null"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p1, Lbj7/u;->LLLLIIL:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "LynxKryptonModule"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/jsbridge/h;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/lynx/jsbridge/h;->LIZIZ()V

    return-void
.end method

.method private final setUpLynxKrypton(Lbj7/u;LX/0DSq;LX/0DVU;)V
    .locals 8

    const-string v3, "LynxExtensionService"

    if-nez p1, :cond_0

    const-string v0, "LynxContext is null"

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lbj7/u;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/0DSq;->LIZIZ:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    :try_start_0
    const-string v0, "com.lynx.tasm.behavior.ui.krypton.LynxKryptonModule"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v6, 0x3

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lbj7/u;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const-class v0, LX/0DSq;

    const/4 v4, 0x1

    aput-object v0, v1, v4

    const-class v0, LX/0DVU;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-virtual {v7, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p1, v0, v5

    aput-object p2, v0, v4

    aput-object p3, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Lcom/lynx/jsbridge/h;

    const-string v1, "LynxKryptonModule"

    iget-object v0, p1, Lbj7/u;->LLLLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.lynx.jsbridge.LynxExtensionModule"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed init LynxKryptonModule with exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getServiceClass()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06Ac;

    return-object v0
.end method

.method public final synthetic onInitialize(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, LX/0CLK;->LIZ(Lcom/lynx/tasm/service/IServiceProvider;Landroid/content/Context;)V

    return-void
.end method

.method public onLynxEnvSetup()V
    .locals 3

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getBehaviors()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/06DN;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0Dgs;

    invoke-direct {v0, v2}, LX/0Dgs;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLynxViewDestroy(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/extension/LynxExtensionService;->destroyLynxKrypton(Lbj7/u;)V

    return-void
.end method

.method public onLynxViewSetup(Lbj7/u;LX/0DSq;LX/0DVU;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/lynx/service/extension/LynxExtensionService;->setUpLynxKrypton(Lbj7/u;LX/0DSq;LX/0DVU;)V

    return-void
.end method
