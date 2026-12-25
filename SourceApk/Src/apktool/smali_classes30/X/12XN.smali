.class public final LX/12XN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/12XN;->LL:Ljava/util/List;

    iput-object p2, p0, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/12XN;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    const-string v3, "add state, index is "

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12XN;->LL:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0QAh;

    iget-object v0, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-direct {v2, v0}, LX/0QAh;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;)V

    invoke-static {v2}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Ft()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v4

    new-instance v10, LX/12XJ;

    iget-object v0, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Mt()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    :cond_1
    iget-object v0, v1, LX/12XN;->LL:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/12XN;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    if-ne v2, v0, :cond_2

    const/4 v13, 0x1

    :goto_1
    iget-object v0, v1, LX/12XN;->LL:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    iget-object v3, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;->getProductId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/12XN;->LL:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/12XP;

    invoke-direct {v15, v3, v2, v0}, LX/12XP;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;Ljava/lang/String;I)V

    invoke-direct/range {v10 .. v15}, LX/12XJ;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILX/12XL;)V

    invoke-static {v4, v10}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    iget-object v2, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    iget v0, v2, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->LLJLLIL:I

    goto/16 :goto_0

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Mt()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileVM;

    move-result-object v2

    iget-object v0, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    iget v8, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->LLJLLIL:I

    iget-object v0, v1, LX/12XN;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v6, "scene"

    const-string v5, "AdPlp"

    invoke-virtual {v2, v6, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "preload_count"

    invoke-virtual {v2, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "total_count"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "product_tile_product_preload_success_count"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v0, v8, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->LLJLLIL:I

    int-to-float v2, v0

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v2, v0

    const/4 v0, 0x4

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v2, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->LLJLLL:I

    iget-object v4, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    iget v2, v4, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->LLJLLIL:I

    const/4 v0, 0x3

    if-ge v2, v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Mt()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v6, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "product_tile_preload_fail"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Ft()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/12XN;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;

    iget-object v5, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;->getProductId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/12XN;->LL:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/12XP;

    invoke-direct {v4, v5, v2, v0}, LX/12XP;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;Ljava/lang/String;I)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12XN;->LL:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Ft()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v5

    new-instance v13, LX/12XJ;

    iget-object v0, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Mt()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v15

    :goto_3
    iget-object v0, v1, LX/12XN;->LL:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/12XN;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    if-ne v2, v0, :cond_4

    const/16 v16, 0x1

    :goto_4
    iget-object v0, v1, LX/12XN;->LL:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v17

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/12XJ;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILX/12XL;)V

    invoke-static {v5, v13}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    goto :goto_4

    :cond_5
    move-object v15, v12

    goto :goto_3

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v5

    iget-object v0, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v6, 0x42500000    # 52.0f

    invoke-static {v6, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v2, v5, LX/0961;->LJIIIIZZ:I

    iput v0, v5, LX/0961;->LJIIIZ:I

    iget-object v0, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v15, LX/12XM;

    iget-object v2, v1, LX/12XN;->LL:Ljava/util/List;

    iget-object v0, v1, LX/12XN;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/12XM;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;JLX/12XP;)V

    invoke-virtual {v5, v15}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    goto/16 :goto_2

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AdProductTileAssem@a31c.preloadImage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/12XN;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
