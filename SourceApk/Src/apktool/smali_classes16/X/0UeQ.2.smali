.class public final LX/0UeQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0TuU;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;


# direct methods
.method public constructor <init>(LX/0TuU;ZLcom/bytedance/android/livesdk/model/message/BarrageMessage;)V
    .locals 0

    iput-object p1, p0, LX/0UeQ;->LL:LX/0TuU;

    iput-boolean p2, p0, LX/0UeQ;->LLJJIJI:Z

    iput-object p3, p0, LX/0UeQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "BarrageUIStyleConstructor@63f3.constructBackground$1$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0UeQ;->LL:LX/0TuU;

    iget-boolean v0, p0, LX/0UeQ;->LLJJIJI:Z

    invoke-virtual {v1, v0}, LX/0TuU;->LIZIZ(Z)V

    iget-object v2, p0, LX/0UeQ;->LL:LX/0TuU;

    iget-object v1, p0, LX/0UeQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    iget-object v0, v2, LX/0TuU;->LIZJ:LX/0SsL;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0TuU;->LJFF(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
