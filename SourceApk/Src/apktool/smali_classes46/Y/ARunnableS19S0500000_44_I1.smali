.class public LY/ARunnableS19S0500000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS19S0500000_44_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS19S0500000_44_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS19S0500000_44_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS19S0500000_44_I1;->l3:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS19S0500000_44_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS19S0500000_44_I1;)V
    .locals 3

    const-string v2, "CommentImageCropScene@fd78.updateDataByCropInput$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0500000_44_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS19S0500000_44_I1;)V
    .locals 3

    const-string v2, "FetchABTestCommonRequest@87b9.request$result$5$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0500000_44_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS19S0500000_44_I1;)V
    .locals 3

    const-string v2, "CropScene@5e1.updateDataByCropInput$1$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0500000_44_I1;->LIZ$2()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19BX;

    invoke-virtual {v1, v0}, LX/19Bl;->setCropMode(LX/19BX;)V

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCropMode()LX/19BX;

    move-result-object v1

    sget-object v0, LX/19BX;->FREE:LX/19BX;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCropMode()LX/19BX;

    move-result-object v1

    sget-object v0, LX/19BX;->ORIGIN:LX/19BX;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    invoke-virtual {v3, v1}, LX/19Bl;->setFreeModeCropRect(F)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    iget-object v0, v0, LX/1bJB;->LLLIZZ:LX/1bJ8;

    iget-object v0, v0, LX/1bJ8;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget-object v6, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1bJB;

    iget-object v8, p0, LY/ARunnableS19S0500000_44_I1;->l4:Ljava/lang/Object;

    check-cast v8, LX/1bJL;

    invoke-virtual {v6}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Wat;->LIZ(Landroid/widget/ImageView;)Landroid/graphics/RectF;

    move-result-object v1

    new-instance v5, Landroid/graphics/Matrix;

    invoke-virtual {v6}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1bJJ;

    iget-object v10, v0, LX/1bJJ;->LIZJ:Lcom/bytedance/ies/cutsame/util/Size;

    if-eqz v10, :cond_2

    iget v0, v8, LX/1bJL;->LJII:F

    invoke-static {v0, v7, v1, v10}, LX/1bJI;->LIZ(FLandroid/graphics/RectF;Landroid/graphics/RectF;Lcom/bytedance/ies/cutsame/util/Size;)F

    move-result v9

    iget v4, v8, LX/1bJL;->LJIIIIZZ:F

    iget v3, v8, LX/1bJL;->LJIIIZ:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v0, v10, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v1, v0

    iget v0, v10, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v4, v2

    div-float/2addr v2, v1

    mul-float/2addr v3, v2

    iget-boolean v0, v8, LX/1bJL;->LJI:Z

    if-eqz v0, :cond_4

    neg-float v2, v9

    :goto_1
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v5, v2, v9, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/16 v0, 0x168

    int-to-float v2, v0

    iget v0, v8, LX/1bJL;->LJIIJ:F

    rem-float/2addr v0, v2

    sub-float/2addr v2, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v5, v2, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v5, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v6}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLLJLJLL()V

    :cond_3
    return-void

    :cond_4
    move v2, v9

    goto :goto_1

    :cond_5
    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    iget-object v0, v0, LX/1bJB;->LLLIZZ:LX/1bJ8;

    iget v2, v0, LX/1bJ8;->LIZLLL:I

    if-nez v2, :cond_6

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    iget v0, v0, LX/1bJ8;->LIZJ:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto/16 :goto_0
.end method

.method public final LIZ$1()V
    .locals 32

    sget-object v1, LX/03KF;->LIZLLL:LX/03KF;

    const-string v22, "ab_common_request_response_parse"

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/03KE;->LJ(Ljava/lang/String;)V

    const-string v3, "ab_common_request_start_to_store_feature_flags"

    invoke-virtual {v1, v3}, LX/03KE;->LJ(Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Pji;

    iget-object v6, v0, LX/0Pji;->LIZIZ:Lcom/google/gson/n;

    iget-object v0, v0, LX/0Pji;->LIZ:Ljava/lang/String;

    move-object/from16 v31, v0

    const-string v0, "data"

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v11

    if-eqz v11, :cond_22

    iget-object v5, v7, LY/ARunnableS19S0500000_44_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1aZJ;

    iget-object v9, v7, LY/ARunnableS19S0500000_44_I1;->l3:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v4, v7, LY/ARunnableS19S0500000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;

    iget-object v0, v7, LY/ARunnableS19S0500000_44_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    invoke-static {}, LX/05Gn;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    new-instance v2, LY/ARunnableS92S0100000_43_I1;

    const/16 v1, 0x29

    invoke-direct {v2, v11, v1}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v21, "method_libra_save_config_value"

    const/4 v8, 0x0

    move-object/from16 v1, v21

    invoke-virtual {v2, v1, v8}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    sget-object v1, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v1, v10}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_1
    :try_start_0
    const-string v1, "expired_vids"

    invoke-virtual {v6, v1}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v12, v2, v8, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    new-array v1, v8, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, [Ljava/lang/String;

    move-object/from16 v20, v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/1aZJ;->LJFF(Ljava/lang/String;)V

    :cond_2
    const/16 v20, 0x0

    :goto_0
    sget-object v2, LX/03KF;->LIZLLL:LX/03KF;

    invoke-virtual {v2, v3}, LX/03KF;->LJI(Ljava/lang/String;)V

    const-string v1, "ab_common_request_save_config_data"

    invoke-virtual {v2, v1}, LX/03KE;->LJ(Ljava/lang/String;)V

    invoke-static {v9}, LX/02xf;->LJ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v3, LX/1aZR;->LIZIZ:LX/1aZR;

    new-instance v2, LX/1aZi;

    move-object/from16 v1, v31

    invoke-direct {v2, v4, v1, v0}, LX/1aZi;-><init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;Ljava/lang/String;LX/03KJ;)V

    invoke-virtual {v3, v9, v6, v5, v2}, LX/1aZR;->LIZJ(Landroid/content/Context;Lcom/google/gson/n;LX/1aZJ;Lcom/tiktok/ef/absettings/api/IABSettingsApi$FetchCallback;)Z

    move-result v0

    if-nez v0, :cond_20

    return-void

    :cond_3
    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "group_num"

    invoke-virtual {v6, v1}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_1
    const-string v1, "key_set_hash"

    invoke-virtual {v6, v1}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    sget-object v9, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LJII()Z

    move-result v9

    if-eqz v9, :cond_1d

    if-eqz v19, :cond_1d

    if-eqz v1, :cond_1d

    invoke-virtual {v4, v3, v2, v11, v10}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;->LJIIJJI(Lcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Z)Ljava/util/Map;

    move-result-object v13

    const-string v8, "value_group_hash"

    invoke-virtual {v6, v8}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v9

    if-nez v9, :cond_4

    new-instance v9, Lcom/google/gson/n;

    invoke-direct {v9}, Lcom/google/gson/n;-><init>()V

    :cond_4
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const v8, 0x7fffffff

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Odu;

    if-eqz v8, :cond_5

    iget-object v8, v8, LX/0Odu;->LIZJ:Ljava/util/Set;

    move-object/from16 v17, v8

    if-nez v17, :cond_6

    :cond_5
    new-instance v17, Ljava/util/LinkedHashSet;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_6
    invoke-virtual {v9}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    const/4 v12, 0x0

    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/gson/k;

    invoke-static {v8}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v10}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v10, LX/0Odu;

    invoke-direct {v10}, LX/0Odu;-><init>()V

    iput v14, v10, LX/0Odu;->LIZ:I

    iput-object v8, v10, LX/0Odu;->LIZIZ:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Odu;

    if-eqz v14, :cond_8

    iget-object v8, v10, LX/0Odu;->LIZJ:Ljava/util/Set;

    move-object v15, v8

    iget-object v8, v14, LX/0Odu;->LIZJ:Ljava/util/Set;

    move-object v8, v8

    move-object v15, v15

    move-object v8, v8

    invoke-interface {v15, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v14, LX/0Odu;->LIZJ:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v8

    add-int/2addr v12, v8

    :cond_8
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, v18

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_b
    if-eqz v5, :cond_c

    iput v12, v5, LX/1aZJ;->LJIILJJIL:I

    iput v9, v5, LX/1aZJ;->LJIIIIZZ:I

    :cond_c
    sget-object v13, LX/0Ci4;->LIZ:LX/0Ci4;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    move-object/from16 v8, v18

    invoke-static {v8, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Odu;

    iget v8, v8, LX/0Odu;->LIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0Ci4;->LJ(Ljava/util/List;)Ljava/util/Set;

    move-result-object v8

    sget-object v10, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LJI()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0CiD;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v14

    const-string v13, "fetch_config_by_group_original_json"

    const/4 v12, 0x0

    invoke-virtual {v14, v13, v12}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v13

    const-class v12, Lcom/google/gson/n;

    invoke-static {v13, v14, v12}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_f

    :cond_e
    new-instance v12, Lcom/google/gson/n;

    invoke-direct {v12}, Lcom/google/gson/n;-><init>()V

    :cond_f
    iput-object v12, v10, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_13

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11, v14}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v13

    if-eqz v13, :cond_10

    iget-object v12, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Lcom/google/gson/n;

    invoke-virtual {v12, v14, v13}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_5

    :cond_10
    iget-object v12, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Lcom/google/gson/n;

    invoke-virtual {v12, v14}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;

    goto :goto_5

    :cond_11
    invoke-virtual {v11}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v8, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    iget-object v13, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Lcom/google/gson/n;

    invoke-virtual {v11, v14}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v12

    invoke-virtual {v13, v14, v12}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_6

    :cond_13
    iput-object v11, v10, LX/03KJ;->element:Ljava/lang/Object;

    :cond_14
    iget-object v11, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Lcom/google/gson/n;

    invoke-virtual {v11}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v16

    if-eqz v5, :cond_15

    invoke-virtual {v5}, LX/1aZJ;->LIZ()V

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->size()I

    move-result v11

    iput v11, v5, LX/1aZJ;->LJIILLIIL:I

    :cond_15
    invoke-static {}, LX/0Ply;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-static {}, LX/0Pm0;->LIZ()I

    move-result v11

    if-nez v11, :cond_18

    invoke-static/range {v16 .. v16}, LX/03SG;->LJJJ(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v23

    const-string v24, ","

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x3e

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    invoke-static/range {v23 .. v30}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/03fB;->LIZ(Ljava/lang/String;)[B

    move-result-object v11

    invoke-static {v11}, LX/03fB;->LIZIZ([B)I

    move-result v11

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v11, v1, :cond_19

    :cond_16
    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LIZIZ()V

    invoke-virtual {v0}, LX/0Ci4;->LIZJ()V

    const-string v0, "{}"

    invoke-static {v0}, LX/0CiD;->LJI(Ljava/lang/String;)V

    if-eqz v5, :cond_17

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/1aZJ;->LJ(I)V

    sget-object v0, LX/1aZF;->HASH_CHECK_FAILED:LX/1aZF;

    invoke-virtual {v5, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v5}, LX/1aZJ;->LIZJ()V

    :cond_17
    return-void

    :cond_18
    sget-object v11, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/03Wg;

    invoke-direct {v15}, LX/03Wg;-><init>()V

    new-instance v14, Lcom/tiktok/ef/absettings/impl/storage/CommonHashCheck;

    new-instance v13, LY/ARunnableS49S0300000_44_I1;

    const/4 v12, 0x6

    move-object/from16 v11, v16

    invoke-direct {v13, v11, v1, v5, v12}, LY/ARunnableS49S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v14, v13}, Lcom/tiktok/ef/absettings/impl/storage/CommonHashCheck;-><init>(Ljava/lang/Runnable;)V

    move-object v1, v15

    invoke-virtual {v1, v14}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_19
    if-eqz v5, :cond_1a

    invoke-virtual {v5}, LX/1aZJ;->LJIIIIZZ()V

    :cond_1a
    :try_start_1
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/02xf;->LIZ(Landroid/content/Context;)Z

    move-result v13

    new-instance v12, Lcom/bytedance/otis/memory/OtisGson;

    invoke-direct {v12}, Lcom/bytedance/otis/memory/OtisGson;-><init>()V

    iget-object v11, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Lcom/google/gson/k;

    const/high16 v1, 0x500000

    invoke-virtual {v12, v11, v13, v1}, Lcom/bytedance/otis/memory/OtisGson;->LIZIZ(Lcom/google/gson/k;ZI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0CiD;->LJI(Ljava/lang/String;)V

    iget-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/n;

    const/4 v10, 0x0

    invoke-virtual {v4, v3, v2, v1, v10}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;->LJIIJJI(Lcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Z)Ljava/util/Map;

    sget-object v11, LX/0Ci4;->LIZ:LX/0Ci4;

    sget-object v27, LX/0HH7;->FINISH:LX/0HH7;

    if-eqz v19, :cond_1b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v9, v1, :cond_1b

    sget-object v28, LX/0CrK;->POST_ALL_UPDATE:LX/0CrK;

    :goto_7
    const/16 v1, 0x1b3

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v30

    const/4 v9, 0x0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v2

    move-object/from16 v24, v18

    move-object/from16 v25, v20

    move-object/from16 v26, v17

    move/from16 v29, v10

    invoke-static/range {v23 .. v30}, LX/0Ci4;->LJIIJ(Lcom/google/gson/n;Ljava/util/List;[Ljava/lang/String;Ljava/util/Set;LX/0HH7;LX/0CrK;ILkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->enable:Z

    if-eqz v1, :cond_1c

    new-instance v10, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v1, 0x18

    invoke-direct {v10, v2, v0, v1}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/google/gson/n;LX/03KJ;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v10}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_1b
    sget-object v28, LX/0CrK;->POST_INCREMENT_UPDATE:LX/0CrK;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1c
    :goto_8
    :try_start_2
    invoke-virtual {v4, v6, v3, v8}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;->LJFF(Lcom/google/gson/n;Lcom/google/gson/n;Ljava/util/Set;)V

    move-object/from16 v0, v31

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v3

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    if-eqz v5, :cond_20

    invoke-virtual {v5, v9}, LX/1aZJ;->LIZIZ(I)V

    sget-object v0, LX/1aZF;->SUCCESS:LX/1aZF;

    invoke-virtual {v5, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v5}, LX/1aZJ;->LIZJ()V

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    goto/16 :goto_9

    :cond_1d
    if-eqz v5, :cond_1e

    invoke-virtual {v11}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v5}, LX/1aZJ;->LIZ()V

    iput v8, v5, LX/1aZJ;->LJI:I

    iput v1, v5, LX/1aZJ;->LJIILJJIL:I

    iput v1, v5, LX/1aZJ;->LJIILLIIL:I

    invoke-virtual {v5}, LX/1aZJ;->LJIIIIZZ()V

    :cond_1e
    :try_start_3
    invoke-virtual {v4, v3, v2, v11, v8}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;->LJIIJJI(Lcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Z)Ljava/util/Map;

    new-instance v10, LX/0Pli;

    invoke-direct {v10}, LX/0Pli;-><init>()V

    iput-object v2, v10, LX/0Pli;->LIZIZ:Lcom/google/gson/n;

    iput-object v2, v10, LX/0Pli;->LIZJ:Lcom/google/gson/n;

    iput-object v2, v10, LX/0Pli;->LIZLLL:Lcom/google/gson/n;

    move-object/from16 v1, v20

    iput-object v1, v10, LX/0Pli;->LJ:[Ljava/lang/String;

    new-instance v9, LX/0Plj;

    invoke-direct {v9, v10}, LX/0Plj;-><init>(LX/0Pli;)V

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/03Kk;->LJIILIIL(LX/0Plj;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->enable:Z

    if-eqz v1, :cond_1f

    new-instance v9, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v1, 0x19

    invoke-direct {v9, v2, v0, v1}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/google/gson/n;LX/03KJ;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v9}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    :cond_1f
    const/4 v0, 0x0

    invoke-virtual {v4, v6, v3, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;->LJFF(Lcom/google/gson/n;Lcom/google/gson/n;Ljava/util/Set;)V

    move-object/from16 v0, v31

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v3

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    if-eqz v5, :cond_20

    invoke-virtual {v5, v8}, LX/1aZJ;->LIZIZ(I)V

    sget-object v0, LX/1aZF;->SUCCESS:LX/1aZF;

    invoke-virtual {v5, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v5}, LX/1aZJ;->LIZJ()V

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v5, :cond_20

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/1aZJ;->LIZIZ(I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1aZJ;->LJFF(Ljava/lang/String;)V

    sget-object v0, LX/1aZF;->DATA_STORE_FAILED:LX/1aZF;

    invoke-virtual {v5, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v5}, LX/1aZJ;->LIZJ()V

    goto :goto_a

    :catchall_2
    move-exception v1

    :goto_9
    if-eqz v5, :cond_20

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/1aZJ;->LIZIZ(I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1aZJ;->LJFF(Ljava/lang/String;)V

    sget-object v0, LX/1aZF;->DATA_STORE_FAILED:LX/1aZF;

    invoke-virtual {v5, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v5}, LX/1aZJ;->LIZJ()V

    :cond_20
    :goto_a
    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, LX/0Ci4;->LIZJ()V

    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_21
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    :cond_22
    iget-object v0, v7, LY/ARunnableS19S0500000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    const-string v0, "meta_version"

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_23
    const-string v0, ""

    :cond_24
    invoke-static {v0}, LX/0H09;->LIZIZ(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    sget-object v0, LX/08fn;->LIZIZ:LX/08fn;

    invoke-virtual {v0}, LX/08fn;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "status"

    const-string v1, "1"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "source"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "config_fetch_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_25
    sget-object v4, LX/03KF;->LIZLLL:LX/03KF;

    const-string v0, "ab_common_request_save_config_data_finish_to_end"

    invoke-virtual {v4, v0}, LX/03KF;->LJI(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LJIILL:J

    sub-long/2addr v2, v0

    sget-object v0, LX/0IAs;->LIZLLL:LX/0IAs;

    const-string v1, "ab_common_request_save_config_data_finish_coordinate"

    invoke-virtual {v0, v2, v3, v1}, LX/0IAs;->LJI(JLjava/lang/String;)V

    new-instance v0, LX/0Pms;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0Pms;-><init>(LX/03KE;Ljava/lang/String;J)V

    invoke-virtual {v4, v0}, LX/03KE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, LX/03KF;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19BX;

    invoke-virtual {v1, v0}, LX/19Bl;->setCropMode(LX/19BX;)V

    invoke-static {}, LX/1TXQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS19S0500000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/19BX;

    sget-object v0, LX/19BX;->FREE:LX/19BX;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/19BX;->ORIGIN:LX/19BX;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19BX;

    invoke-virtual {v1, v0}, LX/19Bl;->LIZJ(LX/19BX;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/19Bl;->setOriginRatio(F)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCropMode()LX/19BX;

    move-result-object v0

    sget-object v2, LX/19BX;->FREE:LX/19BX;

    if-eq v0, v2, :cond_1

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCropMode()LX/19BX;

    move-result-object v1

    sget-object v0, LX/19BX;->ORIGIN:LX/19BX;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCropMode()LX/19BX;

    move-result-object v0

    if-ne v0, v2, :cond_7

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_7

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLL:LX/1bJ7;

    invoke-virtual {v0}, LX/1bJ7;->LIZ()F

    move-result v1

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZLLL:F

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/vq0;->LIZJ(FF)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/19Bl;->setFreeModeCropRect(F)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLL:LX/1bJ7;

    iget-object v0, v0, LX/1bJ7;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1bJM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLZ(LX/1bJM;)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLLLL()V

    :cond_4
    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLIILL:LX/1ULM;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ULM;->LJIILIIL:Z

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLL:LX/1bJ7;

    invoke-virtual {v0}, LX/1bJ7;->LIZ()F

    move-result v1

    goto :goto_0

    :cond_7
    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_8
    iget-object v0, p0, LY/ARunnableS19S0500000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLL:LX/1bJ7;

    invoke-virtual {v0}, LX/1bJ7;->LIZ()F

    move-result v1

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS19S0500000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS19S0500000_44_I1;->run$0(LY/ARunnableS19S0500000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS19S0500000_44_I1;->run$1(LY/ARunnableS19S0500000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS19S0500000_44_I1;->run$2(LY/ARunnableS19S0500000_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS19S0500000_44_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
