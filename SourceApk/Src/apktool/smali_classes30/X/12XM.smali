.class public final LX/12XM;
.super LX/0BJW;
.source "SourceFile"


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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/12XL;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;JLX/12XP;)V
    .locals 0

    iput-object p1, p0, LX/12XM;->LL:Ljava/util/List;

    iput-object p2, p0, LX/12XM;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;

    iput-object p3, p0, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    iput-wide p4, p0, LX/12XM;->LLJJIJIL:J

    iput-object p6, p0, LX/12XM;->LLJJJ:LX/12XL;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v1, v2, LX/12XM;->LL:Ljava/util/List;

    iget-object v0, v2, LX/12XM;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    iget-object v1, v2, LX/12XM;->LL:Ljava/util/List;

    iget-object v0, v2, LX/12XM;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/12XM;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    const/4 v11, 0x1

    :goto_0
    iget-object v4, v2, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "success on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Mt()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileVM;

    move-result-object v6

    iget-object v0, v2, LX/12XM;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;->getProductId()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, v2, LX/12XM;->LLJJIJIL:J

    sub-long/2addr v0, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v5, "scene"

    const-string v4, "AdPlp"

    invoke-virtual {v7, v5, v4, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "pid"

    invoke-virtual {v7, v4, v8, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "loadtime"

    invoke-virtual {v7, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "source"

    const-string v0, "network"

    invoke-virtual {v7, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "product_tile_product_load_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0QAi;

    iget-object v0, v2, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-direct {v1, v0}, LX/0QAi;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v5, v2, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    iget v0, v5, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->LLJLLIL:I

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v0, v5, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->LLJLLIL:I

    int-to-float v1, v0

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v1, v0

    const/4 v0, 0x4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->LLJLLL:I

    iget-object v0, v2, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Ft()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Ft()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    iget-object v0, v2, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Ft()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v1, v0}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v0

    check-cast v0, LX/12XJ;

    iget v0, v0, LX/12XJ;->LLJJIJIL:I

    if-lt v0, v12, :cond_6

    iget-object v0, v2, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Ft()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v0

    check-cast v0, LX/12XJ;

    iget v0, v0, LX/12XJ;->LLJJIJIL:I

    if-le v0, v12, :cond_2

    iget-object v0, v2, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Ft()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    new-instance v8, LX/12XJ;

    iget-object v9, v2, LX/12XM;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;

    iget-object v0, v2, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Mt()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    :cond_0
    iget-object v13, v2, LX/12XM;->LLJJJ:LX/12XL;

    invoke-direct/range {v8 .. v13}, LX/12XJ;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILX/12XL;)V

    invoke-static {v1, v3, v8}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Ft()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x0

    :cond_3
    :goto_1
    if-ge v3, v4, :cond_1

    iget-object v0, v2, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Ft()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v0

    check-cast v0, LX/12XJ;

    iget v5, v0, LX/12XJ;->LLJJIJIL:I

    iget-object v0, v2, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Ft()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v0

    check-cast v0, LX/12XJ;

    iget v1, v0, LX/12XJ;->LLJJIJIL:I

    add-int/lit8 v0, v5, 0x1

    if-gt v0, v12, :cond_3

    if-ge v12, v1, :cond_3

    iget-object v0, v2, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Ft()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    new-instance v13, LX/12XJ;

    iget-object v14, v2, LX/12XM;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;

    iget-object v0, v2, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Mt()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v15

    :goto_2
    iget-object v0, v2, LX/12XM;->LLJJJ:LX/12XL;

    move/from16 v16, v11

    move/from16 v17, v12

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/12XJ;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILX/12XL;)V

    invoke-static {v1, v3, v13}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    goto :goto_1

    :cond_4
    move-object v15, v10

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Ft()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    new-instance v8, LX/12XJ;

    iget-object v9, v2, LX/12XM;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;

    iget-object v0, v2, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Mt()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    :cond_7
    iget-object v13, v2, LX/12XM;->LLJJJ:LX/12XL;

    invoke-direct/range {v8 .. v13}, LX/12XJ;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILX/12XL;)V

    invoke-static {v1, v8}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v3, p0, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "fail on "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/12XM;->LL:Ljava/util/List;

    iget-object v0, p0, LX/12XM;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/12XM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Mt()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileVM;

    move-result-object v1

    iget-object v0, p0, LX/12XM;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "scene"

    const-string v0, "AdPlp"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "pid"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "product_tile_product_load_fail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
