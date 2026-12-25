.class public final LX/0cPf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$prepareCanvasCorner$1"
    f = "Forward2StoryEnvironment.kt"
    l = {
        0x177,
        0x180
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0cPg;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0crW;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0crW;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0crW;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0cPf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cPf;->LLJJIJIL:LX/0crW;

    iput-object p2, p0, LX/0cPf;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p3, p0, LX/0cPf;->LLJJJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0cPf;

    iget-object v2, p0, LX/0cPf;->LLJJIJIL:LX/0crW;

    iget-object v1, p0, LX/0cPf;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, p0, LX/0cPf;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cPf;-><init>(LX/0crW;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Landroid/content/Context;LX/03z4;)V

    iput-object p1, v3, LX/0cPf;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v3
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
    .locals 25

    move-object/from16 v2, p1

    const-string v18, "Forward2StoryEnvironment@d506.prepareCanvasCorner$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, LX/0cPf;->LLJJIJI:I

    const/4 v9, 0x0

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    if-ne v1, v0, :cond_d

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0cPf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    iget-object v0, v8, LX/0cPf;->LLJJIJIL:LX/0crW;

    iget-object v0, v0, LX/0crW;->LIZ:Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v2, "share_to_story_photo_round_corner"

    const/16 v1, 0x7c00

    invoke-virtual {v4, v1, v2, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, LX/0cPg;

    invoke-direct {v1, v0, v9}, LX/0cPg;-><init>(Ljava/lang/String;LX/0crf;)V

    :goto_0
    iput-object v9, v8, LX/0cPf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v8, LX/0cPf;->LL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, LX/0cPf;->LLJJIJI:I

    invoke-interface {v6, v1, v8}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    sget-object v2, Lvgp/j;->LIZ:Lvgp/j;

    iget-object v1, v8, LX/0cPf;->LLJJIJIL:LX/0crW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lvgp/j;->LIZLLL(LX/0crW;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0crX;->LIZ:LX/0crX;

    iput-object v6, v8, LX/0cPf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/0cPf;->LL:Ljava/lang/Object;

    iput v3, v8, LX/0cPf;->LLJJIJI:I

    invoke-virtual {v1, v8}, LX/0crX;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object v0, v8, LX/0cPf;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v8, LX/0cPf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0crf;

    new-instance v1, LX/0cPg;

    invoke-direct {v1, v0, v2}, LX/0cPg;-><init>(Ljava/lang/String;LX/0crf;)V

    goto :goto_0

    :cond_5
    new-instance v1, LX/0cPg;

    iget-object v4, v8, LX/0cPf;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v2, v8, LX/0cPf;->LLJJJIL:Landroid/content/Context;

    invoke-static {v2}, LX/0csB;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x0

    :cond_6
    if-nez v3, :cond_c

    new-instance v2, LX/02xh;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    :try_start_0
    invoke-static {v0, v10}, LX/0bwr;->LIZIZ(Ljava/lang/String;Lkotlin/Pair;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ForwardStoryPhotoCorner: skip rounding, decode failed: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05xg;->LJIIZILJ(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v13, v2

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v14, v2

    if-lez v12, :cond_9

    if-lez v11, :cond_9

    const/4 v15, 0x0

    cmpg-float v2, v13, v15

    if-lez v2, :cond_9

    cmpg-float v2, v14, v15

    if-lez v2, :cond_9

    div-float v10, v13, v14

    int-to-float v12, v12

    int-to-float v2, v11

    div-float v11, v12, v2

    cmpl-float v10, v11, v10

    const v2, 0x3f2e147b    # 0.68f

    if-lez v10, :cond_8

    mul-float/2addr v13, v2

    :goto_1
    cmpg-float v2, v13, v15

    if-lez v2, :cond_9

    mul-float/2addr v3, v12

    div-float/2addr v3, v13

    goto :goto_2

    :cond_8
    mul-float/2addr v14, v2

    mul-float v13, v14, v11

    goto :goto_1

    :cond_9
    :goto_2
    invoke-static {v5, v3}, LX/0bwr;->LIZ(Landroid/graphics/Bitmap;F)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v2

    invoke-interface {v2}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v19

    sget-object v21, LX/0FGy;->CANVAS:LX/0FGy;

    const/4 v11, 0x0

    const/16 v24, 0xc

    move-object/from16 v20, v4

    move-object/from16 v22, v9

    move/from16 v23, v11

    invoke-static/range {v19 .. v24}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v10

    new-instance v4, LX/02xh;

    const-string v2, "forward_story_rounded_corner"

    invoke-direct {v4, v10, v2}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v10, v2, :cond_a

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSLESS:Landroid/graphics/Bitmap$CompressFormat;

    :goto_3
    invoke-static {v11, v2, v5, v4}, LX/1WOu;->LJ(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ForwardStoryPhotoCorner: save rounded bitmap failed: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05xg;->LJIIZILJ(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_3

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, "ForwardStoryPhotoCorner: rounded corner applied radius="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " size="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " cost="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v16

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms path="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :catchall_1
    move-exception v4

    move-object v5, v9

    :goto_4
    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ForwardStoryPhotoCorner: applyRoundedCorner failed for "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ForwardStoryPhotoCorner: skip rounding, source missing: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05xg;->LJIIZILJ(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    invoke-static {v5}, LX/1WOu;->LIZLLL(Landroid/graphics/Bitmap;)V

    :goto_6
    invoke-direct {v1, v0, v9}, LX/0cPg;-><init>(Ljava/lang/String;LX/0crf;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    invoke-static {v5}, LX/1WOu;->LIZLLL(Landroid/graphics/Bitmap;)V

    throw v0
.end method
