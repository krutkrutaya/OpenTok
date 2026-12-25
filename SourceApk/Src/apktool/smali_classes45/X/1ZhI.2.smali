.class public final LX/1ZhI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;)V
    .locals 0

    iput-object p1, p0, LX/1ZhI;->LL:Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1ZhI;->LL:Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;->LLJJIJI:LX/0BIa;

    invoke-interface {v0}, LX/0BIW;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ZhI;->LL:Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;->LLJJIJI:LX/0BIa;

    invoke-interface {v0}, LX/0BIW;->release()V

    iget-object v0, p0, LX/1ZhI;->LL:Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;->LLJJIJI:LX/0BIa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1ZhI;->LL:Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;->LL:LX/0Cez;

    iget-object v2, v0, LX/0Cez;->LJIIJJI:LX/0CiW;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;->LLJJIJI:LX/0BIa;

    sget-object v0, LX/0pzR;->REMOVE_BY_EXPIRED:LX/0pzR;

    invoke-virtual {v2, v1, v0}, LX/0CiW;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CheckCacheExpireHandler@2c82.startOrResetExpireCountDown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ZhI;->LIZ()V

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
