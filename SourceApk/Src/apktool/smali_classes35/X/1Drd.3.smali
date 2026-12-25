.class public final LX/1Drd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Landroid/graphics/Bitmap$Config;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:F

.field public final LJIIJ:F

.field public final LJIIJJI:F

.field public final LJIIL:LX/05xM;

.field public final LJIILIIL:[F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sget-object v1, LX/05xM;->LJI:LX/05z5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Drd;->LIZ:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, p0, LX/1Drd;->LIZIZ:I

    iput v2, p0, LX/1Drd;->LIZJ:I

    iput-boolean v2, p0, LX/1Drd;->LIZLLL:Z

    iput-object v5, p0, LX/1Drd;->LJ:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    iput v3, p0, LX/1Drd;->LJFF:I

    iput v3, p0, LX/1Drd;->LJI:I

    iput v3, p0, LX/1Drd;->LJII:I

    iput v3, p0, LX/1Drd;->LJIIIIZZ:I

    const/4 v7, 0x0

    iput v7, p0, LX/1Drd;->LJIIIZ:F

    iput v7, p0, LX/1Drd;->LJIIJ:F

    iput v7, p0, LX/1Drd;->LJIIJJI:F

    iput-object v1, p0, LX/1Drd;->LJIIL:LX/05xM;

    new-array v0, v3, [F

    iput-object v0, p0, LX/1Drd;->LJIILIIL:[F

    sget-object v0, LX/0NRy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;

    if-eqz v6, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->suffix:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/07No;->LIZ:LX/07No;

    invoke-virtual {v0, v4, v3}, LX/07No;->LIZJ(Ljava/lang/String;Z)LX/0CkE;

    move-result-object v0

    iget-object v0, v0, LX/0CkE;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1Drd;->LIZ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->fePostProcess:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/1Drd;->LIZLLL:Z

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->rgb565:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_1
    iput-object v5, p0, LX/1Drd;->LJ:Landroid/graphics/Bitmap$Config;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->feScaleType:Ljava/lang/String;

    sget-object v5, LX/05xM;->LIZ:LX/05xW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fit_xy"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, LX/05xM;->LJ:LX/05yy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "center"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, LX/05xM;->LJFF:LX/05yT;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "center_inside"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fit_center"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, LX/05xM;->LJII:LX/05z9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "focus_crop"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v1, v5

    :cond_3
    iput-object v1, p0, LX/1Drd;->LJIIL:LX/05xM;

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->feWidth:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    :goto_2
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/1Drd;->LIZIZ:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->feHeight:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    :goto_3
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/1Drd;->LIZJ:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->feBorderRadius:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    :goto_4
    iput v4, p0, LX/1Drd;->LJIIIZ:F

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->feBorderFactor:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    :goto_5
    iput v0, p0, LX/1Drd;->LJIIJ:F

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->feBorderDivider:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    :goto_6
    iput v0, p0, LX/1Drd;->LJIIJJI:F

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->padding:Ljava/lang/String;

    if-eqz v4, :cond_e

    new-array v1, v2, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v3

    const/4 v0, 0x6

    invoke-static {v3, v0, v4, v3, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v1, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x1

    goto :goto_2

    :goto_7
    if-ge v1, v4, :cond_e

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1Drd;->LJIIIIZZ:I

    goto :goto_8

    :cond_a
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1Drd;->LJII:I

    goto :goto_8

    :cond_b
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1Drd;->LJI:I

    goto :goto_8

    :cond_c
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1Drd;->LJFF:I

    :cond_d
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_e
    iget v1, p0, LX/1Drd;->LJIIIZ:F

    cmpl-float v0, v1, v7

    const/16 v4, 0x8

    if-lez v0, :cond_11

    float-to-double v5, v1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_11

    new-array v2, v4, [F

    :cond_f
    iget v1, p0, LX/1Drd;->LJIIIZ:F

    iget v0, p0, LX/1Drd;->LIZIZ:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_f

    iput-object v2, p0, LX/1Drd;->LJIILIIL:[F

    :cond_10
    return-void

    :cond_11
    iget v0, p0, LX/1Drd;->LJIIJ:F

    cmpl-float v0, v0, v7

    if-lez v0, :cond_10

    iget v0, p0, LX/1Drd;->LJIIJJI:F

    cmpl-float v0, v0, v7

    if-lez v0, :cond_10

    new-array v2, v4, [F

    :cond_12
    iget v1, p0, LX/1Drd;->LJIIJ:F

    iget v0, p0, LX/1Drd;->LJIIJJI:F

    div-float/2addr v1, v0

    iget v0, p0, LX/1Drd;->LIZIZ:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_12

    iput-object v2, p0, LX/1Drd;->LJIILIIL:[F

    return-void
.end method
