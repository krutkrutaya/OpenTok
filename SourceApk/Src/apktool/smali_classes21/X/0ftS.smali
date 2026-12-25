.class public final LX/0ftS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJJ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;ZZLcom/bytedance/bpea/basics/Cert;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/0ftS;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iput-boolean p2, p0, LX/0ftS;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0ftS;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0ftS;->LLJJIJIL:Lcom/bytedance/bpea/basics/Cert;

    iput-object p5, p0, LX/0ftS;->LLJJJ:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0ftS;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->o10(Z)V

    iget-boolean v0, p0, LX/0ftS;->LLJJIJI:Z

    const-string v3, "LiveBroadcastFragment"

    if-eqz v0, :cond_0

    const-string v0, "stopLive: reason= ControlMessage ROOM_LIVE_FINISH"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0ftS;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ftS;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1LRg;->LJFF()Lcom/bytedance/android/live/browser/IBrowserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/IBrowserService;->OF0()LX/17WD;

    iget-object v0, p0, LX/0ftS;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0ftS;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLLL:Ljava/lang/String;

    new-instance v1, LX/17WH;

    invoke-direct {v1, v0}, LX/17WH;-><init>(Ljava/lang/String;)V

    iput-boolean v4, v1, LX/17WH;->LIZJ:Z

    const v0, 0x7f1189a0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/17WH;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1}, LX/17WD;->LIZ(Landroid/content/Context;LX/17WH;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "room close onLiveEnd endByBanned:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ftS;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    const-string v0, "true"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ftS;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v1, p0, LX/0ftS;->LLJJIJIL:Lcom/bytedance/bpea/basics/Cert;

    iget-object v0, p0, LX/0ftS;->LLJJJ:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->g10(Lcom/bytedance/bpea/basics/Cert;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "false"

    goto :goto_0
.end method
