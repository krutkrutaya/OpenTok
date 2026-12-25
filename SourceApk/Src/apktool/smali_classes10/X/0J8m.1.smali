.class public final LX/0J8m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()LX/0J8n;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/ai/api/pitaya/ILiveClientAIService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/ai/api/pitaya/ILiveClientAIService;

    invoke-interface {v0}, Lcom/bytedance/android/live/ai/api/pitaya/ILiveClientAIService;->jL()V

    sget-object v0, LX/0J8p;->LIZ:LX/0J8p;

    return-object v0
.end method

.method public static final LIZIZ()LX/0J8t;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/ai/api/pitaya/ILiveClientAIService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/ai/api/pitaya/ILiveClientAIService;

    invoke-interface {v0}, Lcom/bytedance/android/live/ai/api/pitaya/ILiveClientAIService;->xd1()V

    sget-object v0, LX/0J8u;->LIZ:LX/0J8u;

    return-object v0
.end method

.method public static LIZJ()V
    .locals 2

    invoke-static {}, LX/0J8m;->LIZ()LX/0J8n;

    sget-object v0, LX/0J8p;->LIZ:LX/0J8p;

    sget-object v0, LX/0J8p;->LIZLLL:Lcom/bytedance/android/livesdk/livesetting/other/LiveHarConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveHarConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J8m;->LIZ()LX/0J8n;

    invoke-static {}, LX/0J8p;->LJII()V

    :cond_0
    invoke-static {}, LX/0J8m;->LIZIZ()LX/0J8t;

    sget-object v1, LX/0J8u;->LIZ:LX/0J8u;

    invoke-static {}, LX/0J8u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J8m;->LIZIZ()LX/0J8t;

    invoke-virtual {v1}, LX/0J8u;->LIZJ()V

    :cond_1
    return-void
.end method
