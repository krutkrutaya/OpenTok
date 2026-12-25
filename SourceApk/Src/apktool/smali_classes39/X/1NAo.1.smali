.class public final LX/1NAo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;)I
    .locals 11

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZIZ()I

    move-result v2

    invoke-virtual {v0}, LX/04An;->LIZ()I

    move-result v0

    if-ge v2, v0, :cond_1

    move v2, v0

    :cond_1
    const-wide v0, 0x3fd3333333333333L    # 0.3

    int-to-double v5, v2

    mul-double/2addr v5, v0

    const-wide v7, 0x4071300000000000L    # 275.0

    const-wide v9, 0x4077700000000000L    # 375.0

    invoke-static/range {v5 .. v10}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v2, v0

    const/16 v0, 0x14

    int-to-double v0, v0

    sub-double/2addr v5, v0

    mul-double/2addr v2, v5

    double-to-int v1, v2

    if-gez v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {p0}, LX/1NAo;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez v1, :cond_4

    return v1

    :cond_4
    invoke-static {p0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LL:LX/02zH;

    invoke-static {}, LX/08GN;->LIZLLL()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {}, LX/08GN;->LIZJ()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_5

    move v4, v1

    :cond_5
    invoke-static {p0}, LX/1NAo;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v2, v0

    const-wide v0, 0x4077700000000000L    # 375.0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    if-lez v4, :cond_7

    if-le v4, v0, :cond_6

    return v0

    :cond_6
    return v4

    :cond_7
    return v0

    :cond_8
    return v4
.end method

.method public static final LIZIZ(Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    const-string v0, "cta_info"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const-string v0, "action_key"

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static final LIZJ(Landroid/content/Context;)Z
    .locals 9

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->ri()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;

    if-nez v1, :cond_1

    return v4

    :cond_1
    invoke-interface {v1, p0}, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p0}, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public static final LIZLLL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "cta_info"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "is_positive"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "cta_info"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "title"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
