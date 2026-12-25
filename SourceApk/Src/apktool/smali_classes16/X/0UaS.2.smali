.class public final LX/0UaS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

.field public final synthetic LLJJIJI:LX/0PnL;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0UaS;->LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iput-object p2, p0, LX/0UaS;->LLJJIJI:LX/0PnL;

    iput-object p3, p0, LX/0UaS;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;

    iput-object p4, p0, LX/0UaS;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0UaS;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0UaS;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/0UaS;->LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLJJIJIL:LX/0UwL;

    iget-object v1, p0, LX/0UaS;->LLJJIJI:LX/0PnL;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0UaS;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0PnL;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UaS;->LLJJIJI:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJLJLLL()LX/0TXr;

    move-result-object v0

    iget-object v1, v0, LX/0TXr;->LIZ:LX/0TXs;

    sget-object v0, LX/0TXs;->Close:LX/0TXs;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0UaS;->LLJJIJI:LX/0PnL;

    const-string v0, "preCreatedChannel"

    invoke-interface {v1, v0}, LX/0PnL;->LJLLL(Ljava/lang/String;)V

    iget-object v4, p0, LX/0UaS;->LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-object v3, p0, LX/0UaS;->LLJJIJI:LX/0PnL;

    iget-object v2, p0, LX/0UaS;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0UaS;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0UaS;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;->isResume:Z

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->Z0(LX/0PnL;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0UaS;->LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-object v3, p0, LX/0UaS;->LLJJIJI:LX/0PnL;

    iget-object v2, p0, LX/0UaS;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0UaS;->LLJJJ:Ljava/lang/String;

    iget v0, p0, LX/0UaS;->LLJJJIL:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->F0(LX/0PnL;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MultiHostCrossAdapterImpl@dfc5.onPreCreatedChannelHydrated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0UaS;->LIZ()V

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
