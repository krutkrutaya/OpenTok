.class public final LX/0pOV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Pfh;

.field public final LIZIZ:Landroid/os/Handler;

.field public LIZJ:I

.field public LIZLLL:I

.field public final LJ:LY/ARunnableS72S0100000_23_I1;


# direct methods
.method public constructor <init>(LX/0Pfh;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0pOV;->LIZJ:I

    iput v0, p0, LX/0pOV;->LIZLLL:I

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xab

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0pOV;->LJ:LY/ARunnableS72S0100000_23_I1;

    iput-object p1, p0, LX/0pOV;->LIZ:LX/0Pfh;

    iput-object p2, p0, LX/0pOV;->LIZIZ:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v3, LX/0pOU;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    const-wide/16 v1, 0x0

    :try_start_0
    sput-wide v1, LX/0pOU;->LIZIZ:D

    const/4 v0, 0x0

    sput v0, LX/0pOU;->LIZJ:I

    sput-wide v1, LX/0pOU;->LIZLLL:D

    sput v0, LX/0pOU;->LJ:I

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0pOU;->LIZLLL()V

    iget-object v1, p0, LX/0pOV;->LIZIZ:Landroid/os/Handler;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pOV;->LJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0pOV;->LIZIZ:Landroid/os/Handler;

    iget-object v2, p0, LX/0pOV;->LJ:LY/ARunnableS72S0100000_23_I1;

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, LX/0pOV;->LIZIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/0pOV;->LJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0pOV;->LIZIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
