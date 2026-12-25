.class public final LX/1TH0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.SearchPreGenerationCoordinator$start$job$1$extractJob$1"
    f = "SearchPreGenerationCoordinator.kt"
    l = {
        0x5c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/19fz;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/19fk;


# direct methods
.method public constructor <init>(LX/19fz;Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;Ljava/lang/String;LX/19fk;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19fz;",
            "Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;",
            "Ljava/lang/String;",
            "LX/19fk;",
            "LX/03z4<",
            "-",
            "LX/1TH0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TH0;->LLJJIJI:LX/19fz;

    iput-object p2, p0, LX/1TH0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;

    iput-object p3, p0, LX/1TH0;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1TH0;->LLJJJ:LX/19fk;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1TH0;

    iget-object v1, p0, LX/1TH0;->LLJJIJI:LX/19fz;

    iget-object v2, p0, LX/1TH0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;

    iget-object v3, p0, LX/1TH0;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1TH0;->LLJJJ:LX/19fk;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1TH0;-><init>(LX/19fz;Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;Ljava/lang/String;LX/19fk;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const-string v15, "SearchPreGenerationCoordinator@8a42.start$job$1$extractJob$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v6, p0

    iget v0, v6, LX/1TH0;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_c

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1TH2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/1TH0;->LLJJIJI:LX/19fz;

    iget-object v9, v0, LX/19fz;->LIZ:Ljava/lang/String;

    iget-object v7, v6, LX/1TH0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v8, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v4, 0x200

    if-gt v0, v4, :cond_3

    if-gt v1, v4, :cond_3

    const/4 v1, 0x1

    :cond_2
    iput v1, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x0

    iput-boolean v0, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->removeAlphaPremultiply:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v5, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    invoke-static {v9, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_b

    goto :goto_1

    :cond_3
    div-int/lit8 v3, v0, 0x2

    div-int/lit8 v2, v1, 0x2

    const/4 v1, 0x1

    :goto_0
    div-int v0, v3, v1

    if-lt v0, v4, :cond_2

    div-int v0, v2, v1

    if-lt v0, v4, :cond_2

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-double v1, v1

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionX:D

    mul-double/2addr v1, v3

    double-to-int v5, v1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-double v3, v1

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionY:D

    mul-double/2addr v3, v1

    double-to-int v9, v3

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-double v3, v1

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionWidth:D

    mul-double/2addr v3, v1

    double-to-int v12, v3

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-double v3, v1

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionHeight:D

    mul-double/2addr v3, v1

    double-to-int v13, v3

    add-int/2addr v12, v5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-le v12, v1, :cond_4

    move v12, v1

    :cond_4
    add-int/2addr v13, v9

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-le v13, v1, :cond_5

    move v13, v1

    :cond_5
    new-instance v3, LX/03Hv;

    const/4 v4, 0x0

    invoke-direct {v3, v10, v4}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    iget-object v1, v3, LX/03Hv;->LIZ:Landroid/graphics/Rect;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iput v5, v1, Landroid/graphics/Rect;->left:I

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :goto_2
    move-object v1, v4

    :goto_3
    if-nez v1, :cond_7

    new-instance v14, Landroid/graphics/Rect;

    iget-object v1, v3, LX/03Hv;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v1, v3, LX/03Hv;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {v14, v5, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v14, v3, LX/03Hv;->LIZ:Landroid/graphics/Rect;

    :cond_7
    invoke-virtual {v3, v9}, LX/03Hv;->LIZJ(I)V

    iget-object v1, v3, LX/03Hv;->LIZ:Landroid/graphics/Rect;

    if-eqz v1, :cond_8

    iput v12, v1, Landroid/graphics/Rect;->right:I

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    if-nez v4, :cond_9

    new-instance v2, Landroid/graphics/Rect;

    iget-object v1, v3, LX/03Hv;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {v2, v0, v0, v12, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, v3, LX/03Hv;->LIZ:Landroid/graphics/Rect;

    :cond_9
    invoke-virtual {v3, v13}, LX/03Hv;->LIZ(I)V

    sget-object v1, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    invoke-virtual {v1, v3}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v9

    iget v1, v7, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->colorMergingTolerance:F

    invoke-virtual {v9, v1}, LX/0KX7;->LJI(F)V

    iget v1, v7, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessAddition:F

    invoke-virtual {v9, v1}, LX/0KX7;->LJII(F)V

    iget v5, v7, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->chromaFrom:F

    iget v4, v7, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->chromaTo:F

    iget v3, v7, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessFrom:F

    iget v2, v7, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessTo:F

    iget v1, v7, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->strategyThreshold:F

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v1

    move-object/from16 v16, v9

    move/from16 v17, v5

    invoke-virtual/range {v16 .. v21}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v9}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_a
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v10}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_b
    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/1TH1;

    iget-object v3, v6, LX/1TH0;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v6, LX/1TH0;->LLJJIJI:LX/19fz;

    iget-object v1, v6, LX/1TH0;->LLJJJ:LX/19fk;

    const/16 v21, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v21}, LX/1TH1;-><init>(Ljava/lang/String;LX/19fz;LX/19fk;ILX/03z4;)V

    iput v8, v6, LX/1TH0;->LL:I

    invoke-static {v6, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
