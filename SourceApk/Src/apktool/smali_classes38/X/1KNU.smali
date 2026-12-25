.class public final LX/1KNU;
.super LX/01Ht;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01Ht<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZJ:LX/1KNO;


# direct methods
.method public constructor <init>(LX/1KNO;)V
    .locals 0

    iput-object p1, p0, LX/1KNU;->LIZJ:LX/1KNO;

    invoke-direct {p0}, LX/01Ht;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Hs;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;

    move-result-object v3

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dx:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v11, 0x1

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dy:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1KNU;->LIZJ:LX/1KNO;

    iget-wide v0, v2, LX/1KNO;->LJJIJ:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v2, LX/1KNO;->LJJIJ:J

    iget-object v4, p1, LX/01Hs;->LIZJ:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget-object v2, p1, LX/01Hs;->LIZLLL:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    iget v1, p1, LX/01Hs;->LJFF:F

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v6

    mul-float/2addr v0, v1

    add-float/2addr v6, v0

    iget v5, v4, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v5

    mul-float/2addr v0, v1

    add-float/2addr v5, v0

    new-instance v2, Landroid/graphics/PointF;

    iget v1, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dx:F

    add-float/2addr v1, v6

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dy:F

    add-float/2addr v0, v5

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v8, p0, LX/1KNU;->LIZJ:LX/1KNO;

    iget-wide v0, v8, LX/1KNO;->LJJIJ:J

    cmp-long v4, v0, v9

    if-nez v4, :cond_7

    const/4 v10, 0x1

    :goto_1
    iget v7, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dx:F

    iget v4, v8, LX/1KNO;->LJJIJIIJI:F

    cmpg-float v4, v7, v4

    if-nez v4, :cond_6

    iget v7, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dy:F

    iget v4, v8, LX/1KNO;->LJJIJIIJIL:F

    cmpg-float v4, v7, v4

    if-nez v4, :cond_6

    const/4 v9, 0x0

    :goto_2
    const-wide/16 v7, 0x3c

    rem-long/2addr v0, v7

    const-wide/16 v7, 0x0

    cmp-long v4, v0, v7

    if-eqz v4, :cond_3

    const/4 v11, 0x0

    :cond_3
    if-nez v10, :cond_5

    if-nez v9, :cond_4

    if-eqz v11, :cond_0

    const-string v7, "HEARTBEAT"

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "T067z callback#"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KNU;->LIZJ:LX/1KNO;

    iget-wide v0, v0, LX/1KNO;->LJJIJ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] \u2014 setting=(dx="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dx:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", dy="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dy:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") baseAtFrame=("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") \u2192 returning PointF("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairWaitingAnimComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1KNU;->LIZJ:LX/1KNO;

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dx:F

    iput v0, v1, LX/1KNO;->LJJIJIIJI:F

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dy:F

    iput v0, v1, LX/1KNO;->LJJIJIIJIL:F

    return-object v2

    :cond_4
    const-string v7, "CHANGED"

    goto :goto_3

    :cond_5
    const-string v7, "FIRST"

    goto :goto_3

    :cond_6
    const/4 v9, 0x1

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
