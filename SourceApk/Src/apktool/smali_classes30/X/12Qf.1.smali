.class public final LX/12Qf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pq8;


# instance fields
.field public final LIZ:LX/11ac;

.field public final LIZIZ:LX/12Qk;

.field public final LIZJ:LX/1Pas;

.field public final LIZLLL:Landroid/content/Context;

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJFF:Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;

.field public LJI:Z

.field public LJII:LX/12Qm;

.field public LJIIIIZZ:LX/12Qe;

.field public LJIIIZ:Z

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(LX/11ac;LX/12Qj;LX/1Pas;Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Qf;->LIZ:LX/11ac;

    iput-object p2, p0, LX/12Qf;->LIZIZ:LX/12Qk;

    iput-object p3, p0, LX/12Qf;->LIZJ:LX/1Pas;

    iput-object p4, p0, LX/12Qf;->LIZLLL:Landroid/content/Context;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/12Qf;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;

    invoke-direct {v0, p5, p6, p0}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;LX/1Pq8;)V

    iput-object v0, p0, LX/12Qf;->LJFF:Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LIZLLL()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    iget-object v0, p0, LX/12Qf;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v0, 0x0

    iput-object v0, p0, LX/12Qf;->LJIIJ:Ljava/lang/Long;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/12Qf;->LJIIJJI:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/12Qa;->LIZ(ZJLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12Qf;->LJIIIZ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12Qf;->LJI:Z

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/12Qf;->LIZ(I)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/12Qf;->LJIIIIZZ:LX/12Qe;

    iget-object v0, p0, LX/12Qf;->LJII:LX/12Qm;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/12Qf;->LJII:LX/12Qm;

    invoke-interface {v0}, LX/12Qm;->close()V

    :cond_0
    iget-object v0, p0, LX/12Qf;->LIZJ:LX/1Pas;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Pas;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/12Qf;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/12Qf;->LIZJ:LX/1Pas;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1Pas;->LJFF:LX/12QV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12QV;->LIZLLL:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v3, LX/1Pas;->LIZJ:LX/1PbA;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1PbA;->LIZ()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/1Pas;->LIZJ(Lcom/google/android/gms/maps/model/LatLng;F)F

    move-result v1

    :try_start_0
    iget-object v0, v2, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0, v1}, LX/1PbB;->LLLIILIL(F)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    iget-boolean v0, p0, LX/12Qf;->LJIIIZ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/12Qf;->LJII:LX/12Qm;

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/12Qf;->LJI:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/12Qf;->LJFF:Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/12Qf;->LIZIZ:LX/12Qk;

    iget-object v4, p0, LX/12Qf;->LIZJ:LX/1Pas;

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/12Qf;->LIZLLL:Landroid/content/Context;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v1, v3

    :goto_0
    sget-object v0, LX/12Qi;->NONE:LX/12Qi;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/1Pas;->LIZ()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/12Qf;->LIZ(I)V

    return-void

    :cond_0
    invoke-interface {v5, v0}, LX/12Qk;->LIZIZ(Landroid/content/Context;)LX/12Qi;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v2, LX/12Qe;

    invoke-direct {v2, p0}, LX/12Qe;-><init>(LX/12Qf;)V

    iput-object v2, p0, LX/12Qf;->LJIIIIZZ:LX/12Qe;

    invoke-interface {v5, v2}, LX/12Qk;->LIZ(LX/12Qe;)LX/12Qm;

    move-result-object v1

    iget-object v0, p0, LX/12Qf;->LJIIIIZZ:LX/12Qe;

    if-eq v0, v2, :cond_3

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/12Qm;->close()V

    :cond_2
    return-void

    :cond_3
    if-nez v1, :cond_4

    iput-object v3, p0, LX/12Qf;->LJIIIIZZ:LX/12Qe;

    invoke-virtual {v4}, LX/1Pas;->LIZ()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/12Qf;->LIZ(I)V

    return-void

    :cond_4
    iput-object v1, p0, LX/12Qf;->LJII:LX/12Qm;

    return-void

    :cond_5
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/12Qf;->LIZ(I)V

    :cond_6
    return-void
.end method

.method public final LJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/12Qf;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/12Qf;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/12Qf;->LJIIIIZZ:LX/12Qe;

    iget-object v0, p0, LX/12Qf;->LJII:LX/12Qm;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/12Qf;->LJII:LX/12Qm;

    invoke-interface {v0}, LX/12Qm;->close()V

    return-void
.end method
