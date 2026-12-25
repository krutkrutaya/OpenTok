.class public final LX/0ygZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;LX/0yga;)V
    .locals 2

    iget-object v1, p1, LX/0yga;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0ygZ;->LJFF(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoTransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    :cond_0
    invoke-static {}, LX/0ybq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0yga;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0ygZ;->LJFF(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoUpgradeTransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    :cond_1
    invoke-static {}, LX/0ybr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0yga;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0ygZ;->LJFF(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoV3TransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    :cond_2
    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I
    .locals 7

    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0wo8;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "live_photo_upgrade_version"

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    :goto_0
    invoke-static {p0}, LX/0wo8;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v5, 0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_1
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v5, 0x3

    :cond_1
    return v5

    :cond_2
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v5, 0x2

    return v5

    :cond_3
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_1

    :cond_4
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0
.end method

.method public static final LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0bEB;->LIZIZ:LX/0bEB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transition version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_0

    const-string p0, "unknown"

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wait_mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error_category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePhotoTransition"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;)LX/0yVT;
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoTransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoUpgradeTransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoV3TransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    invoke-static {}, LX/0ybr;->LIZ()Z

    move-result v3

    invoke-static {}, LX/0ybq;->LIZ()Z

    move-result v1

    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0yVT;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v4}, LX/0yVT;-><init>(ILcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)V

    return-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0yVT;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v5}, LX/0yVT;-><init>(ILcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)V

    return-object v1

    :cond_1
    new-instance v1, LX/0yVT;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    const/4 v0, 0x1

    invoke-direct {v1, v0, v6}, LX/0yVT;-><init>(ILcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)V

    return-object v1
.end method

.method public static final LJFF(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;
    .locals 6

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-eq p0, v5, :cond_0

    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0wo8;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, "transition"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "isOverlap"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :cond_0
    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const-wide/32 p0, 0x30d40

    :goto_0
    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-object v2

    :cond_1
    const-wide/32 v0, 0xf4240

    invoke-static {p1, v0, v1}, LX/0ygZ;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;J)J

    move-result-wide p0

    goto :goto_0

    :cond_2
    const-wide/32 v0, 0x7a120

    invoke-static {p1, v0, v1}, LX/0ygZ;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;J)J

    move-result-wide p0

    goto :goto_0
.end method

.method public static final LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;J)J
    .locals 6

    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0wo8;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v1

    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    if-eqz v1, :cond_0

    const-string v0, "transition"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "defaultDura"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const v0, 0xf4240

    int-to-double v0, v0

    mul-double/2addr v5, v0

    double-to-long v3, v5

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    cmp-long v0, v3, p1

    if-gtz v0, :cond_1

    return-wide v3

    :cond_1
    const-wide/32 v3, 0x30d40

    return-wide v3
.end method

.method public static final LJII(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0ygZ;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
