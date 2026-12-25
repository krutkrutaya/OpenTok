.class public final LX/06HV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static volatile LIZIZ:LX/0372;

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/06Ha;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/06HV;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/06Ha;->LL:LX/06Ha;

    sput-object v0, LX/06HV;->LIZLLL:LX/06Ha;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06HV;->LIZIZ()V

    return-void

    :cond_0
    sget-object v1, LX/06HV;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0aDZ;

    invoke-direct {v0}, LX/0aDZ;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZIZ()V
    .locals 2

    sget-object v1, LX/06HV;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/06HV;->LIZLLL:LX/06Ha;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, LX/06HV;->LIZIZ:LX/0372;

    const/4 v0, 0x0

    sput-object v0, LX/06HV;->LIZIZ:LX/0372;

    sput-object v0, LX/06HV;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, LX/0372;->dismiss()V

    invoke-static {v1}, LX/061P;->LJ(Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static LIZJ(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/06HV;->LIZIZ:LX/0372;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/06HV;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_4

    :cond_0
    invoke-static {}, LX/06HV;->LIZIZ()V

    :cond_1
    :try_start_0
    new-instance v1, LX/0372;

    invoke-direct {v1, p0}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLJLI(Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, LX/0372;->LJJLIIJ(Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, LX/00fM;->F4(LX/0372;)V

    sput-object v1, LX/06HV;->LIZIZ:LX/0372;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/06HV;->LIZJ:Ljava/lang/ref/WeakReference;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v2, LX/06HV;->LIZIZ:LX/0372;

    sput-object v2, LX/06HV;->LIZJ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_3
    sget-object v1, LX/06HV;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0aDY;

    invoke-direct {v0, p0, p1, p2}, LX/0aDY;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method
