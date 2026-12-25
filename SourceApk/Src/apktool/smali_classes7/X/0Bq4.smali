.class public final LX/0Bq4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bpv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public static LIZ(I)Z
    .locals 2

    sget-object v0, LX/0Bpv;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0Bq4;->LIZLLL(Landroid/content/Context;)V

    sget-object v0, LX/0Bq6;->LIZ:LX/0Bq6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->enabled:Z

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Bq4;->LIZ(I)Z

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0Bq4;->LJFF(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {p0}, LX/0Bq4;->LJFF(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Landroid/content/Context;LX/0Bpv;)V
    .locals 2

    sget-object v1, LX/0Bpv;->LJIIIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZLLL(Landroid/content/Context;)V
    .locals 9

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static {}, LX/03md;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/06p3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v2, LX/0Bpv;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    iget v5, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    sget-object v1, LX/0Bq6;->LIZ:LX/0Bq6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->thresholdWidthDp:I

    const/4 v8, 0x0

    if-lez v2, :cond_4

    if-lez v5, :cond_4

    int-to-float v7, v2

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr v7, v0

    int-to-float v0, v5

    div-float/2addr v7, v0

    cmpl-float v0, v7, v8

    if-lez v0, :cond_5

    int-to-float v8, v6

    div-float/2addr v8, v7

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    :cond_5
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget-boolean p0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->enabled:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportDeviceInfoOnce: widthPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", heightPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", densityDpi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", thresholdWidthDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actualWidthDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", biasScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isHitExperiment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static/range {v2 .. v9}, LX/0ByI;->LJJIJIIJIL(IIFIIFFZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CommentDensityContextWrapper"

    const-string v0, "reportDeviceInfoOnce failed"

    invoke-static {v1, v0, v2}, LX/0JlH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LJ(ILandroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-static {p1}, LX/0Bq4;->LIZLLL(Landroid/content/Context;)V

    sget-object v0, LX/0Bq6;->LIZ:LX/0Bq6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->enabled:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, LX/0Bq4;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {p1}, LX/0Bq4;->LJFF(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Landroid/content/Context;)Landroid/content/Context;
    .locals 9

    instance-of v0, p0, LX/0Bpv;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static {}, LX/03md;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    invoke-static {}, LX/06p3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    sget-object v1, LX/0Bpv;->LJIIIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bpv;

    if-nez v0, :cond_5

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    monitor-exit v1

    if-eqz v0, :cond_6

    return-object v0

    :goto_0
    monitor-exit v1

    :cond_6
    sget-object v7, LX/0Bq6;->LIZ:LX/0Bq6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->enabled:Z

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->skipInMultiWindow:Z

    if-eqz v0, :cond_8

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v2, v0, :cond_8

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x1a

    if-lt v2, v0, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return-object p0

    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    iget v3, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lez v1, :cond_14

    if-lez v3, :cond_14

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-lez v0, :cond_14

    int-to-float v2, v1

    div-float v1, v2, v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->thresholdWidthDp:I

    const/high16 v8, 0x43200000    # 160.0f

    mul-float/2addr v2, v8

    int-to-float v5, v3

    div-float/2addr v2, v5

    int-to-float v3, v0

    div-float v7, v3, v2

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_9

    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->enabled:Z

    if-eqz v0, :cond_13

    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->supportUiScaleUp:Z

    if-eqz v0, :cond_13

    :cond_9
    cmpg-float v0, v1, v3

    if-gez v0, :cond_a

    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->enabled:Z

    if-eqz v0, :cond_12

    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->supportUiScaleDown:Z

    if-eqz v0, :cond_12

    :cond_a
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v7, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->biasScaleIgnoreThreshold:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_b

    return-object p0

    :cond_b
    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->biasScaleMaxBias:F

    sub-float v0, v2, v1

    add-float/2addr v1, v2

    invoke-static {v7, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v2

    sget-object v0, LX/0Bpv;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1ELY;

    invoke-direct {v0}, LX/1ELY;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_c
    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->designWidthDp:I

    div-float/2addr v3, v2

    mul-float/2addr v3, v5

    div-float/2addr v3, v8

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/16 v0, 0xa0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    int-to-float v2, v4

    div-float/2addr v2, v5

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput v4, v1, Landroid/content/res/Configuration;->densityDpi:I

    iget v0, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lez v0, :cond_d

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_d
    iget v0, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    if-lez v0, :cond_e

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_e
    iget v0, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-lez v0, :cond_f

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    :cond_f
    invoke-virtual {p0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->enabled:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/0Bq6;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->unwrapBaseToActivity:Z

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_10

    :goto_1
    new-instance v3, LX/0Bpv;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v3, v1, p0, p0, v0}, LX/0Bpv;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/content/Context;Landroid/content/res/Resources;)V

    invoke-static {p0, v3}, LX/0Bq4;->LIZJ(Landroid/content/Context;LX/0Bpv;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_2

    :cond_10
    move-object v1, p0

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CommentDensityContextWrapper"

    const-string/jumbo v0, "seedViewConfigurationCache failed"

    invoke-static {v1, v0, v2}, LX/0JlH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-object v3

    :cond_12
    return-object p0

    :cond_13
    return-object p0

    :cond_14
    return-object p0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
