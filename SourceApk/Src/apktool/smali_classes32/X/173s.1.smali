.class public final LX/173s;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public final synthetic LIZIZ:LX/1Eh9;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/1XBI;

.field public final synthetic LJ:LX/173l;


# direct methods
.method public constructor <init>(LX/1Eh9;ILX/1XBI;LX/173l;)V
    .locals 0

    iput-object p1, p0, LX/173s;->LIZIZ:LX/1Eh9;

    iput p2, p0, LX/173s;->LIZJ:I

    iput-object p3, p0, LX/173s;->LIZLLL:LX/1XBI;

    iput-object p4, p0, LX/173s;->LJ:LX/173l;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/173s;->LIZ:J

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 7

    iget-object v6, p0, LX/173s;->LJ:LX/173l;

    iget-object v1, v6, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, LX/1XBI;->LJJJI:I

    const/4 v0, 0x0

    iput v0, v1, LX/1XBI;->LJIL:I

    :cond_0
    iget-object v0, p0, LX/173s;->LIZLLL:LX/1XBI;

    iget-object v5, v0, LX/1XBI;->LJJJJL:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/173s;->LIZIZ:LX/1Eh9;

    iget v3, p0, LX/173s;->LIZJ:I

    iget-object v2, v6, LX/173l;->LJFF:LX/038L;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    new-instance v0, LX/173t;

    invoke-direct {v0, v2, v4, v6, v3}, LX/173t;-><init>(LX/038L;LX/1Eh9;LX/173l;I)V

    invoke-interface {v1, v5, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/173s;->LIZIZ:LX/1Eh9;

    sget-object v0, LX/1Eh9;->LOCAL:LX/1Eh9;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/1741;->LIZ:LX/1XA2;

    iget v0, p0, LX/173s;->LIZJ:I

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/1XA2;->LIZIZ:Z

    iget-object v2, v1, LX/1XA2;->LIZ:LX/00Wy;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/173y;

    if-eqz v4, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    iget-wide v0, v4, LX/173y;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/173y;->LIZIZ:J

    iput v5, v4, LX/173y;->LJFF:I

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/173s;->LIZ:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/173s;->LIZLLL:LX/1XBI;

    iget-object v0, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_0
    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    invoke-static {v2, v3, v0, v1, p3}, LX/15Yz;->LIZ(JJLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/173s;->LJ:LX/173l;

    iget-object v2, v0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1XBI;->LJJJ:J

    const/4 v0, 0x0

    iput v0, v2, LX/1XBI;->LJJJI:I

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
