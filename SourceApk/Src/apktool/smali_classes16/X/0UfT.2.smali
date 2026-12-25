.class public final LX/0UfT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0Tcq;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(ZLX/0Tcq;Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 0

    iput-boolean p1, p0, LX/0UfT;->LL:Z

    iput-object p2, p0, LX/0UfT;->LLJJIJI:LX/0Tcq;

    iput-object p3, p0, LX/0UfT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0UfT;->LLJJIJIL:Landroid/view/SurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LinkMicLayoutLayerProxy@8b37.updateRtcViewSafe$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/0UfT;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UfT;->LLJJIJI:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLLLIILL:LX/0Uvq;

    iget-object v1, p0, LX/0UfT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0Uvq;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0UfT;->LLJJIJIL:Landroid/view/SurfaceView;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0UfT;->LLJJIJI:LX/0Tcq;

    iget-object v1, p0, LX/0UfT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0UfT;->LLJJIJIL:Landroid/view/SurfaceView;

    invoke-virtual {v2, v1, v0}, LX/0Tcq;->LLJJLIIIJLLLLLLLZ(Ljava/lang/String;Landroid/view/SurfaceView;)V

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
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
