.class public final Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILL:I


# instance fields
.field public LIZ:LX/18LP;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:J

.field public final LJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator$Text2ImageApi;

.field public final LJFF:LX/0JeT;

.field public volatile LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LJII:LX/1XVP;

.field public LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public LJIIJ:LX/18AM;

.field public volatile LJIIJJI:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

.field public LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "+",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;",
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
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;-><init>(LX/18LP;)V

    return-void
.end method

.method public constructor <init>(LX/18LP;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZ:LX/18LP;

    sget-object v1, LX/1TUQ;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2d0

    :goto_0
    iput v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZIZ:I

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c0

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZJ:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;->createNewRetrofit(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator$Text2ImageApi;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator$Text2ImageApi;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator$Text2ImageApi;

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJFF:LX/0JeT;

    new-instance v0, LX/1XVP;

    invoke-direct {v0}, LX/1XVP;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v1, v2, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIL:Ljava/util/List;

    return-void

    :cond_0
    const/16 v0, 0x640

    goto :goto_1

    :cond_1
    const/16 v0, 0x4b0

    goto :goto_0
.end method

.method public static LIZIZ(LX/1W2L;)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1W2L;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1W2L;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1W2L;->LIZJ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v0, LX/1W2L;->LIZLLL:I

    invoke-static {v1}, LX/0p9W;->LIZ(I)Ljava/util/List;

    move-result-object v5

    new-instance v2, LX/0M4w;

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v15, 0xff0

    move-object v10, v9

    move-object v11, v9

    move v12, v8

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-direct/range {v2 .. v16}, LX/0M4w;-><init>(Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;FZFLjava/util/List;Ljava/util/List;Ljava/util/List;FLkotlin/Pair;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, LX/0M4w;->toLabelStr()Ljava/lang/String;

    move-result-object v3

    const-string v2, "\""

    const-string v1, "\\\""

    invoke-static {v3, v2, v1, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\n           {\n                \"canvas\": true,\n                \"canvasCustomized\":true,\n                \"canvasWHFixed\": [\n                    "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v3, 0x44340000    # 720.0f

    iget v1, v0, LX/1W2L;->LJII:F

    mul-float/2addr v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",\n                    "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v3, 0x44700000    # 960.0f

    iget v1, v0, LX/1W2L;->LJIIIIZZ:F

    mul-float/2addr v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n                ],\n                \"typeSettingAlign\": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/1W2L;->LJ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\n                \"autoAdaptCanvasEnabled\": true,\n                \"isSpacesOptimizationEnabled\": true,\n                \"isChineseLineBreakOptimizationEnabled\": true,\n                \"fixFontSize\": true,\n                \"autoWrapByWord\": true,\n                \"autoFontSizeMax\": 48.0,\n                \"richText\": \""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\",\n                \"version\": 2,\n                \"typeSettingKind\": 0,\n                \"enableMergeLines\": false,\n                \"canvasRoundCorner\": false,\n                \"canvasRoundRadiusScale\": 0.0,\n                \"canvasWrapped\": false,\n                \"boldValue\": 0.0,\n                \"italicDegree\": 0,\n                \"canvasColor\": [0.0, 0.0, 0.0, 0.0],\n                \"lineSpacing\": 0.0,\n                \"decorationWidth\": 0.04,\n                \"decorationOffset\": 0.15,\n                \"innerPadding\": 0,\n                \"innerPaddingHV\": [\n                    0,\n                    0\n                ],\n                \"fallbackFontPathList\": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->Companion:LX/0M3z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v1}, LX/0M3z;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    const-string v13, ","

    const-string v14, "["

    const-string v15, "]"

    const/16 v16, 0x0

    const/16 v1, 0x12

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v18

    const/16 p0, 0x18

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\n                \"lineMaxWidth\": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, LX/1W2L;->LJIIIZ:Z

    iget v1, v0, LX/1W2L;->LJII:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",\n                \"oneLineCutOff\": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, LX/1W2L;->LJIIIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",\n                \"cutOffPostfix\": \"...\",\n                \"shapeFlipX\": false,\n                \"shapeFlipY\": false,\n                \"autoAdaptDpiEnabled\": false,\n                \"globalAlpha\": 1,\n                \"sdfTextAlpha\": 1,\n                \"textLocale\": 1\n            }\n        "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method public static LJFF(FIILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v4, 0x0

    cmpl-float v0, p0, v4

    const/4 v3, 0x1

    if-lez v0, :cond_4

    if-lez v6, :cond_4

    if-lez v5, :cond_4

    int-to-float v7, v6

    int-to-float v2, v5

    div-float v1, v7, v2

    cmpl-float v0, v1, p0

    if-lez v0, :cond_1

    mul-float/2addr v2, p0

    float-to-int v0, v2

    if-ge v0, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v7, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setDither(Z)V

    sub-int/2addr v6, p0

    div-int/lit8 v1, v6, 0x2

    sub-int/2addr v5, v2

    div-int/lit8 v0, v5, 0x2

    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr p0, v1

    add-int/2addr v2, v0

    invoke-direct {v5, v1, v0, p0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float v0, p2

    invoke-direct {v3, v4, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v2, v3, v0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v8, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v8, p3, v5, v3, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    return-object v9

    :cond_1
    cmpg-float v0, v1, p0

    if-gez v0, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    div-float/2addr v7, p0

    float-to-int v0, v7

    if-ge v0, v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static LJI(Ljava/util/List;)I
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->templateEleConfig:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->eleType:Ljava/lang/Integer;

    sget-object v0, LX/0oRy;->COVER:LX/0oRy;

    invoke-virtual {v0}, LX/0oRy;->getType()I

    move-result v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/046g;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v2, v5, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x119

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/046g;I)V

    sget-object v0, LX/0qYP;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1TUY;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    move-object v7, v3

    :goto_0
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2f

    invoke-static {v0, p1, p1}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x7e

    invoke-static {v0, v4, v4}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x3f

    invoke-static {v0, v4, v4}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x0

    if-lez v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v4, 0x2e

    invoke-static {v8, v4, v0}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v8, v8}, Lkotlin/text/c0;->LJLIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jpeg"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/02xh;

    invoke-direct {v4, v7, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    iput v5, v0, LX/1XVP;->LJIJ:I

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v4

    const-string v0, "Text2ImageGenerator"

    invoke-virtual {v4, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v4, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-static {}, LX/05p5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1LUv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v4, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "tools_default"

    iput-object v0, v4, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/1LV1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0bT0;

    invoke-direct {v0, v1, p0}, LX/0bT0;-><init>(Lkotlin/jvm/internal/AwS538S0100000_17_I1;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;)V

    invoke-virtual {v4, v0}, LX/0961;->LJIILLIIL(LX/0HZM;)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/0bSz;

    invoke-direct {v0, v3, p0, p2, v1}, LX/0bSz;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Ljava/lang/String;Lkotlin/jvm/internal/AwS538S0100000_17_I1;)V

    invoke-virtual {v4, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/1VZ6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    const-string v0, "text_2_image_background"

    :goto_2
    invoke-static {v0}, LX/0qYP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :cond_6
    const-string v0, "text_2_image_background_ask_type"

    goto :goto_2
.end method

.method public static synthetic LJIIL(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/038Z;LX/03z4;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, p4

    move-object v7, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move v5, v3

    move v6, v3

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZLjava/lang/String;ZZLX/038Z;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILIIL(Ljava/lang/String;)Ljava/lang/Double;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "children"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "text_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_1

    const-string v0, "canvasTextRect"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_2

    const/4 v2, 0x3

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v4
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;
    .locals 7

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v1, LX/02xh;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".json"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILLIIL()Ljava/util/List;
    .locals 2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    :try_start_0
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->getCurrentInputMethodSubtype()Landroid/view/inputmethod/InputMethodSubtype;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJIJI(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJJIFFI(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public static LJJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 12

    move-object v4, p1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lkotlin/text/Regex;

    const-string v5, "|"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x153

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v10

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {v1, p0, v8, v0, v6}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/MatchResult;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v2, v0, LX/03BF;->LL:I

    invoke-interface {v1}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    if-ge v5, v2, :cond_1

    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v4
.end method

.method public static LJJIFFI(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->templateEleConfig:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->eleType:Ljava/lang/Integer;

    sget-object v0, LX/0oRy;->IMAGE:LX/0oRy;

    invoke-virtual {v0}, LX/0oRy;->getType()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->eleType:Ljava/lang/Integer;

    sget-object v0, LX/0oRy;->COVER:LX/0oRy;

    invoke-virtual {v0}, LX/0oRy;->getType()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_3
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public static LJJII(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)V
    .locals 8

    const/4 v4, 0x0

    if-eqz p0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textPositionX:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textPostitionY:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textWidth:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_2
    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v5, v3

    if-eqz p1, :cond_b

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->textAlignType:Ljava/lang/Integer;

    sget-object v0, LX/0dcj;->TEXT_BOX:LX/0dcj;

    invoke-virtual {v0}, LX/0dcj;->getType()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    if-eqz p0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textHeight:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p3

    :goto_3
    mul-float/2addr p3, v3

    if-eqz p1, :cond_b

    :cond_0
    iget v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->alignPositionType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    sub-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-float/2addr v6, p3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->offsetX:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_5
    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->offsetY:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_6
    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v5, v1

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v0, v6

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    mul-float/2addr v1, v7

    sub-float/2addr v1, v6

    invoke-virtual {p2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->eleType:Ljava/lang/Integer;

    sget-object v0, LX/0oRy;->COVER:LX/0oRy;

    invoke-virtual {v0}, LX/0oRy;->getType()I

    move-result v1

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    sget-object v0, LX/0p3K;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;-><init>()V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setEndTime(F)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setStartTime(F)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/data/BaseTrackTimeStamp;->setPts(I)V

    if-nez v3, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setX(F)V

    if-eqz v3, :cond_4

    sub-float v0, v6, v7

    :goto_7
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setY(F)V

    if-eqz v3, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->sizeWidth:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_8
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setWidth(F)V

    if-eqz v3, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->sizeHeight:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_2
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setHeight(F)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setScale(Ljava/lang/Float;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LJ:Ljava/lang/String;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    add-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-float/2addr v6, p3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    add-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v6, p3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_a
    const/4 p3, 0x0

    goto/16 :goto_3

    :cond_b
    sub-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v6, p3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_c
    const/4 v7, 0x0

    if-eqz p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v6, 0x0

    if-eqz p0, :cond_e

    goto/16 :goto_1

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_f
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 87
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v18, LX/046g;

    invoke-static/range {p2 .. p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v5, 0x1

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual/range {v18 .. v18}, LX/046g;->LJJ()V

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "tmplateid list: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->templateIds:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "zhangwanglalaha"

    invoke-static {v0, v2}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZ:LX/18LP;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->clearTrack()V

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v3

    invoke-static {v3}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v3

    :goto_1
    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIJ()Z

    move-result v3

    if-nez v3, :cond_5

    const/16 v3, 0x2d0

    :goto_2
    invoke-static {v0, v3}, Ltv7/l;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)V

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    :cond_1
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZ:LX/18LP;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/18LP;->LJJJ()V

    :cond_2
    new-instance v14, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v14}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    invoke-virtual {v14, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    if-nez v1, :cond_4

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJJIFFI(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJJIFFI(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_3

    move-object v5, v4

    goto :goto_4

    :cond_4
    move-object v3, v1

    goto :goto_3

    :cond_5
    iget v3, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZIZ:I

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_5
    new-instance v32, Ljava/util/ArrayList;

    move-object/from16 v3, v32

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_a

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    move-object/from16 v3, v32

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v22, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct/range {v22 .. v22}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    new-instance v20, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    new-instance v31, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct/range {v31 .. v31}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_56

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_56

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v3, :cond_56

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->poiInfo:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;

    if-eqz v3, :cond_56

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;->name:Ljava/lang/String;

    move-object/from16 v30, v3

    if-eqz v30, :cond_56

    invoke-static/range {v30 .. v30}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_56

    :goto_7
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_55

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_55

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v3, :cond_55

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->colorUrls:Ljava/util/Map;

    move-object/from16 v29, v3

    :goto_8
    const/high16 v19, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/4 v3, 0x0

    :goto_9
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v26, v3, 0x1

    if-ltz v3, :cond_59

    move-object/from16 v4, v27

    check-cast v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    move-object/from16 v27, v4

    invoke-virtual/range {v18 .. v18}, LX/046g;->isActive()Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_a
    invoke-virtual/range {v18 .. v18}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    invoke-static/range {p2 .. p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_b
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_57

    return-object v1

    :cond_c
    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    int-to-long v9, v3

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL:J

    mul-long/2addr v4, v9

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    move/from16 v4, v26

    int-to-long v7, v4

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL:J

    mul-long/2addr v4, v7

    const-wide/16 v16, 0x1

    sub-long v4, v4, v16

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    new-instance v11, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    move-object/from16 v4, v27

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {v11, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    invoke-virtual {v6, v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v14, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIJ()Z

    move-result v4

    const-string v25, ""

    if-eqz v4, :cond_16

    sget-object v15, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v13, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateExtra;

    const/4 v4, 0x1

    new-array v12, v4, [Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$DependItem;

    move-object/from16 v4, v27

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisId:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$DependItem;

    const-string v5, "default"

    const-string v4, "photo_mode_text_image_emphasis"

    invoke-direct {v6, v5, v11, v4}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$DependItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    aput-object v6, v12, v5

    invoke-static {v12}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v6, 0x2

    const/4 v4, 0x0

    invoke-direct {v13, v11, v5, v6, v4}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateExtra;-><init>(Ljava/util/ArrayList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILIIL:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    iget v5, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZIZ:I

    iget v4, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZJ:I

    invoke-direct {v6, v5, v4}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(II)V

    invoke-static {v11, v12, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;->createNLESegmentTemplateWithResourceFolderPath(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/PairIntInt;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    invoke-static {v6}, LX/0p5B;->LJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v5

    if-eqz v5, :cond_d

    move-object/from16 v4, v27

    invoke-virtual {v2, v5, v4}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIJJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;)V

    :cond_d
    :goto_b
    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL:J

    mul-long/2addr v4, v9

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL:J

    mul-long/2addr v4, v7

    sub-long v4, v4, v16

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    if-eqz v4, :cond_15

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textPositionX:Ljava/lang/Float;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    sub-float v4, v4, v19

    :goto_c
    invoke-virtual {v6, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textPostitionY:Ljava/lang/Float;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    sub-float v4, v4, v19

    :goto_d
    invoke-virtual {v6, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textRotation:Ljava/lang/Float;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_e
    invoke-virtual {v6, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    move-object/from16 v4, v27

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZ:Ljava/util/List;

    if-nez v4, :cond_e

    move-object/from16 v4, v22

    invoke-virtual {v4, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_e
    move-object/from16 v4, v27

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZ:Ljava/util/List;

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->LIZ:Ljava/lang/Integer;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_10

    move-object/from16 v4, v22

    invoke-virtual {v4, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_f

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_f

    sget-object v13, LX/1W2O;->LIZ:LX/1W2O;

    if-nez v30, :cond_12

    move-object/from16 v5, v25

    :goto_10
    move-object/from16 v4, v27

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    move-object/from16 v12, v25

    :cond_11
    move-object/from16 v4, v27

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11, v12, v4}, LX/1W2O;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;Ljava/lang/String;Ljava/lang/String;)LX/1W2L;

    move-result-object v12

    if-eqz v12, :cond_f

    new-instance v11, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL:J

    mul-long/2addr v4, v9

    invoke-virtual {v11, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL:J

    mul-long/2addr v4, v7

    sub-long v4, v4, v16

    invoke-virtual {v11, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setIsRichtext(Z)V

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZIZ(LX/1W2L;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setRichContent(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    iget v4, v12, LX/1W2L;->LJFF:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    sub-float v4, v4, v19

    invoke-virtual {v11, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    iget v4, v12, LX/1W2L;->LJI:F

    mul-float/2addr v4, v5

    sub-float v4, v4, v19

    invoke-virtual {v11, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    move-object/from16 v4, v31

    invoke-virtual {v4, v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto/16 :goto_f

    :cond_12
    move-object/from16 v5, v30

    goto :goto_10

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_16
    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;-><init>()V

    new-instance v43, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    const/16 v34, 0x0

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_18

    :cond_17
    move-object/from16 v45, v25

    :cond_18
    const/16 v50, 0x0

    const/16 v39, 0x0

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    if-eqz v5, :cond_1b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_11
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v53

    const/16 v58, 0x3dfd

    move-object/from16 v43, v43

    move-object/from16 v44, v34

    move-object/from16 v46, v34

    move-object/from16 v47, v34

    move-object/from16 v48, v34

    move-object/from16 v49, v34

    move/from16 v51, v39

    move-object/from16 v52, v34

    move/from16 v54, v39

    move/from16 v55, v39

    move/from16 v56, v39

    move/from16 v57, v39

    move-object/from16 v59, v34

    invoke-direct/range {v43 .. v59}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const/16 v5, 0x23

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    if-eqz v5, :cond_19

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textColor:Ljava/lang/String;

    if-nez v5, :cond_1a

    :cond_19
    const-string v5, "000000"

    :cond_1a
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v40

    new-instance v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/16 v42, 0x0

    const-wide/16 v59, 0x0

    const/16 v84, -0x241

    const v85, 0xffff

    move-object/from16 v33, v5

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move/from16 v41, v39

    move/from16 v44, v39

    move/from16 v45, v39

    move/from16 v46, v39

    move/from16 v47, v39

    move/from16 v48, v39

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v51, v34

    move-object/from16 v52, v34

    move-object/from16 v53, v34

    move-object/from16 v54, v34

    move-object/from16 v55, v34

    move-object/from16 v56, v34

    move/from16 v57, v39

    move-object/from16 v58, v34

    move-wide/from16 v61, v59

    move-object/from16 v63, v34

    move-object/from16 v64, v34

    move-object/from16 v65, v34

    move/from16 v66, v39

    move-object/from16 v67, v34

    move-object/from16 v68, v34

    move/from16 v69, v39

    move/from16 v70, v39

    move-object/from16 v71, v34

    move-object/from16 v72, v34

    move-object/from16 v73, v34

    move-object/from16 v74, v34

    move-object/from16 v75, v34

    move-object/from16 v76, v34

    move/from16 v77, v39

    move/from16 v78, v39

    move-object/from16 v79, v34

    move/from16 v80, v39

    move/from16 v81, v39

    move/from16 v82, v39

    move-object/from16 v83, v34

    move-object/from16 v86, v34

    invoke-direct/range {v33 .. v86}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setIsRichtext(Z)V

    move-object/from16 v11, v27

    invoke-virtual {v2, v5, v11}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setRichContent(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    goto/16 :goto_b

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_1c
    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    if-eqz v4, :cond_21

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emoji:Ljava/lang/String;

    if-eqz v11, :cond_21

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_21

    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL:J

    mul-long/2addr v4, v9

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL:J

    mul-long/2addr v4, v7

    sub-long v4, v4, v16

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    new-instance v13, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEmojiSticker;

    invoke-direct {v13}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEmojiSticker;-><init>()V

    const-string v4, " "

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x6

    const/4 v4, 0x0

    invoke-static {v11, v12, v4, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v11, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v4, 0x10

    invoke-static {v4, v11}, LX/02xx;->LJIIJ(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_13
    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    const/4 v4, 0x0

    goto :goto_13

    :cond_1e
    invoke-static {v5}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v12

    new-instance v11, Ljava/lang/String;

    array-length v5, v12

    const/4 v4, 0x0

    invoke-direct {v11, v12, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v13, v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEmojiSticker;->setutf8Code(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    sget-object v4, LX/1TUT;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIJ()Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v4, LX/1LUu;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_1f
    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    if-eqz v4, :cond_25

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->stickerPositionX:Ljava/lang/Float;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    sub-float v4, v4, v19

    :goto_14
    invoke-virtual {v6, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    if-eqz v4, :cond_24

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->stickerPositionY:Ljava/lang/Float;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    sub-float v4, v4, v19

    :goto_15
    invoke-virtual {v6, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    move-object/from16 v4, v27

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->stickerSize:Ljava/lang/Float;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_16
    const v5, 0x3ec88ce7    # 0.3917f

    div-float/2addr v4, v5

    invoke-virtual {v6, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    :cond_20
    move-object/from16 v4, v20

    invoke-virtual {v4, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_21
    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJJIFFI(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;)Ljava/util/List;

    move-result-object v4

    new-instance v12, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v11, 0x0

    :goto_17
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v23, v11, 0x1

    if-ltz v11, :cond_58

    check-cast v6, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL:J

    mul-long/2addr v3, v9

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL:J

    mul-long/2addr v3, v7

    sub-long v3, v3, v16

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    new-instance v15, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;

    invoke-direct {v15}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;-><init>()V

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE_STICKER:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {v15, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;->setImageFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    invoke-virtual {v5, v15}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    move-object/from16 v3, v27

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textHeight:Ljava/lang/Float;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_18
    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v4, v3

    move-object/from16 v3, v27

    invoke-static {v3, v6, v5, v4}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJJII(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)V

    move-object/from16 v3, v32

    invoke-static {v3, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v3, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v23

    goto :goto_17

    :cond_22
    const/4 v4, 0x0

    goto :goto_18

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_26
    move-object/from16 v3, v21

    invoke-virtual {v3, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v29, :cond_28

    move-object/from16 v3, v27

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->templateIds:Ljava/lang/Long;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_19
    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v3, v27

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->colorUrl:Ljava/lang/String;

    if-eqz v3, :cond_27

    move-object/from16 v25, v3

    :cond_27
    move-object/from16 v4, v29

    move-object/from16 v3, v25

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    move/from16 v3, v26

    goto/16 :goto_9

    :cond_29
    const-wide/16 v3, 0x0

    goto :goto_19

    :cond_2a
    if-eqz v0, :cond_2b

    invoke-virtual {v0, v14}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_2b
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2c

    if-eqz v0, :cond_2c

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_2c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2d

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    goto :goto_1b

    :cond_30
    if-eqz v0, :cond_31

    move-object/from16 v3, v22

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_31
    invoke-virtual/range {v31 .. v31}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_32

    if-eqz v0, :cond_32

    move-object/from16 v3, v31

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_32
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZ:LX/18LP;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/18LP;->LJJJ()V

    :cond_33
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZ:LX/18LP;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->prepare()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_34
    if-nez v1, :cond_52

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1c
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4f

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_35
    const/16 v31, 0x0

    :goto_1d
    if-eqz v1, :cond_54

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_1e
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    add-int/lit8 v28, v10, 0x1

    if-ltz v10, :cond_5a

    move-object/from16 v0, v29

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    move-object/from16 v29, v0

    invoke-virtual/range {v18 .. v18}, LX/046g;->isActive()Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_36
    move/from16 v0, v31

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIJJLI(Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZ:LX/18LP;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v7

    if-eqz v7, :cond_37

    int-to-long v3, v10

    iget-wide v5, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL:J

    mul-long/2addr v3, v5

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LAST_UpdateSwingSync:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-interface {v7, v3, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_37
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIJ()Z

    move-result v0

    const-string v27, "needsticker "

    const-string v6, " result:"

    const-string v9, "zhangwanglala"

    if-eqz v0, :cond_42

    sget-object v0, LX/1LUu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v10, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emoji:Ljava/lang/String;

    :goto_1f
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZ:LX/18LP;

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/0p5m;->LIZ()LX/1T4f;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1T4f;->LIZJ(Ljava/lang/String;)[F

    move-result-object v26

    if-eqz v26, :cond_4c

    const/4 v0, 0x2

    aget v3, v26, v0

    const/4 v0, 0x0

    aget v0, v26, v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/16 v25, 0x3

    aget v3, v26, v25

    const/4 v8, 0x1

    aget v0, v26, v8

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v12, 0x0

    aget v3, v26, v12

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v3, v26, v8

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    aget v3, v26, v7

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v3, v26, v25

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v26, v7

    aget v3, v26, v12

    sub-float/2addr v4, v3

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZ:LX/18LP;

    if-eqz v3, :cond_40

    invoke-static {v3}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v3

    if-eqz v3, :cond_40

    iget-object v3, v3, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v3, :cond_40

    invoke-interface {v3}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerNewTemplateParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    invoke-static {v10, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    if-eqz v3, :cond_3f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textPostitionY:Ljava/lang/Float;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_20
    const/4 v3, 0x2

    int-to-double v5, v3

    div-double v3, v23, v5

    const-wide/high16 v5, 0x408e000000000000L    # 960.0

    div-double/2addr v3, v5

    double-to-float v5, v3

    invoke-static {v5}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v10, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    if-eqz v3, :cond_3e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->stickerPositionY:Ljava/lang/Float;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_21
    float-to-double v3, v3

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    cmpl-double v5, v3, v16

    const v14, 0x3cfc0fc1

    if-lez v5, :cond_3d

    int-to-float v4, v8

    sub-float/2addr v4, v7

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v4, v3

    sub-float/2addr v4, v14

    :goto_22
    move-object/from16 v3, v29

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->stickerSize:Ljava/lang/Float;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_23
    div-float/2addr v3, v15

    div-float/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v12

    aget v3, v26, v25

    aget v0, v26, v8

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float/2addr v6, v12

    const/4 v0, 0x2

    int-to-float v5, v0

    div-float/2addr v6, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "textPositionY "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " heightRatio "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " stickerPadding "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " emojiHeight "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v3, "getInfoStickerTemplateParams "

    move-object v3, v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    move v3, v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v23

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    if-eqz v3, :cond_3b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->stickerPositionY:Ljava/lang/Float;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_24
    float-to-double v3, v3

    cmpl-double v15, v3, v16

    if-lez v15, :cond_3a

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v7, v3

    add-float/2addr v7, v14

    add-float/2addr v7, v6

    :goto_25
    mul-float/2addr v7, v5

    int-to-float v3, v8

    sub-float/2addr v7, v3

    invoke-virtual {v0, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    :goto_26
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, v27

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->stickerSize:Ljava/lang/Float;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    :goto_27
    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_38

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_38
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_39
    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->textAlignType:Ljava/lang/Integer;

    sget-object v0, LX/0dcj;->TEXT:LX/0dcj;

    invoke-virtual {v0}, LX/0dcj;->getType()I

    move-result v4

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_39

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_3a
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v7, v3

    sub-float/2addr v7, v14

    sub-float/2addr v7, v6

    goto :goto_25

    :cond_3b
    const/4 v3, 0x0

    goto/16 :goto_24

    :cond_3c
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_23

    :cond_3d
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float v4, v7, v3

    sub-float/2addr v4, v14

    goto/16 :goto_22

    :cond_3e
    const/4 v3, 0x0

    goto/16 :goto_21

    :cond_3f
    const/4 v7, 0x0

    goto/16 :goto_20

    :cond_40
    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_26

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_42
    sget-object v0, LX/1TUT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-static {v10, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    if-eqz v0, :cond_48

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emoji:Ljava/lang/String;

    :goto_29
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZ:LX/18LP;

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/0p5m;->LIZ()LX/1T4f;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1T4f;->LIZJ(Ljava/lang/String;)[F

    move-result-object v12

    if-eqz v12, :cond_4c

    const/4 v0, 0x2

    aget v3, v12, v0

    const/4 v0, 0x0

    aget v0, v12, v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v7, 0x3

    aget v3, v12, v7

    const/4 v0, 0x1

    aget v0, v12, v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v3

    int-to-float v0, v7

    mul-float/2addr v0, v4

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_47

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_2a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v0, 0x0

    aget v0, v12, v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    aget v0, v12, v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    aget v0, v12, v8

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    aget v0, v12, v7

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v6, v12, v8

    const/4 v0, 0x0

    aget v0, v12, v0

    sub-float/2addr v6, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v7, v12, v7

    const/4 v0, 0x1

    aget v0, v12, v0

    sub-float/2addr v7, v0

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRelativeWidth()F

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRelativeHeight()F

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->stickerSize:Ljava/lang/Float;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_2b
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v5, v0

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    invoke-static {v10, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    if-eqz v0, :cond_45

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->stickerPositionX:Ljava/lang/Float;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    sub-float v3, v3, v19

    :goto_2c
    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    invoke-static {v10, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->stickerPositionY:Ljava/lang/Float;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    sub-float v3, v3, v19

    :goto_2d
    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v0, v27

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->stickerSize:Ljava/lang/Float;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    :cond_43
    const/4 v13, 0x0

    goto/16 :goto_27

    :cond_44
    const/4 v3, 0x0

    goto :goto_2d

    :cond_45
    const/4 v3, 0x0

    goto :goto_2c

    :cond_46
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2b

    :cond_47
    const/4 v3, 0x0

    goto/16 :goto_2a

    :cond_48
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_49
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4d

    if-nez v13, :cond_4a

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIZILJ(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v13

    :cond_4a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v13, :cond_4b

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_2f
    move-object/from16 v0, v29

    invoke-static {v0, v5, v4, v3}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJJII(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)V

    goto :goto_2e

    :cond_4b
    const/4 v3, 0x0

    goto :goto_2f

    :cond_4c
    const/4 v3, 0x1

    goto :goto_30

    :cond_4d
    const/4 v3, 0x1

    :cond_4e
    :goto_30
    move/from16 v10, v28

    goto/16 :goto_1e

    :cond_4f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_50
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJJIFFI(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_50

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_51
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->textAlignType:Ljava/lang/Integer;

    sget-object v0, LX/0dcj;->TEXT:LX/0dcj;

    invoke-virtual {v0}, LX/0dcj;->getType()I

    move-result v3

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_51

    const/16 v31, 0x1

    goto/16 :goto_1d

    :cond_52
    move-object v3, v1

    goto/16 :goto_1c

    :cond_53
    if-eqz v3, :cond_54

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZ:LX/18LP;

    if-eqz v0, :cond_54

    invoke-interface {v0}, LX/18LP;->LJJJ()V

    :cond_54
    const-string v1, "hyppp"

    const-string v0, "commit finish"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_55
    const/16 v29, 0x0

    goto/16 :goto_8

    :cond_56
    const/16 v30, 0x0

    goto/16 :goto_7

    :cond_57
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_58
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_59
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_5a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;)Ljava/lang/String;
    .locals 31

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v15, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v15

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->keyword:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\s+|\\u3000|\\n"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v7, 0x0

    :cond_6
    :goto_1
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    :goto_2
    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textWidth:Ljava/lang/Float;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_3
    const/high16 v1, 0x44340000    # 720.0f

    mul-float/2addr v4, v1

    int-to-float v1, v9

    div-float/2addr v4, v1

    const/high16 v1, 0x42900000    # 72.0f

    mul-float/2addr v4, v1

    const/high16 v1, 0x43960000    # 300.0f

    div-float/2addr v4, v1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->customFontScaling:Ljava/lang/Float;

    if-eqz v1, :cond_d

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_4
    mul-float/2addr v4, v1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "fontpath "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->localPath:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontsize: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "longest length: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "hyppp"

    invoke-static {v1, v4}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v9, v15

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->keyword:Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v5, :cond_c

    const/4 v7, 0x1

    :goto_6
    const-string v5, "\\\""

    const-string v4, "\""

    if-eqz v7, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->keywordColor:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_a

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->keywordColor:Ljava/lang/String;

    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v9

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontResId:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v9

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->localPath:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v13, :cond_8

    const-string v13, "000000"

    :cond_8
    const-string v12, "#"

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, LX/0p9W;->LIZ(I)Ljava/util/List;

    move-result-object v19

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->keywordBGColor:Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->keywordBGColor:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, LX/0p9W;->LIZ(I)Ljava/util/List;

    move-result-object v28

    :goto_8
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->keywordBold:Ljava/lang/String;

    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v21

    new-instance v16, LX/0M4w;

    const/high16 v20, -0x40800000    # -1.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v29, 0x7e0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v26, v22

    move-object/from16 v27, v23

    move-object/from16 v30, v23

    move-object/from16 v18, v9

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v30}, LX/0M4w;-><init>(Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;FZFLjava/util/List;Ljava/util/List;Ljava/util/List;FLkotlin/Pair;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v16 .. v16}, LX/0M4w;->toLabelStr()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4, v5, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_9
    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_9
    const/16 v28, 0x0

    goto :goto_8

    :cond_a
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textColor:Ljava/lang/String;

    goto/16 :goto_7

    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v9

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontResId:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v9

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->localPath:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getColor()I

    move-result v10

    invoke-static {v10}, LX/0p9W;->LIZ(I)Ljava/util/List;

    move-result-object v19

    new-instance v16, LX/0M4w;

    const/high16 v20, -0x40800000    # -1.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v29, 0xff0

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move/from16 v21, v2

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v26, v22

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v30, v23

    invoke-direct/range {v16 .. v30}, LX/0M4w;-><init>(Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;FZFLjava/util/List;Ljava/util/List;Ljava/util/List;FLkotlin/Pair;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v16 .. v16}, LX/0M4w;->toLabelStr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v5, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_d
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textScaling:Ljava/lang/Float;

    if-nez v1, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_12

    move-object v7, v1

    move v4, v0

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_13
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textHeight:Ljava/lang/Float;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_a
    const/high16 v1, 0x44700000    # 960.0f

    mul-float/2addr v10, v1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textSingleLine:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "\n           {\n                \"canvas\": true,\n                \"canvasCustomized\":true,\n                \"canvasWHFixed\": [\n                    "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textWidth:Ljava/lang/Float;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :cond_14
    float-to-double v4, v8

    const-wide v6, 0x4086800000000000L    # 720.0

    mul-double/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ",\n                    "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "\n                ],\n                \"typeSettingAlign\": "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textAlign:Ljava/lang/Integer;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",\n                \"autoAdaptCanvasEnabled\": true,\n                \"isSpacesOptimizationEnabled\": true,\n                \"isChineseLineBreakOptimizationEnabled\": true,\n                \"fixFontSize\": true,\n                \"autoWrapByWord\": true,\n                \"autoFontSizeMax\": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->maxFontSize:Ljava/lang/Float;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",\n                \"richText\": \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\",\n                \"version\": 2,\n                \"typeSettingKind\": 0,\n                \"enableMergeLines\": false,\n                \"canvasRoundCorner\": false,\n                \"canvasRoundRadiusScale\": 0.0,\n                \"canvasWrapped\": false,\n                \"fallbackFontPathList\": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->Companion:LX/0M3z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0M3z;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v5, "\",\""

    const-string v6, "[\""

    const-string v7, "\"]"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x38

    move-object v10, v9

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\n                \"boldValue\": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->keywordBold:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",\n                \"italicDegree\": 0,\n                \"canvasColor\": [\n                    0.0,\n                    0.0,\n                    0.0,\n                    0.0\n                ],\n                \"lineSpacing\": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->lineSpacing:Ljava/lang/Float;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",\n                \"decorationWidth\": 0.04,\n                \"decorationOffset\": 0.15,\n                \"innerPadding\": 0,\n                \"innerPaddingHV\": [\n                    0,\n                    0\n                ],\n                \"fallbackFontPathList\": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/0M3z;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v5, ","

    const-string v6, "["

    const-string v7, "]"

    const/16 v2, 0x13

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v10

    const/16 v11, 0x18

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\n                \"lineMaxWidth\": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textWidth:Ljava/lang/Float;

    if-eqz v3, :cond_16

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",\n                \"oneLineCutOff\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",\n                \"cutOffPostfix\": \"...\",\n                \"shapeFlipX\": false,\n                \"shapeFlipY\": false,\n                \"autoAdaptDpiEnabled\": false,\n                \"globalAlpha\": 1,\n                \"sdfTextAlpha\": 1,\n                \"textLocale\": 1\n            }\n        "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    goto :goto_d

    :cond_18
    const/4 v2, 0x0

    goto :goto_c

    :cond_19
    const/high16 v2, 0x42940000    # 74.0f

    goto/16 :goto_b

    :cond_1a
    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_a
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    iget-boolean v1, v2, LX/1XVP;->LJIJJ:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput v0, v2, LX/1XVP;->LJIILL:I

    invoke-virtual {v2}, LX/1XVP;->LJII()V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0bkI;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0bkI;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1XlM;->AI:LX/1XlM;

    invoke-virtual {v0}, LX/1XlM;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIJJI:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIJJI:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 91

    new-instance v0, LX/046g;

    invoke-static/range {p3 .. p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v7, 0x1

    invoke-direct {v0, v7, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v0}, LX/046g;->LJJ()V

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v2, -0x7d92dbd6

    const/16 v6, 0xa

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v8, p2

    move-object/from16 v9, p0

    if-eq v4, v2, :cond_e

    const v2, 0x12946603

    const-string v3, "text_2_image_new_text_template"

    if-eq v4, v2, :cond_4

    const v2, 0x7ceb1d01

    if-ne v4, v2, :cond_19

    const-string v2, "photo_mode_text_image_template"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, LX/0qYP;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1TUY;->LIZ()Z

    move-result v2

    if-nez v2, :cond_3

    move-object v3, v11

    :goto_0
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "new_text_template"

    if-eqz v3, :cond_0

    new-instance v11, LX/02xh;

    invoke-direct {v11, v3, v5}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_19

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_1a

    array-length v11, v12

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_1

    aget-object v13, v12, v10

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v4, "content.json"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-static {v13}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_1
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_2
    const/4 v4, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v3}, LX/0qYP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    const-string v2, "photo_mode_text_image_emphasis"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, LX/0qYP;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1TUY;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/0qYP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_5
    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v8, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v3, LX/02xh;

    invoke-direct {v3, v11, v5}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_19

    check-cast v4, Ljava/lang/Iterable;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_9

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    const/4 v14, 0x1

    :goto_4
    if-eqz v14, :cond_19

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v52

    new-instance v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v7, 0x0

    const/16 v17, 0x0

    const-wide/16 v43, 0x0

    const/16 v87, -0x1

    const/16 v88, -0x4805

    const/16 v89, 0x3ff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move/from16 v38, v17

    move-object/from16 v39, v7

    move/from16 v40, v17

    move-object/from16 v41, v3

    move-object/from16 v42, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-wide/from16 v47, v43

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v53, v7

    move/from16 v54, v17

    move-object/from16 v55, v1

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-wide/from16 v64, v43

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-wide/from16 v69, v43

    move-wide/from16 v71, v43

    move-wide/from16 v73, v43

    move/from16 v75, v17

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move/from16 v81, v17

    move/from16 v82, v17

    move-object/from16 v83, v7

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move-object/from16 v86, v7

    move-object/from16 v90, v7

    invoke-direct/range {v6 .. v90}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    const/4 v2, 0x1

    :goto_6
    if-eqz v2, :cond_b

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    :goto_7
    if-nez v2, :cond_a

    goto/16 :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_e
    const-string v2, "text_template_typeface"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, LX/0qYP;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1TUY;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, LX/1VZ6;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_10

    const-string v2, "text_2_image_font"

    :goto_8
    invoke-static {v2}, LX/0qYP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_f
    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, LX/02xh;

    invoke-direct {v3, v11, v4}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const-string v2, "text_2_image_font_ask_type"

    goto :goto_8

    :cond_11
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_19

    check-cast v5, Ljava/lang/Iterable;

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_14

    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    const/4 v14, 0x1

    :goto_a
    if-eqz v14, :cond_19

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    iput v7, v2, LX/1XVP;->LJIJI:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v52

    new-instance v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v7, 0x0

    const/16 v17, 0x0

    const-wide/16 v43, 0x0

    const/16 v87, -0x1

    const/16 v88, -0x4805

    const/16 v89, 0x3ff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move/from16 v38, v17

    move-object/from16 v39, v7

    move/from16 v40, v17

    move-object/from16 v41, v3

    move-object/from16 v42, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-wide/from16 v47, v43

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v53, v7

    move/from16 v54, v17

    move-object/from16 v55, v1

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-wide/from16 v64, v43

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-wide/from16 v69, v43

    move-wide/from16 v71, v43

    move-wide/from16 v73, v43

    move/from16 v75, v17

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move/from16 v81, v17

    move/from16 v82, v17

    move-object/from16 v83, v7

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move-object/from16 v86, v7

    move-object/from16 v90, v7

    invoke-direct/range {v6 .. v90}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_14
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    const/4 v2, 0x1

    :goto_c
    if-eqz v2, :cond_16

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x1

    :goto_d
    if-nez v2, :cond_15

    goto/16 :goto_a

    :cond_16
    const/4 v2, 0x0

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    goto :goto_c

    :cond_18
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_19
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJFF:LX/0JeT;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "panel"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0dNn;

    invoke-direct {v1, v0, v9}, LX/0dNn;-><init>(LX/046g;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;)V

    invoke-interface {v4, v8, v7, v2, v1}, LX/0JeS;->LJIL(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    const/16 v1, 0x5b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :catchall_0
    move-exception v4

    new-instance v6, LX/030F;

    invoke-direct {v6, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x1

    :goto_f
    if-eqz v4, :cond_1d

    const/4 v4, 0x1

    :goto_10
    if-ne v4, v7, :cond_1a

    const/4 v14, 0x1

    :cond_1a
    if-eqz v14, :cond_19

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    iput v7, v4, LX/1XVP;->LJIIZILJ:I

    new-instance v4, LX/02xh;

    invoke-direct {v4, v3, v5}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v49

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v4, 0x0

    const/4 v14, 0x0

    const-wide/16 v40, 0x0

    const/16 v84, -0x1

    const/16 v85, -0x4805

    const/16 v86, 0x3ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v35, v14

    move-object/from16 v36, v4

    move/from16 v37, v14

    move-object/from16 v38, v2

    move-object/from16 v39, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-wide/from16 v44, v40

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v50, v4

    move/from16 v51, v14

    move-object/from16 v52, v1

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-wide/from16 v61, v40

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-wide/from16 v66, v40

    move-wide/from16 v68, v40

    move-wide/from16 v70, v40

    move/from16 v72, v14

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v4

    move-object/from16 v76, v4

    move-object/from16 v77, v4

    move/from16 v78, v14

    move/from16 v79, v14

    move-object/from16 v80, v4

    move-object/from16 v81, v4

    move-object/from16 v82, v4

    move-object/from16 v83, v4

    move-object/from16 v87, v4

    invoke-direct/range {v3 .. v87}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_11
    invoke-virtual {v0}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1b

    invoke-static/range {p3 .. p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1b
    return-object v1

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_1d
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;LX/033M;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;",
            "LX/033M;",
            ")",
            "Ljava/util/List<",
            "LX/06Yv<",
            "*>;>;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    const/4 v5, 0x3

    const/16 v0, 0xa

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/4 v4, 0x0

    move-object/from16 v7, p2

    move-object/from16 v8, p0

    if-eqz v2, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v10, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    new-instance v0, LX/0oRw;

    invoke-direct {v0, v8, v10, v4}, LX/0oRw;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;LX/03z4;)V

    invoke-static {v7, v4, v4, v0, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->templateEleConfig:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->templateEleConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v20, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v20, 0x1

    if-ltz v20, :cond_4

    check-cast v11, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->eleType:Ljava/lang/Integer;

    sget-object v0, LX/0oRy;->IMAGE:LX/0oRy;

    invoke-virtual {v0}, LX/0oRy;->getType()I

    move-result v2

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    iget-object v12, v11, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->eleType:Ljava/lang/Integer;

    sget-object v0, LX/0oRy;->COVER:LX/0oRy;

    invoke-virtual {v0}, LX/0oRy;->getType()I

    move-result v2

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    new-instance v0, LX/0oRx;

    move-object/from16 v19, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/0oRx;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;ILcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;LX/03z4;)V

    invoke-static {v7, v4, v4, v0, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v20, v13

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v15

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_6
    const-string v3, "hyppp"

    const-string v0, "start font"

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->templateEleConfig:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    const/4 v0, 0x2

    new-array v12, v0, [Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->topBodyEleConfig:Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;->descFontId:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_4
    aput-object v2, v12, v17

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->topBodyEleConfig:Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/texttoimage/TopBodyEleConfig;->userFontId:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_5
    aput-object v2, v12, v9

    invoke-static {v12}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_8
    move-object v2, v4

    goto :goto_5

    :cond_9
    move-object v2, v4

    goto :goto_4

    :cond_a
    invoke-static {v11, v10}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_b
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    if-nez v0, :cond_d

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZ:Ljava/util/List;

    if-nez v0, :cond_e

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->font:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v10, v12}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_6

    :cond_11
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    if-eqz v0, :cond_15

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->font:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->font:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    check-cast v9, Ljava/util/Collection;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v9, v11}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "font list: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0oRH;

    invoke-direct {v0, v8, v9, v4}, LX/0oRH;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Ljava/util/List;LX/03z4;)V

    invoke-static {v7, v4, v4, v0, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/18AF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0oRM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, LX/0oRL;

    invoke-direct {v0, v8, v4}, LX/0oRL;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;LX/03z4;)V

    invoke-static {v7, v4, v4, v0, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;->text2imageInfoList:Ljava/util/List;

    if-eqz v0, :cond_1b

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisId:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisId:Ljava/lang/String;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_19

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    move-object v2, v4

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "emphasis list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1f

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1e

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, LX/0oRI;

    invoke-direct {v0, v8, v2, v4}, LX/0oRI;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Ljava/lang/String;LX/03z4;)V

    invoke-static {v7, v4, v4, v0, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_d

    :cond_1e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_1f
    invoke-static {}, LX/0qVd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, LX/0oRJ;

    invoke-direct {v0, v8, v4}, LX/0oRJ;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;LX/03z4;)V

    invoke-static {v7, v4, v4, v0, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    return-object v6
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZLjava/lang/String;ZZLX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v14, p4

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator$Text2ImageApi;

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    const-string v15, ""

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v15

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textKey:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v15

    :cond_2
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->templateList:Ljava/util/List;

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIL:Ljava/util/List;

    const-string v17, ", "

    const-string v18, "["

    const-string v19, "]"

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x38

    move-object/from16 v16, v3

    move/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "\""

    invoke-static {v3, v2, v15, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->insertIds:Ljava/lang/String;

    if-eqz v3, :cond_b

    if-eqz p2, :cond_b

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    sget-object v1, LX/0qVe;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromCommentId:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v10, 0x1

    :goto_1
    invoke-static {}, LX/0qVd;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromCommentId:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v11, 0x1

    :goto_2
    sget-object v1, LX/0qVf;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-nez p5, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->useContextTemplate:Z

    if-nez v1, :cond_6

    move-object v14, v15

    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->useContextTemplate:Z

    if-eqz v1, :cond_5

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromCommentId:Ljava/lang/String;

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->useContextTemplate:Z

    move-object/from16 v18, p7

    move/from16 v13, p3

    move/from16 v16, p6

    move/from16 v17, v0

    invoke-interface/range {v4 .. v18}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator$Text2ImageApi;->getResourceList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    if-nez v14, :cond_8

    :cond_7
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromAwemeId:Ljava/lang/String;

    :cond_8
    if-nez p5, :cond_4

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    goto :goto_2

    :cond_a
    const/4 v10, 0x0

    goto :goto_1

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZLjava/lang/String;ZZLX/038Z;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZ",
            "LX/038Z<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1XVT;

    const/4 v11, 0x0

    move-object/from16 v3, p7

    move/from16 v10, p6

    move/from16 v7, p5

    move-object/from16 v9, p4

    move v8, p3

    move v6, p2

    move-object v5, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v11}, LX/1XVT;-><init>(LX/038Z;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZZLjava/lang/String;ZLX/03z4;)V

    move-object/from16 v1, p8

    invoke-static {v1, v0, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILL(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v7, LX/046g;

    invoke-static/range {p6 .. p6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v7, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v15, 0x0

    move-object/from16 v10, p1

    move-object/from16 v8, p0

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_0

    int-to-long v0, v1

    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL:J

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_1
    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZ:LX/18LP;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;

    invoke-direct {v2, v12}, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;-><init>(Ljava/lang/Iterable;)V

    iget v3, v8, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZIZ:I

    iget v4, v8, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZJ:I

    sget-object v5, Lcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;->NLE_GET_FRAMES_MODE_NORMAL:Lcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;

    new-instance v6, LX/1XVU;

    move/from16 v19, p5

    move-object/from16 v18, p4

    move-object/from16 v17, p3

    move-object/from16 v13, p2

    invoke-direct/range {v6 .. v19}, LX/1XVU;-><init>(LX/046g;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Ljava/util/List;Ljava/util/List;LX/03KK;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getImages(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;IILcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static/range {p6 .. p6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    return-object v1
.end method

.method public final LJIIZILJ(Ljava/lang/String;)F
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZ:LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerNewTemplateParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x408e000000000000L    # 960.0

    div-double/2addr v2, v0

    double-to-float v0, v2

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZ:LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p5m;->LIZ()LX/1T4f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1T4f;->LIZJ(Ljava/lang/String;)[F

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIJ()Z
    .locals 1

    invoke-static {}, LX/18AF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;)V
    .locals 44

    sget-object v1, LX/1XVQ;->LJJIJ:LX/1XVR;

    move-object/from16 v42, p1

    invoke-virtual/range {v42 .. v42}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getRichContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1XVR;->LIZ(Ljava/lang/String;)LX/1XVQ;

    move-result-object v0

    move-object/from16 v43, p0

    move-object/from16 v1, v43

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v16, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v1, v16

    :cond_1
    new-instance v21, Ljava/util/LinkedHashSet;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v2, v43

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->keyword:Ljava/util/List;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v12, 0x0

    const/16 v19, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v8, -0x1

    const/4 v6, 0x2

    const/4 v9, 0x1

    move-object/from16 v5, p2

    if-eqz v4, :cond_20

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v4, v22

    check-cast v4, Ljava/lang/String;

    move-object/from16 v22, v4

    new-array v6, v6, [Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v12

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v4

    add-int v4, v19, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v9

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v4, v43

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_1f

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_1f

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v4, :cond_1f

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->keyword:Ljava/util/List;

    if-eqz v6, :cond_1f

    move-object/from16 v4, v22

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v9, :cond_1f

    const/4 v4, 0x1

    :goto_1
    const-string v18, "000000"

    const/high16 v17, 0x437f0000    # 255.0f

    if-eqz v4, :cond_8

    move-object/from16 v6, v22

    move-object/from16 v4, v21

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisId:Ljava/lang/String;

    const-wide/16 v11, 0x0

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v4, v9, v11

    if-lez v4, :cond_7

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->keywordColor:Ljava/lang/String;

    new-instance v14, Lkotlin/ranges/IntRange;

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v7}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {v14, v6, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/text/BreakIterator;->first()I

    move-result v4

    :goto_2
    if-eq v4, v8, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/text/BreakIterator;->next()I

    move-result v4

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v4, 0x1

    sub-int/2addr v15, v4

    const/4 v12, -0x1

    const/4 v11, -0x1

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v15, :cond_a

    invoke-static {v13, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/lit8 v8, v10, 0x1

    invoke-static {v13, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v4, -0x1

    if-ne v12, v4, :cond_5

    iget v4, v14, LX/03BF;->LL:I

    if-gt v9, v4, :cond_5

    if-ge v4, v6, :cond_5

    move v12, v10

    :cond_5
    const/4 v4, -0x1

    if-ne v11, v4, :cond_6

    iget v4, v14, LX/03BF;->LLJJIJI:I

    if-ne v4, v6, :cond_6

    move v11, v8

    :cond_6
    move v10, v8

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_8
    new-instance v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;

    const/16 v24, 0x0

    const v40, 0xffff

    move-object/from16 v23, v6

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v41, v24

    invoke-direct/range {v23 .. v41}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EffectStyle;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->range:Ljava/util/List;

    new-instance v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v7, v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->font:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v4, 0x23

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textColor:Ljava/lang/String;

    if-nez v4, :cond_9

    move-object/from16 v4, v18

    :cond_9
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v9

    new-instance v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;

    new-instance v23, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;

    const/4 v4, 0x3

    new-array v7, v4, [Ljava/lang/Float;

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    aput-object v5, v7, v4

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v7, v4

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x2

    aput-object v5, v7, v4

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    new-instance v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v5, v4, v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;-><init>(Ljava/lang/Float;Ljava/util/List;)V

    const/16 v28, 0xb

    move-object/from16 v24, v24

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v24

    move-object/from16 v26, v5

    invoke-direct/range {v23 .. v29}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Gradient;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Texture;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x5

    move-object v8, v8

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v13, v24

    move-object/from16 v9, v24

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;-><init>(Ljava/lang/Float;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->fill:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_a
    const/4 v8, -0x1

    if-ne v11, v8, :cond_b

    iget v6, v14, LX/03BF;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v6, v4, :cond_b

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v11, v4, -0x1

    :cond_b
    if-eq v12, v8, :cond_1e

    if-eq v11, v8, :cond_1e

    const/4 v4, 0x2

    new-array v6, v4, [I

    const/4 v4, 0x0

    aput v12, v6, v4

    const/4 v4, 0x1

    aput v11, v6, v4

    :goto_4
    invoke-static {v6}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v4

    sget-object v13, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisParam;

    const/16 v24, 0x0

    const/16 v29, 0x1f

    move-object/from16 v23, v6

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v30, v24

    invoke-direct/range {v23 .. v30}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisParam;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisParam;->range:Ljava/util/List;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisId:Ljava/lang/String;

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisParam;->textEmphasisId:Ljava/lang/String;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisParam;->textEmphasisPath:Ljava/lang/String;

    new-instance v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;

    const/16 v33, 0x1ff

    move-object/from16 v23, v8

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v34, v24

    invoke-direct/range {v23 .. v34}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;-><init>(Ljava/util/List;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisColor:Ljava/lang/String;

    if-eqz v4, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v4, 0x23

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisColor:Ljava/lang/String;

    if-nez v4, :cond_c

    move-object/from16 v4, v18

    :cond_c
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v11

    const/4 v4, 0x4

    new-array v10, v4, [Ljava/lang/Float;

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v4, 0x0

    aput-object v9, v10, v4

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v4, 0x1

    aput-object v9, v10, v4

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v4, 0x2

    aput-object v9, v10, v4

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v4, 0x3

    aput-object v9, v10, v4

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1d

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_5
    iput-object v4, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;->color:Ljava/util/List;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisStrokeWidth:Ljava/lang/Float;

    if-nez v4, :cond_d

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_d
    iput-object v4, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;->strokeWidth:Ljava/lang/Float;

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Float;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisOffsetWidth:Ljava/lang/Float;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_6
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v4, 0x0

    aput-object v9, v10, v4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisOffsetHeight:Ljava/lang/Float;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_7
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v11, 0x1

    aput-object v4, v10, v11

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;->offset:Ljava/util/List;

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Float;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisScaleWidth:Ljava/lang/Float;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v12

    :cond_e
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v4, 0x0

    aput-object v9, v10, v4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisScaleHeight:Ljava/lang/Float;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_8
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v10, v11

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;->scale:Ljava/util/List;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisCenterY:Ljava/lang/String;

    if-nez v4, :cond_f

    const-string v4, "Center_Y"

    :cond_f
    iput-object v4, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;->centerY:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Float;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisOffsetWidthScale:Ljava/lang/Float;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_9
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v4, 0x0

    aput-object v9, v10, v4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisOffsetHeightScale:Ljava/lang/Float;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_a
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v10, v11

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;->offsetHeightStyle:Ljava/util/List;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisHeight:Ljava/lang/String;

    iput-object v4, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;->height:Ljava/lang/String;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->strokeCap:Ljava/lang/String;

    if-nez v4, :cond_10

    move-object/from16 v4, v16

    :cond_10
    iput-object v4, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;->strokeCap:Ljava/lang/String;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->strokeJoin:Ljava/lang/String;

    if-nez v4, :cond_11

    move-object/from16 v4, v16

    :cond_11
    iput-object v4, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;->strokeJoin:Ljava/lang/String;

    iput-object v8, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisParam;->textEmphasisStyle:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisStyle;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->emphasisRepeatStyle:Ljava/lang/String;

    if-nez v4, :cond_12

    const-string v4, "stretch"

    :cond_12
    iput-object v4, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EmphasisParam;->repeatStyle:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    move-object/from16 v6, v16

    :cond_13
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    :goto_b
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->keywordColor:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_17

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->keywordColor:Ljava/lang/String;

    :goto_c
    new-instance v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;

    const/16 v24, 0x0

    const v40, 0xffff

    move-object/from16 v23, v6

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v41, v24

    invoke-direct/range {v23 .. v41}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Bloom;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EffectStyle;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->range:Ljava/util/List;

    new-instance v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v7, v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->font:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v4, 0x23

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v8, :cond_14

    move-object/from16 v8, v18

    :cond_14
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v10

    new-instance v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;

    new-instance v23, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;

    const/4 v4, 0x3

    new-array v8, v4, [Ljava/lang/Float;

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v4, 0x0

    aput-object v7, v8, v4

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v4, 0x1

    aput-object v7, v8, v4

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v4, 0x2

    aput-object v7, v8, v4

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    new-instance v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v7, v4, v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;-><init>(Ljava/lang/Float;Ljava/util/List;)V

    const/16 v28, 0xb

    move-object/from16 v25, v24

    move-object/from16 v26, v7

    move-object/from16 v27, v24

    move-object/from16 v29, v24

    invoke-direct/range {v23 .. v29}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Gradient;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Texture;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v27, 0x5

    move-object/from16 v24, v24

    move-object/from16 v25, v23

    move-object/from16 v26, v24

    move-object/from16 v28, v24

    move-object/from16 v23, v9

    invoke-direct/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;-><init>(Ljava/lang/Float;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->fill:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;

    if-nez v11, :cond_16

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->keywordBGColor:Ljava/lang/String;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v4, 0x23

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v9

    new-instance v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;

    const/4 v4, 0x4

    new-array v8, v4, [Ljava/lang/Float;

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    aput-object v5, v8, v4

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v8, v4

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x2

    aput-object v5, v8, v4

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x3

    aput-object v5, v8, v4

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v32, 0x7f

    move-object/from16 v23, v7

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v33, v24

    invoke-direct/range {v23 .. v33}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;-><init>(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;

    :cond_15
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->bold:Ljava/lang/Boolean;

    :cond_16
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v22

    move-object/from16 v4, v21

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_d
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v4

    add-int v19, v19, v4

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_17
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textColor:Ljava/lang/String;

    goto/16 :goto_c

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1a
    const v4, 0x3fa66666    # 1.3f

    goto/16 :goto_8

    :cond_1b
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_1c
    const/high16 v4, 0x41a00000    # 20.0f

    goto/16 :goto_6

    :cond_1d
    const/4 v4, 0x4

    new-array v10, v4, [Ljava/lang/Float;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v4, 0x0

    aput-object v9, v10, v4

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v4, 0x1

    aput-object v9, v10, v4

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v4, 0x2

    aput-object v9, v10, v4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v4, 0x3

    aput-object v9, v10, v4

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_5

    :cond_1e
    const/4 v4, 0x0

    new-array v6, v4, [I

    goto/16 :goto_4

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_20
    const/high16 v11, 0x3f800000    # 1.0f

    iget-object v4, v0, LX/1XVQ;->LJJIIZI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;

    if-eqz v4, :cond_21

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;->text:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;->styles:Ljava/util/List;

    :cond_21
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textAlign:Ljava/lang/Integer;

    if-nez v1, :cond_22

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_22
    invoke-virtual {v0, v1}, LX/1XVQ;->LIZLLL(Ljava/lang/Integer;)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, LX/1XVQ;->LJI:LX/1VpD;

    sget-object v10, LX/1XVQ;->LJJIJIIJI:[LX/02zm;

    const/4 v1, 0x7

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v7}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, v0, LX/1XVQ;->LJII:LX/1VpD;

    const/16 v1, 0x8

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v7}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, v0, LX/1XVQ;->LJIIIIZZ:LX/1VpD;

    const/16 v1, 0x9

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v7}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->maxFontSize:Ljava/lang/Float;

    if-nez v4, :cond_23

    const/high16 v1, 0x42940000    # 74.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_23
    iget-object v2, v0, LX/1XVQ;->LJIIIZ:LX/1VpC;

    const/16 v1, 0xa

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v4}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v4, v0, LX/1XVQ;->LJIIJJI:LX/1VpF;

    const/16 v1, 0xc

    aget-object v2, v10, v1

    const-string v1, "2"

    invoke-virtual {v4, v0, v2, v1}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1XVQ;->LJ(Ljava/lang/Integer;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, LX/1XVQ;->LJIILIIL:LX/1VpD;

    const/16 v1, 0xe

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v4}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, v0, LX/1XVQ;->LJIILJJIL:LX/1VpD;

    const/16 v1, 0xf

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v4}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v2, v0, LX/1XVQ;->LJIILL:LX/1VpC;

    const/16 v1, 0x10

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v9}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, v0, LX/1XVQ;->LJIILLIIL:LX/1VpD;

    const/16 v1, 0x11

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v4}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->keywordBold:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    if-nez v9, :cond_25

    :cond_24
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :cond_25
    iget-object v2, v0, LX/1XVQ;->LJIJ:LX/1VpC;

    const/16 v1, 0x13

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v9}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v2, v0, LX/1XVQ;->LJIJI:LX/1VpE;

    const/16 v1, 0x14

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v9}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->lineSpacing:Ljava/lang/Float;

    if-nez v9, :cond_26

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :cond_26
    iget-object v2, v0, LX/1XVQ;->LJIJJ:LX/1VpC;

    const/16 v1, 0x16

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v9}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    const v1, 0x3d23d70a    # 0.04f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v2, v0, LX/1XVQ;->LJIJJLI:LX/1VpC;

    const/16 v1, 0x17

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v9}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    const v1, 0x3e19999a    # 0.15f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v2, v0, LX/1XVQ;->LJIL:LX/1VpC;

    const/16 v1, 0x18

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v9}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v0, LX/1XVQ;->LJJ:LX/1VpE;

    const/16 v1, 0x1b

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v8}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textSingleLine:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v2, v0, LX/1XVQ;->LJJI:LX/1VpD;

    const/16 v1, 0x1c

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v8}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, v0, LX/1XVQ;->LJJIFFI:LX/1VpD;

    const/16 v1, 0x1d

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v4}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, v0, LX/1XVQ;->LJJII:LX/1VpD;

    const/16 v1, 0x1e

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v4}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, v0, LX/1XVQ;->LJJIII:LX/1VpD;

    const/16 v1, 0x1f

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v4}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v0, LX/1XVQ;->LJJIIJ:LX/1VpE;

    const/16 v1, 0x20

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v4}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v0, LX/1XVQ;->LJJIIJZLJL:LX/1VpE;

    const/16 v1, 0x21

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v4}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v0, LX/1XVQ;->LJJIIZ:LX/1VpE;

    const/16 v1, 0x23

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v4}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, v0, LX/1XVQ;->LIZJ:LX/1VpD;

    aget-object v1, v10, v8

    invoke-virtual {v2, v0, v1, v7}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, v0, LX/1XVQ;->LIZIZ:LX/1VpD;

    const/4 v1, 0x0

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v7}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_27

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    iget-object v2, v0, LX/1XVQ;->LIZLLL:LX/1VpG;

    aget-object v1, v10, v6

    invoke-virtual {v2, v0, v1, v4}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    :cond_27
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    sget-object v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->Companion:LX/0M3z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LX/0M3z;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    iget-object v2, v0, LX/1XVQ;->LJIIZILJ:LX/1VpG;

    const/16 v1, 0x12

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v3}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textWidth:Ljava/lang/Float;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_e
    float-to-double v3, v1

    const-wide v1, 0x4086800000000000L    # 720.0

    mul-double/2addr v3, v1

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->textHeight:Ljava/lang/Float;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :cond_28
    const/high16 v1, 0x44700000    # 960.0f

    mul-float/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v2, v0, LX/1XVQ;->LJ:LX/1VpG;

    const/4 v1, 0x5

    aget-object v1, v10, v1

    invoke-virtual {v2, v0, v1, v6}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_29
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-virtual {v0}, LX/1XVQ;->LJFF()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v42

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setRichContent(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJLI(Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIJ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1LUu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/1TUT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    return p1
.end method

.method public final LJIL(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    iget-wide v2, v6, LX/1XVP;->LJIJJLI:J

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_5

    iget v4, v6, LX/1XVP;->LJJ:I

    if-nez v4, :cond_5

    iget-wide v4, v6, LX/1XVP;->LJIL:J

    cmp-long v7, v4, v2

    if-gez v7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, LX/1XVP;->LJIL:J

    :cond_0
    iget-wide v2, v6, LX/1XVP;->LJIL:J

    iget-wide v4, v6, LX/1XVP;->LJIJJLI:J

    sub-long/2addr v2, v4

    instance-of v8, p2, Ljava/util/concurrent/CancellationException;

    invoke-static {p2}, LX/1XVP;->LIZ(Ljava/lang/Throwable;)I

    move-result v10

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const-string v11, ""

    if-nez v9, :cond_1

    move-object v9, v11

    :cond_1
    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    const-string v7, "text_length"

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v7, "create_success"

    invoke-virtual {v5, v4, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v7, "request_success"

    invoke-virtual {v5, v4, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v7, "resource_success"

    invoke-virtual {v5, v4, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v7, "nle_success"

    invoke-virtual {v5, v4, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v7, "create_duration"

    invoke-virtual {v5, v2, v3, v7}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v7, "request_duration"

    invoke-virtual {v5, v0, v1, v7}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v7, "resource_duration"

    invoke-virtual {v5, v0, v1, v7}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v7, "nle_duration"

    invoke-virtual {v5, v0, v1, v7}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v7, "error_code"

    invoke-virtual {v5, v10, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v7, "error_msg"

    invoke-virtual {v5, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "user_canceled"

    invoke-virtual {v5, v8, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v7, "is_load_more"

    invoke-virtual {v5, v4, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v7, "prepare_duration"

    invoke-virtual {v5, v2, v3, v7}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v3, "prepare_success"

    const-string v2, "0"

    invoke-virtual {v5, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_7

    move-object v3, v11

    :goto_0
    const-string v2, "curr_crt_path_page_type"

    invoke-virtual {v5, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "page"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "preview_card"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_2
    if-eqz p3, :cond_6

    move-object v3, p3

    :goto_1
    const-string v2, "preview_card_entrance"

    invoke-virtual {v5, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_3

    move-object p3, v11

    :cond_3
    const-string v2, "shoot_way"

    invoke-virtual {v5, v2, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_prefetch_request"

    invoke-virtual {v5, v4, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "is_ai_modified"

    iget v2, v6, LX/1XVP;->LJJIJIIJIL:I

    invoke-virtual {v5, v2, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "is_ai_rewrite_task"

    invoke-virtual {v5, v4, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "is_block_by_server"

    invoke-virtual {v5, v4, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "has_context_template"

    invoke-virtual {v5, v4, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "context_template_count"

    invoke-virtual {v5, v4, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    move-object/from16 v3, p4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "comment_id"

    invoke-virtual {v5, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v2, "text_image_create_duration"

    invoke-static {v2, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-wide v0, v6, LX/1XVP;->LJIJJLI:J

    iput-wide v0, v6, LX/1XVP;->LJIL:J

    iput v4, v6, LX/1XVP;->LJJ:I

    :cond_5
    return-void

    :cond_6
    move-object v3, v11

    goto :goto_1

    :cond_7
    move-object v3, p1

    goto :goto_0
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V
    .locals 11

    invoke-static {}, LX/0NrB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJ()V

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIJ:LX/18AM;

    if-nez v5, :cond_1

    new-instance v5, LX/18AM;

    invoke-direct {v5}, LX/18AM;-><init>()V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIJ:LX/18AM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    const-string v3, "tts"

    new-instance v4, Lkotlin/jvm/internal/AwS424S0200000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v4, p0, p1, v0}, Lkotlin/jvm/internal/AwS424S0200000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    const-string v0, "tts"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1TrA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_0
    new-instance v1, LX/1SBQ;

    invoke-direct {v1, v2, v3, v5, v4}, LX/1SBQ;-><init>(DLX/18AM;Lkotlin/jvm/internal/AwS424S0200000_22_I1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "predownload"

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v7, LX/1SBW;

    invoke-direct {v7, v1, v5, v2, v3}, LX/1SBW;-><init>(LX/1SBQ;LX/18AM;J)V

    new-instance v8, Lkotlin/jvm/internal/AwS222S0300000_40_I1;

    const/16 v0, 0x15

    invoke-direct {v8, v6, v7, v4, v0}, Lkotlin/jvm/internal/AwS222S0300000_40_I1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/1SBW;LX/03KJ;I)V

    new-instance v1, LY/ARunnableS45S0300000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v7, v6, v4, v0}, LY/ARunnableS45S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-wide v0, v5, LX/1SBa;->LIZIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v2

    sub-long/2addr v0, v9

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-gez v2, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    sget-object v2, LX/1SBa;->LJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :goto_1
    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x26a

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    iget-object v7, v5, LX/1SBa;->LIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x40e

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lkotlin/jvm/internal/AwS561S0100000_40_I1;I)V

    new-instance v2, LX/1SBT;

    invoke-direct {v2, v8, v1, v5, p2}, LX/1SBT;-><init>(Lkotlin/jvm/internal/AwS222S0300000_40_I1;Lkotlin/jvm/internal/AwS561S0100000_40_I1;LX/18AM;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS94S1200000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v3, v2, v0}, Lkotlin/jvm/internal/AwS94S1200000_40_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v1}, LX/1SBc;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/03KJ;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIJJI:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    return-void

    :cond_3
    check-cast v2, Ljava/lang/Runnable;

    goto :goto_1

    :cond_4
    const-string v0, "template"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1Tr9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    goto/16 :goto_0

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported seeking-help business scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
