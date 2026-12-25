.class public final Lcom/lynx/tasm/LynxHostScriptViewObserver;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# static fields
.field public static LL:Lcom/lynx/tasm/LynxHostScriptViewObserver;

.field public static LLJJIJI:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method

.method public static synthetic LJJIJIIJIL(Lcom/lynx/tasm/LynxHostScriptViewObserver;Lcom/lynx/tasm/LynxView;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "LynxHostScriptViewObserver@a6fa.onLynxViewCreated$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/lynx/tasm/LynxHostScriptViewObserver;->LL:Lcom/lynx/tasm/LynxHostScriptViewObserver;

    if-ne v0, p0, :cond_1

    invoke-static {}, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ()Lcom/lynx/devtoolwrapper/DevToolLifecycle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxView;->getTemplateUrl()Ljava/lang/String;

    move-result-object v4

    sget-wide v2, Lcom/lynx/tasm/LynxHostScriptViewObserver;->LLJJIJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lcom/lynx/tasm/LynxHostScriptViewObserver;->LLJJIJI:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-static {v0, v4}, Lcom/lynx/tasm/LynxHostScriptViewObserver;->nativeNotifyCreated(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static install()V
    .locals 2

    invoke-static {}, LX/0DdA;->LIZ()V

    invoke-static {}, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ()Lcom/lynx/devtoolwrapper/DevToolLifecycle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/LynxHostScriptViewObserver;->LL:Lcom/lynx/tasm/LynxHostScriptViewObserver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/LynxHostScriptViewObserver;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxHostScriptViewObserver;-><init>()V

    sput-object v0, Lcom/lynx/tasm/LynxHostScriptViewObserver;->LL:Lcom/lynx/tasm/LynxHostScriptViewObserver;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/LynxHostScriptViewObserver;->LL:Lcom/lynx/tasm/LynxHostScriptViewObserver;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxEnv;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    return-void
.end method

.method public static native nativeNotifyCreated(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static uninstall()V
    .locals 2

    invoke-static {}, LX/0DdA;->LIZ()V

    sget-object v0, Lcom/lynx/tasm/LynxHostScriptViewObserver;->LL:Lcom/lynx/tasm/LynxHostScriptViewObserver;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/LynxHostScriptViewObserver;->LL:Lcom/lynx/tasm/LynxHostScriptViewObserver;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxEnv;->removeLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/lynx/tasm/LynxHostScriptViewObserver;->LL:Lcom/lynx/tasm/LynxHostScriptViewObserver;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Lcom/lynx/tasm/LynxView;)V
    .locals 2

    invoke-static {}, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ()Lcom/lynx/devtoolwrapper/DevToolLifecycle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method
