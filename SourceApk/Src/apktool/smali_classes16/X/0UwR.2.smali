.class public final LX/0UwR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0S8M;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(LX/0S8M;Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 0

    iput-object p1, p0, LX/0UwR;->LL:LX/0S8M;

    iput-object p2, p0, LX/0UwR;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0UwR;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LinkLayoutManager@cbf4.mRtcCallback$1$onFirstRemoteAuxStreamVideoRender$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0UwR;->LL:LX/0S8M;

    iget-object v1, p0, LX/0UwR;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0UwR;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    invoke-virtual {v2, v1, v0}, LX/0S8M;->LIZJ(Ljava/lang/String;Landroid/view/SurfaceView;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
