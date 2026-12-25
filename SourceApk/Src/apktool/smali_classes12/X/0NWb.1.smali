.class public final LX/0NWb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0ACi;
    name = "deferred_app_provider"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static trigger(LX/0ADq;)V
    .locals 2

    sget-object v1, LX/0NWG;->LIZ:[I

    iget-object v0, p0, LX/0ADq;->LIZLLL:LX/0ACw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "DeferredInitFeedPlatformTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DeferredSplashAdManagerPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DeferredInitWebViewHookTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DeferredColdBootPreloadInstanceTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DeferredPrioritizedPluginInitTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "DeferredPrioritizedPluginInitTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    return-void
.end method
