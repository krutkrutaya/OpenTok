.class public final LX/0pND;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pNE;

.field public LIZIZ:LX/0pId;

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pNE;

    invoke-direct {v0}, LX/0pNE;-><init>()V

    iput-object v0, p0, LX/0pND;->LIZ:LX/0pNE;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pND;->LIZJ:Z

    return-void
.end method

.method public static LIZ()LX/0pND;
    .locals 1

    sget-object v0, LX/0fzo;->LIZ:LX/0pND;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(II)[I
    .locals 6

    iget-object v1, p0, LX/0pND;->LIZ:LX/0pNE;

    shl-int/lit8 v0, p1, 0x10

    or-int/2addr v0, p2

    iget-object v1, v1, LX/0pNE;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    ushr-int/lit8 v2, v0, 0x10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0xffff

    and-int/2addr v1, v0

    if-le v2, p1, :cond_0

    if-gt v1, p2, :cond_0

    new-array v0, v3, [I

    aput v2, v0, v4

    aput v1, v0, v5

    return-object v0

    :cond_0
    new-array v0, v3, [I

    aput p1, v0, v4

    aput p2, v0, v5

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0pND;->LIZ:LX/0pNE;

    iget-boolean v0, v5, LX/0pNE;->LJIJJLI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/0pNE;->LJIJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0pNE;->LJJII:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "1"

    return-object v0

    :cond_1
    iget-boolean v0, v5, LX/0pNE;->LJIJI:Z

    const-string v4, "e"

    const-string v3, "e11"

    const-string v2, "e10"

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0pNE;->LJIILLIIL:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v0, v5, LX/0pNE;->LJIILLIIL:Z

    invoke-static {v1, v0, v2}, LX/0pNE;->LIZ(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v0, v5, LX/0pNE;->LJIJ:Z

    invoke-static {v1, v0, v3}, LX/0pNE;->LIZ(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v0, v5, LX/0pNE;->LJIILLIIL:Z

    invoke-static {v1, v0, v2}, LX/0pNE;->LIZ(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v0, v5, LX/0pNE;->LJIJ:Z

    invoke-static {v1, v0, v3}, LX/0pNE;->LIZ(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0pNE;->LJFF(I)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/0pNE;->LIZJ(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()F
    .locals 1

    iget-object v0, p0, LX/0pND;->LIZ:LX/0pNE;

    invoke-virtual {v0}, LX/0pNE;->LIZLLL()F

    move-result v0

    return v0
.end method

.method public final LJ(III)[I
    .locals 11

    iget-object v5, p0, LX/0pND;->LIZ:LX/0pNE;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x2

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    invoke-virtual {v5, p3}, LX/0pNE;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, p1, p2, p3}, LX/0pNE;->LJ(III)I

    move-result v3

    invoke-virtual {v5, p3}, LX/0pNE;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-virtual {v5}, LX/0pNE;->LIZLLL()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget v1, v5, LX/0pNE;->LJJI:I

    if-lez v1, :cond_1

    add-int v0, p2, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    :goto_0
    if-ge v3, p1, :cond_0

    if-lt v0, p2, :cond_0

    shl-int/lit8 v8, p1, 0x10

    or-int/2addr v8, p2

    iget-object v2, v5, LX/0pNE;->LJIIIZ:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    shl-int/lit8 v7, v3, 0x10

    or-int/2addr v7, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/0pNE;->LJIIIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/0pNE;->LJIIIIZZ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-array v1, v4, [I

    aput v3, v1, v9

    aput v0, v1, v10

    return-object v1

    :cond_1
    move v0, p2

    goto :goto_0

    :cond_2
    new-array v1, v4, [I

    aput p1, v1, v9

    aput p2, v1, v10

    return-object v1
.end method

.method public final LJFF(I)Z
    .locals 1

    iget-object v0, p0, LX/0pND;->LIZ:LX/0pNE;

    invoke-virtual {v0, p1}, LX/0pNE;->LJFF(I)Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 6

    iget-object v5, p0, LX/0pND;->LIZ:LX/0pNE;

    iget-object v4, v5, LX/0pNE;->LJJ:Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->supportCameraAdjustmentWithHistoryLinkmic:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/0pNE;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0pNE;->LIZIZ:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v5, LX/0pNE;->LJIJJLI:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    iget-boolean v0, v4, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->enableCameraAdjustmentInLinkmic:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_5

    if-nez v0, :cond_5

    invoke-virtual {v5, v2}, LX/0pNE;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    iget-boolean v0, v4, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->enableCameraAdjustment:Z

    if-eqz v0, :cond_4

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    return v3

    :cond_5
    return v2
.end method

.method public final LJII(III)Z
    .locals 5

    iget-object v1, p0, LX/0pND;->LIZ:LX/0pNE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    const/4 v3, 0x1

    if-eq p3, v3, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, v1, LX/0pNE;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    return v4
.end method

.method public final LJIIIIZZ(IILjava/lang/String;ZZ)V
    .locals 5

    iget-object v0, p0, LX/0pND;->LIZIZ:LX/0pId;

    if-nez v0, :cond_0

    new-instance v1, LX/0pId;

    iget-object v0, p0, LX/0pND;->LIZ:LX/0pNE;

    invoke-direct {v1, v0}, LX/0pId;-><init>(LX/0pNE;)V

    iput-object v1, p0, LX/0pND;->LIZIZ:LX/0pId;

    :cond_0
    iget-object v0, p0, LX/0pND;->LIZ:LX/0pNE;

    iput-boolean p5, v0, LX/0pNE;->LIZJ:Z

    new-instance v4, LX/0pMQ;

    invoke-direct {v4}, LX/0pMQ;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setEnableInitializationTimeCostOpt isEnableInitTimeCostOpt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "LiveStreamBuilder"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean p4, v0, LX/0pMS;->LJJJJZI:Z

    invoke-virtual {v4, p3}, LX/0pMQ;->LJLLJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0pND;->LIZ:LX/0pNE;

    iget-object v0, v4, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJJ()Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    move-result-object v0

    iput-object v0, v2, LX/0pNE;->LJJ:Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->enable:Z

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0pNE;->LIZLLL:Z

    iget-object v0, p0, LX/0pND;->LIZ:LX/0pNE;

    iget-object v4, v0, LX/0pNE;->LJJ:Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    if-lez p1, :cond_5

    if-lez p2, :cond_5

    if-eqz v4, :cond_5

    int-to-float v2, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    int-to-float v0, p2

    div-float/2addr v2, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v4, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->ratio:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0pND;->LIZJ:Z

    :goto_2
    iget-object v2, p0, LX/0pND;->LIZ:LX/0pNE;

    iget-object v1, v2, LX/0pNE;->LJJ:Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->supportHistoryLinkMic:Z

    if-nez v0, :cond_1

    if-nez p5, :cond_2

    iget-boolean v0, v2, LX/0pNE;->LIZIZ:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, v2, LX/0pNE;->LJ:Z

    iget-boolean v0, p0, LX/0pND;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0pNE;->LJFF:Z

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->disableMutualExclusionDetection:Z

    iput-boolean v0, v2, LX/0pNE;->LJIJJ:Z

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iput-boolean v3, p0, LX/0pND;->LIZJ:Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Z)V
    .locals 6

    iget-object v5, p0, LX/0pND;->LIZ:LX/0pNE;

    iget-boolean v0, v5, LX/0pNE;->LJIJJLI:Z

    if-eq v0, p1, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/0pNE;->LJFF(I)Z

    move-result v3

    iput-boolean p1, v5, LX/0pNE;->LJIJJLI:Z

    iget-object v2, v5, LX/0pNE;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "linked_ever"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v5, LX/0pNE;->LJIJJLI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0pNE;->LJIL:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v5, LX/0pNE;->LJIILL:Z

    invoke-virtual {v5, v4}, LX/0pNE;->LJFF(I)Z

    move-result v0

    if-eq v3, v0, :cond_1

    invoke-virtual {v5}, LX/0pNE;->LJII()V

    :cond_1
    invoke-virtual {v5}, LX/0pNE;->LJIIIIZZ()V

    return-void
.end method
