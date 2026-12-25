.class public final LX/1XD9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0T0r;

.field public final synthetic LLJJIJI:LX/1XDD;


# direct methods
.method public constructor <init>(LX/1XDD;LX/0T0r;)V
    .locals 0

    iput-object p2, p0, LX/1XD9;->LL:LX/0T0r;

    iput-object p1, p0, LX/1XD9;->LLJJIJI:LX/1XDD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1XD9;->LL:LX/0T0r;

    iget-object v1, p0, LX/1XD9;->LLJJIJI:LX/1XDD;

    iget-object v0, v2, LX/0T0r;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0T0r;->LJIIJJI:LX/1XDD;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0T0r;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0T0r;->LJIIIZ()V

    invoke-virtual {v2}, LX/0T0r;->LJIIJ()V

    iget-object v0, v2, LX/0T0r;->LIZJ:LX/1XCU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1XCU;->LIZIZ:LX/1XBU;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0T0r;->LJIIL:Z

    iput-boolean v0, v1, LX/1XBU;->LIZJ:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v1, LX/1XDD;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GiftReceivingWidget$GiftWidgetsLoadSession@9cca.runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1XD9;->LIZ()V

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
