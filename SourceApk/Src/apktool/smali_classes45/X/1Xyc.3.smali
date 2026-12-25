.class public final LX/1Xyc;
.super LX/1Y0Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Y0Q<",
        "Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1Xyf;

.field public final LIZJ:LX/1Xyg;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I


# direct methods
.method public constructor <init>(LX/1Y0R;LX/1Xyf;LX/1Xyg;)V
    .locals 3

    sget-object v0, LX/1Xyr;->LIZ:LX/1Xyr;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->key:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->priority:I

    invoke-direct {p0, p1}, LX/1Y0Q;-><init>(LX/1Y0R;)V

    iput-object p2, p0, LX/1Xyc;->LIZIZ:LX/1Xyf;

    iput-object p3, p0, LX/1Xyc;->LIZJ:LX/1Xyg;

    const-string v0, "preview"

    iput-object v0, p0, LX/1Xyc;->LIZLLL:Ljava/lang/String;

    iput-object v2, p0, LX/1Xyc;->LJ:Ljava/lang/String;

    iput v1, p0, LX/1Xyc;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;)V
    .locals 19

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Xyc;->LIZIZ:LX/1Xyf;

    iget-boolean v0, v0, LX/1Xyf;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/1XyB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/1Xyc;->LIZIZ:LX/1Xyf;

    iget-object v0, v1, LX/1Xyc;->LIZJ:LX/1Xyg;

    iget-object v0, v0, LX/1Xyg;->LIZ:LX/1Xye;

    iget-object v1, v0, LX/1Xye;->LIZ:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    iget-object v0, v5, LX/1Xyf;->LIZLLL:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, v5, LX/1Xyf;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, LX/04Nt;->LJFF(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v0, v5, LX/1Xyf;->LIZJ:Z

    if-eqz v0, :cond_1

    iget v3, v6, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    const/16 v11, 0xc

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "PreviewCanvasResolution ; DynamicSize ; maxSize : "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ; realSize : "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0I7t;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->setOutputSize(Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;)V

    :cond_0
    return-void

    :cond_1
    iget v8, v6, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    iget v3, v1, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    mul-int v7, v8, v3

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    iget v13, v6, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    mul-int v14, v0, v13

    if-le v7, v14, :cond_2

    if-gt v8, v0, :cond_3

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    div-int/2addr v7, v0

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    if-gt v13, v3, :cond_3

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    div-int/2addr v14, v3

    move-object v12, v6

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v11

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    move-object v6, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v5, LX/1Xyf;->LIZLLL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Xyc;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1Xyc;->LJFF:I

    return v0
.end method

.method public final getStage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Xyc;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
