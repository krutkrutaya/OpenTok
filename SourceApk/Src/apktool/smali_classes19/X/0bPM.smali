.class public final LX/0bPM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.edit.spi.AlbumSharpImagePreloadCache$preloadVideoFirstFrame$1"
    f = "AlbumSharpImagePreloadCache.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/content/Context;",
        "LX/03z4<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;IIILjava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "III",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0bPM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bPM;->LL:Ljava/lang/Integer;

    iput p2, p0, LX/0bPM;->LLJJIJI:I

    iput p3, p0, LX/0bPM;->LLJJIJIIJIL:I

    iput p4, p0, LX/0bPM;->LLJJIJIL:I

    iput-object p5, p0, LX/0bPM;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0bPM;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0bPM;

    iget-object v1, p0, LX/0bPM;->LL:Ljava/lang/Integer;

    iget v2, p0, LX/0bPM;->LLJJIJI:I

    iget v3, p0, LX/0bPM;->LLJJIJIIJIL:I

    iget v4, p0, LX/0bPM;->LLJJIJIL:I

    iget-object v5, p0, LX/0bPM;->LLJJJ:Ljava/lang/String;

    iget v6, p0, LX/0bPM;->LLJJJIL:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0bPM;-><init>(Ljava/lang/Integer;IIILjava/lang/String;ILX/03z4;)V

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
    .locals 23

    const-string v14, "AlbumSharpImagePreloadCache@10cd.preloadVideoFirstFrame$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0bPM;->LL:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget v0, v12, LX/0bPM;->LLJJIJI:I

    if-lez v0, :cond_0

    iget v0, v12, LX/0bPM;->LLJJIJIIJIL:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v12, LX/0bPM;->LLJJJ:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    sget-object v5, LX/0bPp;->LIZ:LX/0bPp;

    iget-object v0, v12, LX/0bPM;->LL:Ljava/lang/Integer;

    if-nez v0, :cond_4

    if-eqz v3, :cond_3

    iget v0, v3, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->rotation:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_4

    iget-object v0, v12, LX/0bPM;->LLJJJ:Ljava/lang/String;

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v0}, LX/0u3m;->LIZJ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v10, v0, 0x168

    const/16 v2, 0x10e

    const/16 v1, 0x5a

    if-eq v10, v1, :cond_6

    const/16 v0, 0xb4

    if-eq v10, v0, :cond_6

    if-eq v10, v2, :cond_6

    const/4 v10, 0x0

    :cond_6
    iget v0, v12, LX/0bPM;->LLJJIJI:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1e

    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    if-nez v5, :cond_1d

    if-eqz v3, :cond_1c

    iget v0, v3, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1b

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_1c

    :goto_a
    if-nez v5, :cond_1d

    const/4 v11, 0x0

    :goto_b
    iget v0, v12, LX/0bPM;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1a

    const/4 v0, 0x1

    :goto_c
    if-nez v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    if-nez v5, :cond_19

    if-eqz v3, :cond_18

    iget v0, v3, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_18

    :goto_e
    if-nez v5, :cond_19

    const/4 v9, 0x0

    :goto_f
    sget-object v3, LX/0bPp;->LIZ:LX/0bPp;

    iget v7, v12, LX/0bPM;->LLJJIJIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v11, :cond_15

    if-lez v9, :cond_15

    if-eq v10, v1, :cond_14

    if-eq v10, v2, :cond_14

    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_13

    move v0, v9

    :goto_11
    if-eqz v1, :cond_12

    move v5, v11

    :goto_12
    if-ge v7, v4, :cond_9

    const/4 v7, 0x1

    :cond_9
    int-to-float v2, v7

    int-to-float v1, v0

    div-float/2addr v2, v1

    sget-object v0, LX/0bPp;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v4, :cond_a

    const/4 v0, 0x1

    :cond_a
    int-to-float v0, v0

    int-to-float v5, v5

    div-float/2addr v0, v5

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_b

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_b
    mul-float/2addr v1, v2

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-ge v1, v4, :cond_c

    const/4 v1, 0x1

    :cond_c
    mul-float/2addr v5, v2

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v0, v4, :cond_d

    const/4 v0, 0x1

    :cond_d
    if-ge v1, v0, :cond_11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v11, :cond_10

    if-lez v9, :cond_10

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_14
    sget-object v0, LX/0bPB;->LIZ:LX/0bPB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0bPB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumVideoFirstFramePreviewConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumVideoFirstFramePreviewConfig;->hwDecodeMinSide:I

    if-lez v0, :cond_f

    if-lt v1, v0, :cond_f

    const/4 v0, 0x1

    :goto_15
    const-string v2, "AlbumSharpImagePreload"

    if-eqz v0, :cond_20

    iget-object v15, v12, LX/0bPM;->LLJJJ:Ljava/lang/String;

    iget v0, v12, LX/0bPM;->LLJJJIL:I

    if-gez v0, :cond_e

    const/4 v0, 0x0

    :cond_e
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    goto :goto_16

    :cond_f
    const/4 v0, 0x0

    goto :goto_15

    :cond_10
    const/4 v1, 0x0

    goto :goto_14

    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_12
    move v5, v9

    goto/16 :goto_12

    :cond_13
    move v0, v11

    goto/16 :goto_11

    :cond_14
    const/4 v1, 0x1

    goto/16 :goto_10

    :cond_15
    if-ge v7, v4, :cond_16

    const/4 v7, 0x1

    :cond_16
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto/16 :goto_f

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto/16 :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_8

    :goto_16
    :try_start_2
    new-array v5, v4, [I

    aput v0, v5, v13

    if-eqz v0, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    new-instance v0, LX/0bPN;

    invoke-direct {v0, v1, v3}, LX/0bPN;-><init>(LX/03KJ;LX/0bPp;)V

    const/16 v22, 0x1

    move-object v3, v15

    const/4 v6, 0x1

    const/16 v20, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    move/from16 v19, v4

    move-object/from16 v21, v0

    move/from16 v18, v7

    move/from16 v17, v8

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v22}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames(Ljava/lang/String;[IIIZZLX/19mT;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_18

    :cond_20
    const/4 v6, 0x0

    const/16 v5, 0x78

    iget-object v1, v12, LX/0bPM;->LLJJJ:Ljava/lang/String;

    iget v0, v12, LX/0bPM;->LLJJJIL:I

    if-gez v0, :cond_21

    const/4 v0, 0x0

    :cond_21
    if-eqz v0, :cond_22

    const/4 v4, 0x0

    :cond_22
    :try_start_4
    invoke-static {v1, v0, v8, v7, v4}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrame(Ljava/lang/String;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v4, 0x0

    :cond_23
    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_1b

    :catchall_4
    move-exception v0

    move-object v3, v15

    const/4 v6, 0x1

    :goto_18
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v5, 0x0

    :cond_24
    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_27

    sget-object v4, LX/05zl;->LIZIZ:LX/05zl;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "hw decode produced no frame, veResult="

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x78

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    :goto_1b
    sget-object v3, LX/05zl;->LIZIZ:LX/05zl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video frame path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, LX/0bPM;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", manualRotate=false, hwDecode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", decodeTarget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", display="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_25
    const/4 v0, 0x0

    goto :goto_1d

    :cond_26
    const/4 v0, 0x0

    goto :goto_1c

    :cond_27
    const/16 v5, 0x78

    goto :goto_1a
.end method
