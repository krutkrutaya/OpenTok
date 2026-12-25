.class public final LX/0WqY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:LX/0367;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public final LJ:LY/ARunnableS64S0100000_15_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0367;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WqY;->LIZ:LX/0367;

    iput-object p2, p0, LX/0WqY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LY/ARunnableS64S0100000_15_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ARunnableS64S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0WqY;->LJ:LY/ARunnableS64S0100000_15_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WqY;->LIZLLL:Z

    iget-object v1, p0, LX/0WqY;->LIZ:LX/0367;

    iget-object v0, p0, LX/0WqY;->LJ:LY/ARunnableS64S0100000_15_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0WqY;->LIZ:LX/0367;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, LX/0WqY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/apply/guest/sending/ApplySendingStateChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wqb;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Wqb;->LJ:LX/0Wqb;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v1, LX/0Wqb;->LIZLLL:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/apply/guest/sending/ApplySendingStateChannel;

    new-instance v3, LX/0Wqb;

    iget-wide v4, v1, LX/0Wqb;->LIZ:J

    iget-wide v6, v1, LX/0Wqb;->LIZIZ:J

    iget-wide v8, v1, LX/0Wqb;->LIZJ:J

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, LX/0Wqb;-><init>(JJJZ)V

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reset token="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/0Wqb;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ApplySendingController"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-boolean v0, p0, LX/0WqY;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0WqY;->LIZ:LX/0367;

    iget-object v0, p0, LX/0WqY;->LJ:LY/ARunnableS64S0100000_15_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0WqY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0WqX;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WqY;->LIZJ:Z

    iget-object v0, p0, LX/0WqY;->LIZ:LX/0367;

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    iget-object v1, p0, LX/0WqY;->LIZ:LX/0367;

    iget-object v0, p0, LX/0WqY;->LJ:LY/ARunnableS64S0100000_15_I1;

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0WqY;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WqY;->LIZJ:Z

    iget-object v0, p0, LX/0WqY;->LIZ:LX/0367;

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    return-void
.end method
