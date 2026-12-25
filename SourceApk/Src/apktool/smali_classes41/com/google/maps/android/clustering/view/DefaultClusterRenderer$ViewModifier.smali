.class public Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewModifier"
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public LL:Z

.field public LLJJIJI:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/maps/android/clustering/view/DefaultClusterRenderer<",
            "TT;>.g;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;


# direct methods
.method public constructor <init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;)V
    .locals 0

    iput-object p1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;->LLJJIJIIJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    const-string v0, "DefaultClusterRenderer$ViewModifier@112e.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iput-boolean v1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;->LL:Z

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;->LLJJIJI:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    const-string v0, "DefaultClusterRenderer$ViewModifier@112e.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;->LL:Z

    if-eqz v0, :cond_2

    const-string v0, "DefaultClusterRenderer$ViewModifier@112e.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;->LLJJIJI:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;

    if-nez v0, :cond_3

    const-string v0, "DefaultClusterRenderer$ViewModifier@112e.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;->LLJJIJIIJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZ:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZIZ()LX/1Pav;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;->LLJJIJI:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;->LLJJIJI:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;

    iput-boolean v2, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;->LL:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/1Pcx;

    invoke-direct {v0, p0}, LX/1Pcx;-><init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;)V

    iput-object v0, v5, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJIJI:LX/1Pcx;

    iput-object v1, v5, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJIJIIJIL:LX/1Pav;

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;->LLJJIJIIJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZ:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZ()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iput v1, v5, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJ:F

    new-instance v4, LX/1PcR;

    iget-object v0, v5, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIILIIL:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    mul-double/2addr v2, v0

    invoke-direct {v4, v2, v3}, LX/1PcR;-><init>(D)V

    iput-object v4, v5, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJIJIL:LX/1PcR;

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;->LLJJIJIIJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJFF:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "DefaultClusterRenderer$ViewModifier@112e.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
