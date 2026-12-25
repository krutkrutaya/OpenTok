.class public final LX/0Us0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0S8M;

.field public final synthetic LLJJIJI:LX/0Uj1;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/view/SurfaceView;

.field public final synthetic LLJJJ:LX/0pL6;


# direct methods
.method public constructor <init>(LX/0S8M;LX/0Uj1;Ljava/lang/String;Landroid/view/SurfaceView;LX/0pL6;)V
    .locals 0

    iput-object p1, p0, LX/0Us0;->LL:LX/0S8M;

    iput-object p2, p0, LX/0Us0;->LLJJIJI:LX/0Uj1;

    iput-object p3, p0, LX/0Us0;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Us0;->LLJJIJIL:Landroid/view/SurfaceView;

    iput-object p5, p0, LX/0Us0;->LLJJJ:LX/0pL6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LinkLayoutManager@cbf4.mRtcCallback$1$onRemoteRender$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0Us0;->LL:LX/0S8M;

    iget-object v3, p0, LX/0Us0;->LLJJIJI:LX/0Uj1;

    iget-object v2, p0, LX/0Us0;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0Us0;->LLJJIJIL:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/0Us0;->LLJJJ:LX/0pL6;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0S8M;->LJ(LX/0Uj1;Ljava/lang/String;Landroid/view/SurfaceView;LX/0pL6;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
