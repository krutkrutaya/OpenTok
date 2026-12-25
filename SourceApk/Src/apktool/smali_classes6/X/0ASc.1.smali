.class public LX/0ASc;
.super LX/0ASZ;
.source "SourceFile"


# instance fields
.field public LJ:[LX/0ASv;


# direct methods
.method public constructor <init>(LX/05Wm;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0ASZ;-><init>(LX/05Wm;)V

    return-void
.end method

.method public static final LJFF(Ljava/util/Map;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    const-string v0, "internet_speed"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public LIZ(Ljava/util/List;Ljava/util/Map;)LX/0APl;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/05cC;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0APl;"
        }
    .end annotation

    new-instance v7, LX/0APl;

    invoke-direct {v7}, LX/0APl;-><init>()V

    iget-object v1, v7, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, "SpeedShiftBitrateSelector"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Speed"

    iput-object v0, v7, LX/0APl;->LLJJJJJIL:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v4, 0x1

    move-object/from16 v10, p1

    if-eqz v10, :cond_d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v7, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, ", SDKInputNum:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0ASZ;->LIZLLL:LX/05Sf;

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v5, p2

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0ASc;->LJFF(Ljava/util/Map;)I

    move-result v1

    if-lez v1, :cond_3

    const-string v0, "bitrate_adjust_factor_speed"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    int-to-float v1, v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    :goto_0
    cmpg-double v2, v0, v12

    if-lez v2, :cond_1

    iget-object v2, v11, LX/0ASZ;->LIZLLL:LX/05Sf;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/05Sf;->LIZJ()D

    move-result-wide v2

    mul-double/2addr v2, v0

    mul-double/2addr v2, v0

    mul-double/2addr v2, v0

    iget-object v6, v11, LX/0ASZ;->LIZLLL:LX/05Sf;

    invoke-interface {v6}, LX/05Sf;->LIZLLL()D

    move-result-wide v8

    mul-double/2addr v8, v0

    mul-double/2addr v8, v0

    add-double/2addr v2, v8

    iget-object v6, v11, LX/0ASZ;->LIZLLL:LX/05Sf;

    invoke-interface {v6}, LX/05Sf;->LJ()D

    move-result-wide v8

    mul-double/2addr v8, v0

    add-double/2addr v2, v8

    iget-object v0, v11, LX/0ASZ;->LIZLLL:LX/05Sf;

    invoke-interface {v0}, LX/05Sf;->LIZIZ()D

    move-result-wide v0

    add-double/2addr v2, v0

    iget-object v0, v11, LX/0ASZ;->LIZLLL:LX/05Sf;

    invoke-interface {v0}, LX/05Sf;->LIZ()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    new-instance v8, LX/0JzC;

    invoke-direct {v8, v4, v0, v1}, LX/0JzC;-><init>(ZD)V

    iget-wide v0, v8, LX/0JzC;->LIZ:D

    const-string v2, "bitrate_adjust_factor_calc"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v0, v2

    :cond_0
    iput-wide v0, v8, LX/0JzC;->LIZ:D

    :cond_1
    iget-object v1, v7, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, ", cal:autoBitrateSet"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0ASZ;->LIZLLL:LX/05Sf;

    invoke-static {v0}, LX/1a0D;->LIZ(LX/05Sf;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0APl;->LLJJJJJIL:Ljava/lang/String;

    :goto_1
    if-eqz v8, :cond_2

    iget-wide v0, v8, LX/0JzC;->LIZ:D

    iput-wide v0, v7, LX/0APl;->LLJJJIL:D

    :cond_2
    invoke-virtual {v11, v7, v8, v10}, LX/0ASc;->LJ(LX/0APl;LX/0JzC;Ljava/util/List;)V

    return-object v7

    :cond_3
    int-to-double v0, v1

    goto :goto_0

    :cond_4
    iget-object v0, v11, LX/0ASZ;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0ASc;->LJFF(Ljava/util/Map;)I

    move-result v0

    int-to-double v0, v0

    cmpg-double v2, v0, v12

    if-lez v2, :cond_7

    iget-object v2, v11, LX/0ASZ;->LIZJ:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v11, LX/0ASZ;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Yi;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/05Yi;->getSpeed()D

    move-result-wide v5

    cmpg-double v3, v0, v5

    if-gtz v3, :cond_5

    :cond_6
    new-instance v8, LX/0JzC;

    invoke-interface {v2}, LX/05Yi;->getBitrate()D

    move-result-wide v0

    invoke-direct {v8, v4, v0, v1}, LX/0JzC;-><init>(ZD)V

    :cond_7
    :goto_2
    iget-object v1, v7, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, ", cal:bandwidthSets"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    iget-object v1, v11, LX/0ASZ;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Yi;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_9
    invoke-static {v5}, LX/0ASc;->LJFF(Ljava/util/Map;)I

    move-result v0

    int-to-double v5, v0

    cmpg-double v0, v5, v12

    if-lez v0, :cond_c

    iget-object v13, v11, LX/0ASc;->LJ:[LX/0ASv;

    if-eqz v13, :cond_c

    array-length v12, v13

    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v4, 0x0

    move-object v3, v8

    :goto_3
    if-ge v4, v12, :cond_b

    aget-object v14, v13, v4

    invoke-virtual {v14}, LX/0ASv;->getMedianThreshold()D

    move-result-wide v0

    sub-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v15

    if-gez v0, :cond_a

    move-object v3, v14

    move-wide v15, v1

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_b
    if-eqz v3, :cond_c

    new-instance v8, LX/0JzC;

    iget-wide v0, v3, LX/0ASv;->mRate:D

    invoke-direct {v8, v9, v0, v1}, LX/0JzC;-><init>(ZD)V

    :cond_c
    iget-object v1, v7, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, ", cal:gearSet"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_d
    new-instance v1, LX/0Pvf;

    const-string v0, "bitrate list is empty..."

    invoke-direct {v1, v9, v0}, LX/0Pvf;-><init>(ILjava/lang/String;)V

    iput-object v1, v7, LX/0APl;->LLJJJ:LX/0Pvf;

    iget-object v1, v7, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, ", bitrate list is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v7
.end method

.method public final LIZLLL(LX/0APl;LX/0JzC;Ljava/util/List;)LX/05cC;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/05cC;",
            ">(",
            "LX/0APl;",
            "LX/0JzC;",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object/from16 v3, p3

    if-nez p2, :cond_9

    iget-object v0, p0, LX/0ASZ;->LIZ:LX/05Wm;

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, ", findBitRate:gearConfig"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ASZ;->LIZ:LX/05Wm;

    invoke-interface {v0}, LX/05Wm;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0ASZ;->LIZ:LX/05Wm;

    invoke-interface {v0}, LX/05Wm;->LIZJ()D

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05cC;

    invoke-interface {v5}, LX/05cC;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    const-string v0, ", getDefaultBitrate<=0 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-object v5

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05cC;

    invoke-interface {v3}, LX/05cC;->getBitRate()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v0, v6, v1

    if-lez v0, :cond_3

    move-object v5, v3

    move-wide v6, v1

    goto :goto_0

    :cond_4
    iget-object v1, p1, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    const-string v0, ",getDefaultBitrate>0 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v5

    :cond_5
    iget-object v1, p1, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    const-string v0, ",getDefaultBitrate null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    new-instance v2, LX/0Pvf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "defaultGearName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bitrates = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v0, v1}, LX/0Pvf;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_7
    iget-object v1, p1, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_8

    const-string v0, ", findBitRate:bitrateInfo null gearConfig null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    new-instance v2, LX/0Pvf;

    const/4 v1, 0x6

    const-string v0, "gear config is null"

    invoke-direct {v2, v1, v0}, LX/0Pvf;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_9
    invoke-virtual {p0, v3}, LX/0ASZ;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p1, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_a

    const-string v0, ",AfterSDKFilter:empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    new-instance v2, LX/0Pvf;

    const/4 v1, 0x5

    const-string v0, "Intersection bitrate list is empty."

    invoke-direct {v2, v1, v0}, LX/0Pvf;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_b
    iget-boolean v0, p2, LX/0JzC;->LIZIZ:Z

    const-string v4, ", AfterSDKFilter:"

    if-eqz v0, :cond_f

    iget-wide v2, p2, LX/0JzC;->LIZ:D

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05cC;

    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/05cC;->getBitRate()I

    move-result v0

    int-to-double v0, v0

    cmpl-double v7, v0, v2

    if-lez v7, :cond_e

    invoke-interface {v8}, LX/05cC;->getBitRate()I

    move-result v1

    invoke-interface {v5}, LX/05cC;->getBitRate()I

    move-result v0

    if-ge v1, v0, :cond_c

    :cond_d
    :goto_2
    move-object v5, v8

    goto :goto_1

    :cond_e
    invoke-interface {v8}, LX/05cC;->getBitRate()I

    move-result v0

    int-to-double v0, v0

    cmpl-double v7, v2, v0

    if-ltz v7, :cond_c

    invoke-interface {v8}, LX/05cC;->getBitRate()I

    move-result v1

    invoke-interface {v5}, LX/05cC;->getBitRate()I

    move-result v0

    if-lt v1, v0, :cond_c

    goto :goto_2

    :cond_f
    iget-wide v2, p2, LX/0JzC;->LIZ:D

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05cC;

    if-eqz v5, :cond_11

    invoke-interface {v9}, LX/05cC;->getBitRate()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    invoke-interface {v5}, LX/05cC;->getBitRate()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v0, v10, v7

    if-gez v0, :cond_10

    :cond_11
    move-object v5, v9

    goto :goto_3

    :cond_12
    iget-object v1, p1, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", findNearestBitrate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v5

    :cond_13
    iget-object v1, p1, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", findMaxBitrate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    return-object v5
.end method

.method public final LJ(LX/0APl;LX/0JzC;Ljava/util/List;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, LX/0ASc;->LIZLLL(LX/0APl;LX/0JzC;Ljava/util/List;)LX/05cC;

    move-result-object v0

    iput-object v0, p1, LX/0APl;->LL:LX/05cC;

    goto :goto_0
    :try_end_0
    .catch LX/0Pvf; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, p1, LX/0APl;->LLJJJ:LX/0Pvf;

    :goto_0
    iget-object v0, p1, LX/0APl;->LL:LX/05cC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05cC;

    iput-object v0, p1, LX/0APl;->LL:LX/05cC;

    iget-object v1, p1, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, ", fallback to index 0 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method
