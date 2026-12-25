.class public final LX/1OHp;
.super LX/1OIA;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 1

    iput-wide p1, p0, LX/1OHp;->LIZIZ:J

    iput-boolean p3, p0, LX/1OHp;->LIZJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1OIA;-><init>(LX/1OIA;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OHx;)V
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableCustomResourceManager()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v0

    invoke-virtual {v0}, LX/1OGj;->LJ()V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/1OHp;->LIZIZ:J

    sub-long/2addr v4, v0

    iget-object v2, p1, LX/1OHx;->LJIIZILJ:Ljava/util/List;

    iget-wide v0, p1, LX/1OHx;->LJIILLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delete_all"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1OHp;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v0, "_user"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x70

    invoke-static/range {v2 .. v8}, LX/1LCA;->LIZ(Ljava/util/List;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method
