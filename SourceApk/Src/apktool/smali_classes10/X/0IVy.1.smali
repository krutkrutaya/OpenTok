.class public final LX/0IVy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0ISv;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(JJLX/0ISv;Z)V
    .locals 0

    iput-wide p1, p0, LX/0IVy;->LL:J

    iput-wide p3, p0, LX/0IVy;->LLJJIJI:J

    iput-object p5, p0, LX/0IVy;->LLJJIJIIJIL:LX/0ISv;

    iput-boolean p6, p0, LX/0IVy;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "CrossScenePlayerSurfaceHost@30b2.bindSurface$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/1Oqh;

    iget-wide v4, p0, LX/0IVy;->LL:J

    iget-wide v6, p0, LX/0IVy;->LLJJIJI:J

    iget-object v8, p0, LX/0IVy;->LLJJIJIIJIL:LX/0ISv;

    iget-boolean v9, p0, LX/0IVy;->LLJJIJIL:Z

    invoke-direct/range {v3 .. v9}, LX/1Oqh;-><init>(JJLX/0ISv;Z)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1Oqh;->run()V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0N7w;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v3}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
