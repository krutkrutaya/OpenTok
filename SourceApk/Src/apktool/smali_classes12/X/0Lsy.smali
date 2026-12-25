.class public final LX/0Lsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IcA;


# direct methods
.method public constructor <init>(LX/0IcA;)V
    .locals 0

    iput-object p1, p0, LX/0Lsy;->LL:LX/0IcA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "ContentSteeringManager@3df4.startContentSteeringAtPlaying$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0Lsy;->LL:LX/0IcA;

    iget-boolean v0, v1, LX/0IcA;->LJI:Z

    if-eqz v0, :cond_2

    const-string v0, "playing"

    invoke-virtual {v1, v0}, LX/0IcA;->LIZJ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0Lsy;->LL:LX/0IcA;

    iget-object v0, v3, LX/0IcA;->LIZJ:LX/0V0U;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0V0U;->LJ:I

    int-to-long v1, v0

    :goto_0
    iget-object v0, v3, LX/0IcA;->LIZLLL:LX/0rEp;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0rEp;->LIZIZ:I

    int-to-long v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0Lsy;->LL:LX/0IcA;

    iget-object v0, v0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v2, v0, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
