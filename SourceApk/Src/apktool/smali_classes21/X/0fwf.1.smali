.class public final LX/0fwf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/07M5;

.field public static LIZIZ:LX/0fxn;

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:Z

.field public static LJI:J

.field public static final LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LJIIIIZZ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0fwf;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZ()V
    .locals 6

    sget-object v0, LX/0fwf;->LJIIIIZZ:LX/040a;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v5, LX/0fwf;->LJIIIIZZ:LX/040a;

    sget-boolean v0, LX/0fwf;->LJFF:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0fwf;->LIZIZ()LX/0Jwb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PerfSampling"

    const-string v0, "PSP unregister"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    sput-boolean v4, LX/0fwf;->LJFF:Z

    sget-wide v2, LX/0fwf;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0fwf;->LJI:J

    const/4 v0, 0x1

    sput-boolean v0, LX/0fwf;->LIZLLL:Z

    sput-boolean v4, LX/0fwf;->LJ:Z

    sget-object v0, LX/0fwf;->LIZIZ:LX/0fxn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0fxn;->LJFF()V

    :cond_2
    sput-object v5, LX/0fwf;->LIZIZ:LX/0fxn;

    sget-object v0, LX/0fwf;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_3
    sput-object v5, LX/0fwf;->LIZJ:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0fwf;->LIZ:LX/07M5;

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->deregisterSceneWithScene(LX/07M5;)V

    sput-object v5, LX/0fwf;->LIZ:LX/07M5;

    return-void
.end method

.method public static LIZIZ()LX/0Jwb;
    .locals 1

    sget-object v0, LX/0JwZ;->LIZ:LX/0Jwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Jwa;->LIZIZ:LX/0Jwb;

    return-object v0
.end method

.method public static LIZJ(JLX/0fxn;)Z
    .locals 3

    sget-boolean v0, LX/0fwf;->LJFF:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0fwf;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-wide v1, LX/0fwf;->LJI:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    sget-object v0, LX/0fwf;->LIZIZ:LX/0fxn;

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
