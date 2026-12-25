.class public final LX/1WvG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WvJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ttve/model/VEMusicWaveBean;)V
    .locals 3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VEMusicWaveBean;->getWaveBean()[F

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v0, p0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v1, p0

    :goto_0
    if-ge v2, v1, :cond_2

    aget v0, p0, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    aput v0, p0, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;ZLX/1WvK;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1WvG;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    new-instance v1, LY/ACallableS22S1000000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACallableS22S1000000_26_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1WvH;

    invoke-direct {v1, p2}, LX/1WvH;-><init>(LX/1WvK;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-object v3
.end method

.method public static LIZJ(Landroid/content/Context;)LX/1WhQ;
    .locals 2

    new-instance v1, LX/1WhQ;

    invoke-direct {v1}, LX/1WhQ;-><init>()V

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, p0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/1WhQ;->LIZJ:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, p0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/1WhQ;->LIZIZ:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, p0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/1WhQ;->LIZ:I

    const/high16 v0, -0x40000000    # -2.0f

    iput v0, v1, LX/1WhQ;->LJII:I

    const/4 v0, -0x1

    iput v0, v1, LX/1WhQ;->LJI:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, p0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/1WhQ;->LJ:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, p0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/1WhQ;->LJFF:I

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0, p0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/1WhQ;->LJIIIIZZ:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, p0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/1WhQ;->LIZLLL:I

    return-object v1
.end method

.method public static LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;
    .locals 10

    sget-object v3, LX/1WvJ;->LJII:Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1WvJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    return-object v9

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->getMusicDuration(Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-gt v2, v0, :cond_3

    return-object v9

    :cond_3
    const v0, 0x15f90

    if-le v2, v0, :cond_4

    return-object v9

    :cond_4
    const/16 v1, 0x7d0

    if-lez v2, :cond_5

    sget-object v0, LX/1WvJ;->LJI:LX/1WvJ;

    invoke-virtual {v0, v2, v4}, LX/1WvJ;->LJII(IZ)I

    move-result v0

    if-gtz v0, :cond_6

    :goto_1
    invoke-static {p0, v5, v1}, Lcom/ss/android/vesdk/VEUtils;->getMusicWaveData(Ljava/lang/String;II)Lcom/ss/android/ttve/model/VEMusicWaveBean;

    move-result-object v0

    invoke-static {v0}, LX/1WvJ;->LIZJ(Lcom/ss/android/ttve/model/VEMusicWaveBean;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v1

    invoke-static {v1}, LX/1WvJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_5
    const/16 v0, 0x7d0

    :cond_6
    move v1, v0

    goto :goto_1
.end method

.method public static LJ([F)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    array-length v1, p0

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    return v2
.end method
