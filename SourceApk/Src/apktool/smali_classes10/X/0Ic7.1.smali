.class public final LX/0Ic7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:Ljava/lang/Object;


# instance fields
.field public LIZ:LX/0IqW;

.field public LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:LX/0IcG;

.field public final LIZLLL:LX/0IcB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ic7;->LJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0IcB;

    invoke-direct {v0, p0}, LX/0IcB;-><init>(LX/0Ic7;)V

    iput-object v0, p0, LX/0Ic7;->LIZLLL:LX/0IcB;

    invoke-virtual {p0, p1}, LX/0Ic7;->LIZIZ(Landroid/content/Context;)V

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0IcG;->LJ(IZZ)LX/0IcG;

    move-result-object v0

    iput-object v0, p0, LX/0Ic7;->LIZJ:LX/0IcG;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0IcB;

    invoke-direct {v0, p0}, LX/0IcB;-><init>(LX/0Ic7;)V

    iput-object v0, p0, LX/0Ic7;->LIZLLL:LX/0IcB;

    invoke-virtual {p0, p1}, LX/0Ic7;->LIZIZ(Landroid/content/Context;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;->reuseThread()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {p2, v0, v1}, LX/0IcG;->LJ(IZZ)LX/0IcG;

    move-result-object v0

    iput-object v0, p0, LX/0Ic7;->LIZJ:LX/0IcG;

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/ViewGroup;Ljava/lang/Object;IZLX/0Ile;LX/0InC;)V
    .locals 2

    iget-object v0, p0, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0}, LX/0IcG;->LJFF()LX/0Ilh;

    move-result-object v1

    iput-object p0, v1, LX/0Ilh;->LIZ:LX/0Ic7;

    iput p1, v1, LX/0Ilh;->LIZJ:I

    iput p4, v1, LX/0Ilh;->LIZLLL:I

    iput-object p2, v1, LX/0Ilh;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p6, v1, LX/0Ilh;->LJI:LX/0Ile;

    iput-object p7, v1, LX/0Ilh;->LJII:LX/0InC;

    iput-object p3, v1, LX/0Ilh;->LJFF:Ljava/lang/Object;

    iput-boolean p5, v1, LX/0Ilh;->LJIILIIL:Z

    iget-object v0, p0, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0, v1}, LX/0IcG;->LIZLLL(LX/0Ilh;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 3

    new-instance v0, LX/0IqW;

    invoke-direct {v0, p1}, LX/0IqW;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0Ic7;->LIZ:LX/0IqW;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0Ic7;->LIZLLL:LX/0IcB;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, LX/0Ic7;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0Ic7;->LIZLLL:LX/0IcB;

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LX/0Ic7;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v5, p0, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v5}, LX/0IcG;->LJIIJ()[LX/0Ilh;

    move-result-object v4

    invoke-virtual {v5}, LX/0IcG;->LIZJ()V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0Ilh;->LJFF:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, LX/0IcG;->LJIIIZ(LX/0Ilh;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Ic7;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v5, p0, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v5}, LX/0IcG;->LJIIJ()[LX/0Ilh;

    move-result-object v4

    invoke-virtual {v5}, LX/0IcG;->LIZJ()V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0Ilh;->LJFF:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, LX/0IcG;->LJIIIZ(LX/0Ilh;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v5, v1}, LX/0IcG;->LJIIIIZZ(LX/0Ilh;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5, v1}, LX/0IcG;->LJIIIZ(LX/0Ilh;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0Ic7;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater$Factory2;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Ic7;->LIZ:LX/0IqW;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->ue(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ic7;->LIZ:LX/0IqW;

    invoke-static {v0, p1}, LX/00fM;->Ae(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    :cond_0
    return-void
.end method
