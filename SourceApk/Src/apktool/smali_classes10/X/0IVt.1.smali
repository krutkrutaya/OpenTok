.class public final LX/0IVt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IVr;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/0ISv;

.field public final synthetic LIZLLL:LX/0N7w;

.field public final synthetic LJ:LX/0LfE;

.field public final synthetic LJFF:LX/0agP;


# direct methods
.method public constructor <init>(JJLX/0ISv;LX/0N7w;LX/0LfE;LX/0agP;)V
    .locals 0

    iput-wide p1, p0, LX/0IVt;->LIZ:J

    iput-wide p3, p0, LX/0IVt;->LIZIZ:J

    iput-object p5, p0, LX/0IVt;->LIZJ:LX/0ISv;

    iput-object p6, p0, LX/0IVt;->LIZLLL:LX/0N7w;

    iput-object p7, p0, LX/0IVt;->LJ:LX/0LfE;

    iput-object p8, p0, LX/0IVt;->LJFF:LX/0agP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(II)V
    .locals 13

    new-instance v2, LX/1Oql;

    iget-wide v3, p0, LX/0IVt;->LIZ:J

    iget-wide v5, p0, LX/0IVt;->LIZIZ:J

    iget-object v7, p0, LX/0IVt;->LIZJ:LX/0ISv;

    iget-object v8, p0, LX/0IVt;->LIZLLL:LX/0N7w;

    iget-object v9, p0, LX/0IVt;->LJ:LX/0LfE;

    iget-object v10, p0, LX/0IVt;->LJFF:LX/0agP;

    move v12, p2

    move v11, p1

    invoke-direct/range {v2 .. v12}, LX/1Oql;-><init>(JJLX/0ISv;LX/0N7w;LX/0LfE;LX/0agP;II)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1Oql;->run()V

    return-void

    :cond_0
    sget-object v0, LX/0N7w;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
