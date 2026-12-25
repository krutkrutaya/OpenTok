.class public final LX/0Xez;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(I)V
    .locals 1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {}, LX/0igF;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/0Xez;->LIZ:J

    return-void
.end method

.method public static LIZIZ(I)V
    .locals 8

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0igF;->LIZ()J

    move-result-wide v2

    sget-wide v4, LX/0Xez;->LIZ:J

    sub-long/2addr v2, v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x7d0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Xf2;

    invoke-direct {v0, p0}, LX/0Xf2;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    sput-wide v6, LX/0Xez;->LIZ:J

    return-void

    :cond_0
    invoke-static {p0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0
.end method
