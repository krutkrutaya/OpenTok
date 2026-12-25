.class public final LX/06MR;
.super LX/03wu;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/os/Handler;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/threadpool/AssemMainHandler;)V
    .locals 1

    invoke-direct {p0}, LX/03wu;-><init>()V

    iput-object p1, p0, LX/06MR;->LIZIZ:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06MR;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03yJ;
    .locals 3

    new-instance v2, LX/06Mo;

    iget-object v1, p0, LX/06MR;->LIZIZ:Landroid/os/Handler;

    iget-boolean v0, p0, LX/06MR;->LIZJ:Z

    invoke-direct {v2, v1, v0}, LX/06Mo;-><init>(Landroid/os/Handler;Z)V

    return-object v2
.end method

.method public final LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;
    .locals 4

    const-string/jumbo v0, "run is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/06MN;->LIZ()Z

    move-result v0

    new-instance v3, LX/06ZN;

    iget-object v2, p0, LX/06MR;->LIZIZ:Landroid/os/Handler;

    invoke-direct {v3, v2, p1, v0}, LX/06ZN;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;Z)V

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06ZN;->run()V

    return-object v3

    :cond_0
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v3
.end method
