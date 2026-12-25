.class public final LX/1EIQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1EIK;

.field public final synthetic LLJJIJI:LX/1EIn;


# direct methods
.method public constructor <init>(LX/1EIK;LX/1EIn;)V
    .locals 0

    iput-object p1, p0, LX/1EIQ;->LL:LX/1EIK;

    iput-object p2, p0, LX/1EIQ;->LLJJIJI:LX/1EIn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v5, p0, LX/1EIQ;->LL:LX/1EIK;

    iget-object v0, p0, LX/1EIQ;->LLJJIJI:LX/1EIn;

    :try_start_0
    new-instance v4, LX/1EIh;

    invoke-direct {v4, v0}, LX/1EIh;-><init>(LX/1EIn;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, p0, LX/1EIQ;->LL:LX/1EIK;

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/1EIh;

    const-string v0, "!function(){var e=globalThis.NativeModules,t=e.get(\"BaseModule\");globalThis.location={href:t.getHref()},globalThis.navigator={userAgent:t.getUserAgent()},globalThis.NativeModules={get:function(l){var a=e.get(l);return\"BaseModule\"==l?Object.assign(a,{storeNSRHtml:function(e){t.terminateWithResult({html:e})}}):a}}}();"

    invoke-virtual {v7, v0}, LX/1EIh;->LIZIZ(Ljava/lang/String;)V

    iget-object v6, v7, LX/1EIh;->LJIILJJIL:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    const-class v2, Lcom/bytedance/pia/core/worker/bridge/BridgeModule;

    iget-object v1, v7, LX/1EIh;->LJIILLIIL:LX/1EIq;

    const-string v0, "bridge"

    invoke-virtual {v6, v0, v2, v1}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/1EIh;->LJ()V

    new-instance v2, LX/1EIR;

    invoke-direct {v2, v3}, LX/1EIR;-><init>(LX/1EIK;)V

    iget-object v1, v7, LX/1EIh;->LIZIZ:LX/1EJG;

    new-instance v0, LX/1EII;

    invoke-direct {v0, v2, v7}, LX/1EII;-><init>(LX/0JXK;LX/1EIh;)V

    invoke-virtual {v1, v0}, LX/1EJG;->LIZJ(LX/0JXK;)V

    new-instance v2, LX/1EIS;

    invoke-direct {v2, v3}, LX/1EIS;-><init>(LX/1EIK;)V

    iget-object v1, v7, LX/1EIh;->LIZJ:LX/1EJG;

    new-instance v0, LX/1EIT;

    invoke-direct {v0, v2, v7}, LX/1EIT;-><init>(LX/1EIS;LX/1EIh;)V

    invoke-virtual {v1, v0}, LX/1EJG;->LIZJ(LX/0JXK;)V

    iget-object v0, v3, LX/1EIK;->LIZ:LX/1EIj;

    iget-object v2, v0, LX/0JVV;->LJIILL:Lcom/bytedance/pia/core/tracing/Tracing;

    new-instance v1, LX/1EIU;

    invoke-direct {v1, v3}, LX/1EIU;-><init>(LX/1EIK;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1EIV;

    invoke-direct {v0, v2, v1}, LX/1EIV;-><init>(Lcom/bytedance/pia/core/tracing/Tracing;LX/1EIU;)V

    invoke-static {v0}, LX/0JUk;->LIZJ(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/1EIQ;->LL:LX/1EIK;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1EIK;->LIZ:LX/1EIj;

    iget-object v3, v0, LX/0JVV;->LJII:LX/1EIs;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "prefetch"

    const/16 v0, 0x3eb

    invoke-virtual {v3, v1, v0, v2}, LX/1EIs;->LIZIZ(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    check-cast v4, LX/1EIh;

    iput-object v4, v5, LX/1EIK;->LIZIZ:LX/1EIh;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PrefetchManager@3dea.initializeWorker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1EIQ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
