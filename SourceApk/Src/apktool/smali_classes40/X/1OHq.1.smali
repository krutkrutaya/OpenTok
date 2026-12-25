.class public final LX/1OHq;
.super LX/1OIA;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/07k3;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07k3;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1OHq;->LIZIZ:LX/07k3;

    iput-wide p2, p0, LX/1OHq;->LIZJ:J

    iput-object p4, p0, LX/1OHq;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1OIA;-><init>(LX/1OIA;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OHx;)V
    .locals 9

    iget-object v2, p0, LX/1OHq;->LIZIZ:LX/07k3;

    iget-wide v0, p1, LX/1OHx;->LJIILLIIL:J

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v0, p1, LX/1OHx;->LJIIZILJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableCustomResourceManager()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getInvalidBySingleCache()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v0

    invoke-virtual {v0}, LX/1OGj;->LJ()V

    :cond_0
    iget-object v2, p1, LX/1OHx;->LJIIZILJ:Ljava/util/List;

    iget-wide v0, p1, LX/1OHx;->LJIILLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/1OHq;->LIZJ:J

    sub-long/2addr v4, v0

    iget-object v6, p0, LX/1OHq;->LIZLLL:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x70

    invoke-static/range {v2 .. v8}, LX/1LCA;->LIZ(Ljava/util/List;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_1
    return-void
.end method
