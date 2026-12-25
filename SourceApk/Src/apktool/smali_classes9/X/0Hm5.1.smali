.class public final LX/0Hm5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:I

.field public final LIZJ:LX/033M;

.field public final LIZLLL:Lcom/bytedance/im/core/message/core/metrics/ability/ReceiveMsgPerfTracker;

.field public final LJ:Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;

.field public final LJFF:J

.field public final LJI:I

.field public final LJII:J

.field public LJIIIIZZ:J

.field public final LJIIIZ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I


# direct methods
.method public constructor <init>(LX/0C8m;ILX/033M;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hm5;->LIZ:LX/0C8m;

    iput p2, p0, LX/0Hm5;->LIZIZ:I

    iput-object p3, p0, LX/0Hm5;->LIZJ:LX/033M;

    invoke-virtual {p1}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getMessage()LX/0ByM;

    move-result-object v0

    invoke-interface {v0}, LX/0ByM;->LJFF()Lcom/bytedance/im/core/message/core/metrics/ability/ReceiveMsgPerfTracker;

    move-result-object v0

    iput-object v0, p0, LX/0Hm5;->LIZLLL:Lcom/bytedance/im/core/message/core/metrics/ability/ReceiveMsgPerfTracker;

    invoke-interface {p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v2, v0, LX/0C5W;->LJIIJ:Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;

    iput-object v2, p0, LX/0Hm5;->LJ:Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;

    iget-wide v0, v2, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->wsBurstWindowMs:J

    iput-wide v0, p0, LX/0Hm5;->LJFF:J

    iget v0, v2, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->wsBurstThreshold:I

    iput v0, p0, LX/0Hm5;->LJI:I

    iget-wide v0, v2, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->wsCheckIntervalMs:J

    iput-wide v0, p0, LX/0Hm5;->LJII:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Hm5;->LJIIIIZZ:J

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/0Hm5;->LJIIIZ:LX/04PO;

    return-void
.end method
