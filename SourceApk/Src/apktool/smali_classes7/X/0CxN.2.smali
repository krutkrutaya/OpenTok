.class public final LX/0CxN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CxA;


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0D0Y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x32

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, LX/0CxN;->LIZ:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0D0Y;LX/0DNM;)V
    .locals 15

    move-object/from16 v7, p2

    invoke-virtual {v7}, LX/0DNM;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0CxN;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D0Y;

    sget-boolean v0, LX/0CrM;->LIZIZ:Z

    const/4 v10, 0x0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v7, v1, v10}, LX/0DNM;->LJ(LX/0D0Y;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0DLK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgConfigBlockData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgConfigBlockData;->blockList:Ljava/util/Set;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0D0Y;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v7, LX/0DNM;->LJIIIIZZ:LX/0DNZ;

    const-string v1, "default_scene"

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0DNZ;->LIZ:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v1

    :cond_3
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0VIQ;

    invoke-direct {v0, v6}, LX/0VIQ;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1TRK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXSceneData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXSceneData;->ignoreScene:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v1, LX/0DNz;->LIZIZ:LX/0DNz;

    iget-object v5, v7, LX/0DNM;->LJ:Ljava/lang/String;

    iget-object v4, v7, LX/0DNM;->LJFF:Ljava/lang/String;

    iget-object v0, v7, LX/0DNM;->LJIIIIZZ:LX/0DNZ;

    if-eqz v0, :cond_6

    iget-object v10, v0, LX/0DNZ;->LIZIZ:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0DNz;->LJ:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_36

    sget-object v0, LX/0DNz;->LJFF:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;

    if-nez v2, :cond_b

    sget-object v0, LX/0DNz;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNy;

    invoke-virtual {v0, v5}, LX/0DNy;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->page:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->scene:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->origin:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->origin:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_8

    :cond_a
    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;

    if-eqz v2, :cond_7

    sget-object v4, LX/0DNz;->LJ:Landroid/util/LruCache;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0DNz;->LJFF:Landroid/util/LruCache;

    invoke-virtual {v0, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-object v2, v7, LX/0DNM;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;

    invoke-virtual {v7}, LX/0DNM;->LIZ()LX/0D0Y;

    move-result-object v5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->default:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v7, v0}, LX/0DNM;->LIZLLL(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->template:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v7, v0}, LX/0DNM;->LJI(Ljava/lang/String;)V

    :cond_d
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->format:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-boolean v0, v7, LX/0DNM;->LIZJ:Z

    if-nez v0, :cond_e

    iput-object v3, v7, LX/0DNM;->LJII:Ljava/lang/String;

    iput-boolean v9, v7, LX/0DNM;->LIZIZ:Z

    :cond_e
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->quality:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v7, v0}, LX/0DNM;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_f
    sget-object v0, LX/0DP5;->LIZIZ:LX/0DP5;

    iget-object v4, v7, LX/0DNM;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-boolean v0, LX/0CrM;->LIZIZ:Z

    if-nez v0, :cond_1f

    sget-object v0, LX/0DP5;->LJ:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0DP5;->LJFF:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;

    if-eqz v10, :cond_1f

    :goto_2
    iput-object v10, v7, LX/0DNM;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;

    if-eqz v10, :cond_1e

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v0, v1}, LX/1Yvf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;Ljava/lang/Integer;Z)LX/1Yvh;

    move-result-object v8

    :goto_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->sizeParams:Ljava/util/List;

    const/4 v4, 0x2

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_2b

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXSizeParam;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXSizeParam;->width:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->width:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_10
    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v5, :cond_18

    sget-object v0, LX/0DNz;->LIZIZ:LX/0DNz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DNz;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v5, LX/0D0Y;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/image/TemplateParamBean;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/TemplateParamBean;->width:Ljava/util/List;

    invoke-static {v10, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/TemplateParamBean;->height:Ljava/util/List;

    invoke-static {v10, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v4, :cond_12

    if-eqz v9, :cond_12

    :try_start_0
    new-instance v11, Landroid/util/Size;

    iget-object v1, v5, LX/0D0Y;->LJ:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v4

    iget-object v1, v5, LX/0D0Y;->LJ:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v11, v4, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_5

    :cond_11
    if-nez v10, :cond_12
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LX/0D0Y;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_12

    :try_start_1
    new-instance v11, Landroid/util/Size;

    iget-object v1, v5, LX/0D0Y;->LJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v5, LX/0D0Y;->LJ:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v11, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_12
    invoke-virtual {v5}, LX/0D0Y;->LIZJ()Landroid/util/Size;

    move-result-object v11

    if-eqz v11, :cond_18

    :goto_5
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXSizeParam;->operationType:Ljava/lang/String;

    if-nez v3, :cond_13

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->operationType:Ljava/lang/String;

    if-eqz v3, :cond_14

    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1a564

    if-eq v1, v0, :cond_17

    const v0, 0x1a652

    if-eq v1, v0, :cond_16

    const v0, 0x5cee774

    if-ne v1, v0, :cond_14

    const-string v0, "fixed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_15
    :goto_6
    int-to-double v3, v8

    goto :goto_7

    :cond_16
    const-string v0, "min"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    goto :goto_6

    :cond_17
    const-string v0, "max"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_6

    :goto_7
    :try_start_2
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v3, v0

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v3, v0

    double-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_8

    :catchall_1
    :cond_18
    const/4 v0, 0x0

    :goto_8
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0DNz;->LIZIZ:LX/0DNz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DNz;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v7, LX/0DNM;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/image/TemplateParamBean;

    if-eqz v1, :cond_1c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/TemplateParamBean;->width:Ljava/util/List;

    invoke-static {v10, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0, v8}, LX/0DNM;->LJII(ILjava/lang/String;)V

    :cond_19
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/TemplateParamBean;->height:Ljava/util/List;

    invoke-static {v10, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0, v4}, LX/0DNM;->LJII(ILjava/lang/String;)V

    :cond_1a
    :goto_9
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0DNM;->LIZIZ:Z

    :cond_1b
    move v10, v12

    const/4 v4, 0x2

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_1c
    if-nez v10, :cond_1a

    iget-object v0, v7, LX/0DNM;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1d

    iget-object v1, v7, LX/0DNM;->LJI:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0DNM;->LJI:Ljava/util/List;

    invoke-static {v0, v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1d
    const/4 v1, 0x0

    iget-object v0, v7, LX/0DNM;->LJI:Ljava/util/List;

    invoke-static {v0, v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, v7, LX/0DNM;->LJI:Ljava/util/List;

    invoke-static {v0, v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_9

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_1f
    sget-object v0, LX/0DP5;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DP3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0CrM;->LIZIZ:Z

    if-eqz v0, :cond_26

    invoke-virtual {v1}, LX/0DP3;->LIZIZ()Ljava/util/List;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;->scenes:Ljava/util/List;

    if-nez v0, :cond_22

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;->scene:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_22
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;->adaptTemplate:Ljava/util/Map;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_24

    :goto_b
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_23
    :goto_c
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;

    if-eqz v10, :cond_20

    sget-object v0, LX/0DP5;->LJFF:Landroid/util/LruCache;

    invoke-virtual {v0, v3, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_24
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_b

    :cond_25
    const/4 v10, 0x0

    goto :goto_c

    :cond_26
    iget-object v0, v1, LX/0DP3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_a

    :cond_27
    sget-object v1, LX/0DP5;->LJ:Landroid/util/LruCache;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_29
    iget-object v12, v11, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->scene:Ljava/lang/String;

    const-string v0, "*"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->origin:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->origin:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :cond_2b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2c
    const/4 v4, 0x0

    if-eqz v10, :cond_2f

    const/4 v0, 0x0

    invoke-static {v10, v4, v0}, LX/1Yvf;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    :goto_d
    if-eqz v5, :cond_2d

    invoke-virtual {v5}, LX/0D0Y;->LIZJ()Landroid/util/Size;

    move-result-object v4

    :cond_2d
    invoke-static {v7, v2, v4, v0, v8}, LX/0DWs;->LIZ(LX/0DNM;Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;Landroid/util/Size;Ljava/lang/Integer;LX/1Yvh;)V

    :cond_2e
    iget-object v1, p0, LX/0CxN;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v7}, LX/0DNM;->LIZ()LX/0D0Y;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->width:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v0, LX/0D19;->LIZ:LX/0CnR;

    sget-object v1, LX/0DWD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v9, :cond_32

    const/4 v0, 0x2

    if-eq v1, v0, :cond_30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_30
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->lowWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_32
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->highWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_34
    move-object v0, v4

    goto :goto_d

    :cond_35
    sget-object v1, LX/0DNz;->LJ:Landroid/util/LruCache;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
