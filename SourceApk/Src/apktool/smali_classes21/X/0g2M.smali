.class public final LX/0g2M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1CC5;)V
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYU;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const-class v0, LX/1VYU;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    :cond_0
    sget-object v0, LX/0P3J;->LJI:LX/0P3J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P3J;->LJ(Landroid/os/Handler;I)V

    return-void
.end method

.method public static LIZIZ(LX/02LM;LX/1CC5;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 6

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    iput-object v3, p1, LX/1CC5;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0g2M;->LIZ(LX/1CC5;)V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const/4 v5, 0x1

    invoke-interface {v0, p0, v5}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->createStartBroadcastIntent(LX/02LM;I)Landroid/content/Intent;

    move-result-object v4

    iget-object v0, p1, LX/1CC5;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iput-object v3, p1, LX/1CC5;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-static {}, LX/0J93;->LJIIIIZZ()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v0, "extra_start_video_live_with_room"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v0, 0x0

    sput-boolean v0, LX/0JKQ;->LJIILIIL:Z

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v2, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD88SkuJ8Txmn0xtT7yDtj6wZeinhDvd/QUNkgL3BMhcEQGD7Nq6ZRjErMyXPTqqHJxBCRTLllqviPLnVaOR7QQ1ensztdoI0RIiH5YKqFxD3g3MnbfCl0LP5jeGJoKUwnWPknFQgGYEHaBiXVga3RppbgwEE3KfSD1ZSHzqyVIm8v7Y+wfRmZ9jZEdbaXRQvbgePK4VC1TaTCe4Jh2IyyeiTi5CsIdQro/SNM4GvuCaTcoxznwFS7+qEhCIc5//WcQa22pNUJszqY0Kt1PFEQ/9xb0Jx8+0m3B0="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v4, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v3, p1, LX/1CC5;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0g2M;->LIZ(LX/1CC5;)V

    return-void
.end method
