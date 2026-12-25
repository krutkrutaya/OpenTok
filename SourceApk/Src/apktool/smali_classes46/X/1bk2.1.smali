.class public final LX/1bk2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tcp;

.field public final synthetic LLJJIJI:LX/1bjo;


# direct methods
.method public constructor <init>(LX/0Tcp;LX/1bjo;)V
    .locals 1

    iput-object p1, p0, LX/1bk2;->LL:LX/0Tcp;

    iput-object p2, p0, LX/1bk2;->LLJJIJI:LX/1bjo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicBindLayerWithLock;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicBindLayerWithLock;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicBindLayerWithLock;->enable()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1bk2;->LL:LX/0Tcp;

    iget-object v2, p0, LX/1bk2;->LLJJIJI:LX/1bjo;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LX/0Tcp;->LJLJLJ()Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/0Tcp;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-static {v4, v0, v1}, LX/0NhM;->LIZ(Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    iget-object v2, p0, LX/1bk2;->LLJJIJI:LX/1bjo;

    iget-object v0, p0, LX/1bk2;->LL:LX/0Tcp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0Tcp;->LJLJLJ()Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, LX/0Tcp;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-static {v4, v0, v1}, LX/0NhM;->LIZ(Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
