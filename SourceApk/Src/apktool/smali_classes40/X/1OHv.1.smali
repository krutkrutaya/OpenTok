.class public final LX/1OHv;
.super LX/1OI9;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1OH0;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1OI9;-><init>(LX/1OI9;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OIA;LX/1OHx;)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableRedLineRecovery()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1OI9;->LIZ:LX/1OI9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1OI9;->LIZ(LX/1OIA;LX/1OHx;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/1OHm;->LIZ:LX/1OHm;

    iget-wide v0, p2, LX/1OHx;->LIZIZ:J

    invoke-static {v0, v1}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1OHm;->LJFF(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)LX/1OH3;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v7, :cond_2

    iget-wide v3, v7, LX/1OH3;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v3, v0

    iget-wide v1, v7, LX/1OH3;->LIZJ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "produceResult, run clean, assetsId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, LX/1OHx;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftResourceManageRedLineCleanTriggerProducer_ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1OHx;

    iget-object v0, p2, LX/1OHx;->LIZ:Ljava/util/Map;

    invoke-direct {v2, v0}, LX/1OHx;-><init>(Ljava/util/Map;)V

    iget-wide v0, p2, LX/1OHx;->LIZIZ:J

    iput-wide v0, v2, LX/1OHx;->LIZIZ:J

    iget v0, p2, LX/1OHx;->LIZLLL:I

    iput v0, v2, LX/1OHx;->LIZLLL:I

    iget-object v0, p2, LX/1OHx;->LJIJ:Ljava/util/Map;

    iput-object v0, v2, LX/1OHx;->LJIJ:Ljava/util/Map;

    sget-object v0, LX/1OHu;->DELETE_RED_LINE:LX/1OHu;

    iput-object v0, v2, LX/1OHx;->LIZJ:LX/1OHu;

    iput-boolean v6, v2, LX/1OHx;->LJI:Z

    iput-boolean v6, v2, LX/1OHx;->LJII:Z

    new-instance v0, LX/1OHn;

    invoke-direct {v0}, LX/1OHn;-><init>()V

    new-instance v1, LX/1OHw;

    invoke-direct {v1, v0, v5}, LX/1OHw;-><init>(LX/1OI9;Z)V

    new-instance v0, LX/1OI0;

    invoke-direct {v0, v1}, LX/1OI0;-><init>(LX/1OHw;)V

    new-instance v1, LX/1OI5;

    invoke-direct {v1, v0}, LX/1OI5;-><init>(LX/1OI0;)V

    new-instance v0, LX/1OI7;

    invoke-direct {v0, p0, p1, p2}, LX/1OI7;-><init>(LX/1OHv;LX/1OIA;LX/1OHx;)V

    invoke-virtual {v1, v0, v2}, LX/1OI9;->LIZ(LX/1OIA;LX/1OHx;)V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftForceRedLineCleanDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftForceRedLineCleanDebugSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftForceRedLineCleanDebugSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0TBf;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1OI9;->LIZ:LX/1OI9;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2}, LX/1OI9;->LIZ(LX/1OIA;LX/1OHx;)V

    :cond_4
    return-void
.end method
