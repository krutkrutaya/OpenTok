.class public final LX/1QR6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EV4;


# instance fields
.field public final synthetic LIZ:LX/1QR5;


# direct methods
.method public constructor <init>(LX/1QR5;)V
    .locals 0

    iput-object p1, p0, LX/1QR6;->LIZ:LX/1QR5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v3, p0, LX/1QR6;->LIZ:LX/1QR5;

    iget-object v2, v3, LX/1QR5;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1QR5;->LLJJIJIL:Landroid/hardware/Sensor;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v1, v3, LX/1QR5;->LLJJIJIIJIL:Landroid/hardware/SensorManager;

    iget-object v0, v3, LX/1QR5;->LL:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v1, v3, v2, v0}, LX/0B0h;->LJ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;Lcom/bytedance/bpea/basics/Cert;)V

    return-void
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v1, "HeadingSensorSession"

    const-string v0, "stop: heading unregister blocked"

    invoke-static {v1, v0, v2}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
