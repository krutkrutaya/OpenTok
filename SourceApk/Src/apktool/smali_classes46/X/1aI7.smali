.class public final LX/1aI7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1NKJ;

.field public LIZIZ:LX/1aIB;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:LX/1aI4;

.field public final LJ:LX/1aIA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1aIA<",
            "LX/00yJ;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:J

.field public LJI:Z

.field public final LJII:LX/1aI8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1NKJ;LX/1aIB;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aI7;->LIZ:LX/1NKJ;

    iput-object p2, p0, LX/1aI7;->LIZIZ:LX/1aIB;

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/1aI9;

    invoke-direct {v0, p0}, LX/1aI9;-><init>(LX/1aI7;)V

    invoke-direct {v4, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v4, p0, LX/1aI7;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/05xh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1aI4;

    iget v0, p1, LX/1NKJ;->LIZIZ:F

    invoke-direct {v3, v0, p1}, LX/1aI4;-><init>(FLX/1NKJ;)V

    new-instance v2, LX/1aGo;

    iget v0, p1, LX/1NKJ;->LIZJ:I

    invoke-direct {v2, v0, v4, p1}, LX/1aGo;-><init>(ILcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1NKJ;)V

    iget-boolean v0, p1, LX/1NKJ;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/1aGp;

    invoke-direct {v0, v1, p1}, LX/1aGp;-><init>(ILX/1NKJ;)V

    iput-object v0, v3, LX/1aGq;->LIZIZ:LX/1aGq;

    iput-object v2, v0, LX/1aGq;->LIZIZ:LX/1aGq;

    iput-object v3, p0, LX/1aI7;->LIZLLL:LX/1aI4;

    new-instance v2, LX/1aIA;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1aI7;I)V

    invoke-direct {v2, v4, v1}, LX/1aIA;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/internal/AwS565S0100000_44_I1;)V

    iput-object v2, p0, LX/1aI7;->LJ:LX/1aIA;

    :cond_0
    new-instance v0, LX/1aI8;

    invoke-direct {v0, p0}, LX/1aI8;-><init>(LX/1aI7;)V

    iput-object v0, p0, LX/1aI7;->LJII:LX/1aI8;

    return-void

    :cond_1
    const v1, 0x7fffffff

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/1aI7;->LJI:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/1aI7;->LJFF:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/1aI7;->LJFF:J

    sub-long/2addr v1, v3

    iget-object v0, p0, LX/1aI7;->LIZIZ:LX/1aIB;

    invoke-interface {v0}, LX/1aIB;->LIZ()V

    iput-wide v5, p0, LX/1aI7;->LJFF:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aI7;->LJI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "finishExposure itemId: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aI7;->LIZ:LX/1NKJ;

    iget-object v0, v0, LX/1NKJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exposureTime: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " from: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1aI7;->LJ:LX/1aIA;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1aIA;->LIZLLL:LY/ARunnableS3S0110100_44_I1;

    iput-boolean v4, v1, LY/ARunnableS3S0110100_44_I1;->z1:Z

    iput-wide v2, v1, LY/ARunnableS3S0110100_44_I1;->j2:J

    iget-object v0, v0, LX/1aIA;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/1aI7;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-wide v2, p0, LX/1aI7;->LJFF:J

    iput-boolean v4, p0, LX/1aI7;->LJI:Z

    return-void
.end method
