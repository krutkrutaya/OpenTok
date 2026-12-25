.class public final LX/1VdE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vch;
.implements LX/1VVQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Vch<",
        "LX/1VVQ;",
        ">;",
        "LX/1VVQ;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1VdH;

.field public LIZIZ:Landroid/view/SurfaceView;

.field public LIZJ:Z

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/1VdI;",
            "Landroid/view/SurfaceHolder$Callback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VdH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VdE;->LIZ:LX/1VdH;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1VdE;->LIZLLL:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final Fs()Z
    .locals 1

    iget-boolean v0, p0, LX/1VdE;->LIZJ:Z

    return v0
.end method

.method public final LIZ(LX/1VVP;)V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1a3

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1VdE;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1VdE;I)V

    const/16 v0, 0x125

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    new-instance v2, LX/1VdG;

    invoke-direct {v2, p1, v3, v0, v1}, LX/1VdG;-><init>(LX/1VVP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1VdE;->LIZLLL:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1VdE;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1VdE;->LIZIZ:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getPreviewView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1VdE;->LIZIZ:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/1VdE;->LIZIZ:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final init()V
    .locals 4

    new-instance v1, Landroid/view/SurfaceView;

    iget-object v0, p0, LX/1VdE;->LIZ:LX/1VdH;

    invoke-interface {v0}, LX/1VdH;->getActivity()LX/02nn;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1VdE;->LIZIZ:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/1VdE;->LIZ:LX/1VdH;

    invoke-interface {v0}, LX/1VdH;->LIZ()LX/1Vce;

    move-result-object v0

    invoke-virtual {v0}, LX/1Vce;->getCkCameraViewLikeFunction()LX/1VcY;

    move-result-object v3

    iget-object v2, p0, LX/1VdE;->LIZIZ:Landroid/view/SurfaceView;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget-object v0, LX/1Vcb;->LIZ:LX/1Vcb;

    invoke-interface {v3, v2, v1, v0}, LX/1VcY;->LIZLLL(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;LX/1Vca;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
