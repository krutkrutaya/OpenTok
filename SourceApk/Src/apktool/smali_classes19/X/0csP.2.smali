.class public final LX/0csP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0cqe;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0cqe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0csP;->LIZ:LX/0cqe;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Dwa;->LJIJJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0csP;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0csP;Ljava/lang/String;ZLjava/lang/String;ZI)LX/05rq;
    .locals 7

    move v1, p4

    move-object v6, p3

    and-int/lit8 v0, p5, 0x4

    move-object v2, p0

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/0csP;->LIZIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const-string v6, ""

    :cond_0
    const/4 p0, 0x0

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/0csN;

    move v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, LX/0csN;-><init>(ZLX/0csP;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/0csP;Ljava/lang/String;)LX/05rq;
    .locals 3

    iget-object v2, p0, LX/0csP;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0csO;

    const-string v0, ""

    invoke-direct {v1, p0, p1, v2, v0}, LX/0csO;-><init>(LX/0csP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0csG;
    .locals 19

    move-object/from16 v10, p1

    new-instance v0, LX/02xh;

    move-object/from16 v3, p2

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {}, LX/19RW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Landroid/net/Uri;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    new-instance v2, LX/02xh;

    invoke-direct {v2, v10}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "origin_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0csG;

    invoke-direct {v7}, LX/0csG;-><init>()V

    move/from16 v9, p4

    if-eqz v9, :cond_d

    const/16 v2, 0xa

    :goto_1
    sget-object v0, LX/0csQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_2
    new-instance v1, LX/1Xyk;

    new-instance v0, LX/1XyW;

    move/from16 v13, p6

    invoke-direct {v0, v2, v3, v10, v13}, LX/1XyW;-><init>(ILandroid/graphics/Bitmap$Config;Ljava/lang/String;Z)V

    invoke-direct {v1, v0}, LX/1Xyk;-><init>(LX/1XyW;)V

    invoke-virtual {v1}, LX/1Xyk;->LIZ()Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;

    move-result-object v18

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shoot: target("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->getOutputSize()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    mul-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->getOutputSize()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    mul-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0csE;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->getOutputBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_4

    new-instance v2, LX/02xh;

    invoke-direct {v2, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x46

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v0, v12, v2}, LX/0bRd;->LJFF(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    move-result v17

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-nez v9, :cond_3

    int-to-double v4, v11

    int-to-double v2, v6

    const-wide v15, 0x4003333333333333L    # 2.4

    mul-double v0, v2, v15

    cmpl-double v14, v4, v0

    if-lez v14, :cond_b

    double-to-int v11, v0

    :cond_3
    :goto_3
    if-eqz p5, :cond_9

    int-to-float v4, v11

    int-to-float v0, v6

    div-float/2addr v4, v0

    const/high16 v3, 0x3f400000    # 0.75f

    cmpg-float v0, v3, v4

    if-gtz v0, :cond_8

    const v0, 0x3f924dd3    # 1.143f

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v0, :cond_6

    mul-float/2addr v4, v1

    div-float/2addr v4, v2

    :goto_5
    iput v4, v7, LX/0csG;->LIZLLL:F

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v2, p0

    if-nez v0, :cond_5

    invoke-static/range {p3 .. p3}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p3 .. p3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v2, LX/0csP;->LIZ:LX/0cqe;

    invoke-interface {v0, v1}, LX/0cqe;->LIZ(Landroid/graphics/Bitmap;)LX/05PE;

    move-result-object v3

    :goto_6
    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0csG;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, LX/0csG;->LIZJ:I

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v12}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    if-nez v17, :cond_e

    :cond_4
    invoke-static {v10, v8}, LX/0BmN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "prepareOriginFile, create file failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, v2, LX/0csP;->LIZ:LX/0cqe;

    invoke-interface {v0, v12}, LX/0cqe;->LIZ(Landroid/graphics/Bitmap;)LX/05PE;

    move-result-object v3

    goto :goto_6

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_7

    cmpg-float v0, v4, v3

    if-gtz v0, :cond_7

    mul-float/2addr v4, v1

    div-float v4, v2, v4

    goto :goto_5

    :cond_7
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    if-eqz v13, :cond_a

    invoke-static {v11, v6}, LX/0csC;->LIZIZ(II)F

    move-result v4

    goto :goto_5

    :cond_a
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->getOutputSize()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->getOutputSize()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    invoke-static {v1, v0, v11, v6, v9}, LX/0csC;->LIZ(IIIIZ)F

    move-result v4

    goto :goto_5

    :cond_b
    mul-double/2addr v4, v15

    cmpl-double v0, v2, v4

    if-lez v0, :cond_3

    double-to-int v6, v4

    goto/16 :goto_3

    :cond_c
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/SingleImageModeMaxResolutionExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/SingleImageModeMaxResolutionExperiment$ResolutionConfig;

    iget v2, v0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/SingleImageModeMaxResolutionExperiment$ResolutionConfig;->maxImageSideMultiples:I

    goto/16 :goto_1

    :cond_e
    iput-object v8, v7, LX/0csG;->LIZ:Ljava/lang/String;

    invoke-static {}, Lib8/h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10, v8}, LX/0uAP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-object v7
.end method
