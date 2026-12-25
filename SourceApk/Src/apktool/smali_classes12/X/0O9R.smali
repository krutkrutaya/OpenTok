.class public final LX/0O9R;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZIZ:LX/0O9S;

.field public static final LIZJ:LX/0O9U;

.field public static volatile LIZLLL:LX/1MoW;

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0O9R;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0O9S;->LL:LX/0O9S;

    sput-object v0, LX/0O9R;->LIZIZ:LX/0O9S;

    sget-object v0, LX/0O9U;->LL:LX/0O9U;

    sput-object v0, LX/0O9R;->LIZJ:LX/0O9U;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-object v1, LX/0O9R;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0O9R;->LIZIZ:LX/0O9S;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0O9R;->LIZJ:LX/0O9U;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-boolean v0, LX/0O9R;->LJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1MoY;->LIZ:LX/1MoY;

    invoke-static {v0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0O9R;->LJ:Z

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0O9R;->LIZLLL:LX/1MoW;

    return-void
.end method
