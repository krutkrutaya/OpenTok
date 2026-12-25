.class public abstract LX/0Pgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/17vY;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Pgr;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:Z

.field public LIZJ:LX/17vY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/17vY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LJ:I

.field public final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:J

.field public final LJIIIZ:LX/0Pgs;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0xe10

    iput v0, p0, LX/0Pgw;->LJ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Pgw;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Pgs;

    invoke-direct {v0, p0}, LX/0Pgs;-><init>(LX/0Pgw;)V

    iput-object v0, p0, LX/0Pgw;->LJIIIZ:LX/0Pgs;

    return-void
.end method

.method public static LJIILJJIL(LX/17vY;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;JJZ)J
    .locals 4

    iget-object v3, p0, LX/17vY;->LJIIIIZZ:LX/17vm;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget v1, v3, LX/17vm;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    add-long/2addr p4, p2

    return-wide p4

    :cond_0
    if-eqz p6, :cond_1

    if-eqz v3, :cond_1

    iget v0, v3, LX/17vm;->LIZ:I

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide p4

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/17vd;->LIZJ(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)J

    move-result-wide v0

    add-long/2addr p4, v0

    return-wide p4

    :cond_1
    iget-wide v2, p0, LX/17vY;->LIZLLL:J

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/17vd;->LIZJ(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final LIZJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Pgw;->LIZIZ:Z

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Pgw;->LIZIZ:Z

    return v0
.end method

.method public final LJIIJ()V
    .locals 13

    iget-object v6, p0, LX/0Pgw;->LIZJ:LX/17vY;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-wide v3, v6, LX/17vY;->LIZLLL:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Pgw;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/17vs;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Pgw;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0xa

    cmp-long v0, v1, v3

    const/4 v5, 0x1

    if-gtz v0, :cond_1

    iget v0, p0, LX/0Pgw;->LJ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget-object v0, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Smx;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v3

    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    if-ne v3, v0, :cond_1

    invoke-interface {p0, v5}, LX/0Pgr;->LJFF(Z)Z

    :cond_1
    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v4

    iget-wide v2, v6, LX/17vY;->LIZLLL:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_2

    iget-wide v0, v6, LX/17vY;->LJ:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/17vY;->LIZLLL:J

    :cond_2
    new-instance v11, LX/17vX;

    invoke-direct {v11, p0}, LX/17vX;-><init>(LX/0Pgw;)V

    iget-object v1, p0, LX/0Pgw;->LIZJ:LX/17vY;

    if-eqz v1, :cond_3

    iget-wide v2, v1, LX/17vY;->LIZLLL:J

    sub-long/2addr v2, v4

    iget v0, p0, LX/0Pgw;->LJ:I

    int-to-long v7, v0

    cmp-long v0, v2, v7

    const/16 v12, 0x3e8

    if-ltz v0, :cond_4

    iget-object v6, p0, LX/0Pgw;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sub-long/2addr v2, v7

    int-to-long v0, v12

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v6, v11}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    invoke-virtual {p0}, LX/0Pgw;->LJIILIIL()V

    invoke-virtual {p0, v4, v5}, LX/0Pgw;->LJIIL(J)V

    return-void

    :cond_4
    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-ltz v0, :cond_3

    iget-object v6, p0, LX/0Pgw;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v1, LX/17vY;->LJ:J

    add-long/2addr v2, v0

    sub-long/2addr v2, v7

    int-to-long v0, v12

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v6, v11}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public abstract LJIIJJI()Z
.end method

.method public final LJIIL(J)V
    .locals 6

    invoke-virtual {p0}, LX/0Pgw;->LJIILIIL()V

    iget-object v0, p0, LX/0Pgw;->LIZJ:LX/17vY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, v0, LX/17vY;->LJI:J

    iput-wide v2, p0, LX/0Pgw;->LJIIIIZZ:J

    sub-long/2addr v2, p1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    iget-object v5, p0, LX/0Pgw;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v4, p0, LX/0Pgw;->LJIIIZ:LX/0Pgs;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public abstract LJIILIIL()V
.end method

.method public LJIILL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIILLIIL()V
    .locals 5

    iget-boolean v0, p0, LX/0Pgw;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Pgw;->LJIILIIL()V

    iget-object v0, p0, LX/0Pgw;->LIZJ:LX/17vY;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Pgw;->LJIIIIZZ:J

    iget-wide v1, v0, LX/17vY;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgw;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0Pgw;->LJIIIZ:LX/0Pgs;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0Pgw;->LJIIL(J)V

    :cond_0
    return-void
.end method
