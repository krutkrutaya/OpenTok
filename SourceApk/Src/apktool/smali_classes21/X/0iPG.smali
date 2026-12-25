.class public final LX/0iPG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0iPG;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iPG;

    invoke-direct {v0}, LX/0iPG;-><init>()V

    sput-object v0, LX/0iPG;->LIZ:LX/0iPG;

    const-string v0, "Single"

    sput-object v0, LX/0iPG;->LIZIZ:Ljava/lang/String;

    const-string v0, "Preview"

    sput-object v0, LX/0iPG;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(FFFFFFZZLjava/lang/String;[F)Ljava/lang/String;
    .locals 16

    const-string v2, "Single"

    if-eqz p6, :cond_1

    move-object v4, v2

    :goto_0
    if-eqz p7, :cond_0

    const-string v5, "Preview"

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "area="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 p6, p0

    move/from16 v0, p6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 p1, p1

    move/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p2

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", down="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p4

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", left="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p3

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lcom/bytedance/android/live/effect/setting/OptLiveEffectArea;->INSTANCE:Lcom/bytedance/android/live/effect/setting/OptLiveEffectArea;

    invoke-virtual {v1}, Lcom/bytedance/android/live/effect/setting/OptLiveEffectArea;->getValue()Z

    move-result v1

    const-string v11, ", "

    const-string v9, ", scene="

    const-string v8, ", result="

    const-string v7, "EffectArea"

    move-object/from16 p5, p9

    move-object/from16 v12, p8

    if-nez v1, :cond_2

    const/16 v3, 0x5b

    move/from16 p3, v13

    move/from16 p4, v0

    move/from16 p0, p1

    move/from16 p1, v15

    move/from16 p2, v14

    move-object v13, v4

    move-object v14, v5

    move/from16 v15, p6

    invoke-static/range {v13 .. v21}, LX/0iPG;->LJI(Ljava/lang/String;Ljava/lang/String;FFFFFF[F)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] opt=false, mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v5, "Broadcast"

    goto/16 :goto_1

    :cond_1
    const-string v4, "Multi"

    goto/16 :goto_0

    :cond_2
    sget-object v3, LX/0iPG;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/0iPG;->LIZJ:Ljava/lang/String;

    sget-object v6, LX/0iPG;->LIZLLL:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_2
    if-nez v6, :cond_3

    const/16 v2, 0x5b

    move/from16 p3, v13

    move/from16 p4, v0

    move/from16 p0, p1

    move/from16 p1, v15

    move/from16 p2, v14

    move-object v13, v4

    move-object v14, v5

    move/from16 v15, p6

    invoke-static/range {v13 .. v21}, LX/0iPG;->LJI(Ljava/lang/String;Ljava/lang/String;FFFFFF[F)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] opt=true, cacheHit=false, mode="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "(prev="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), scene="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sput-object v4, LX/0iPG;->LIZIZ:Ljava/lang/String;

    sput-object v5, LX/0iPG;->LIZJ:Ljava/lang/String;

    sput-object v6, LX/0iPG;->LIZLLL:Ljava/lang/String;

    return-object v6

    :cond_3
    const/16 v3, 0x5b

    move/from16 p3, v13

    move/from16 p4, v0

    move/from16 p0, p1

    move/from16 p1, v15

    move/from16 p2, v14

    move-object v13, v4

    move-object v14, v5

    move/from16 v15, p6

    invoke-static/range {v13 .. v21}, LX/0iPG;->LJI(Ljava/lang/String;Ljava/lang/String;FFFFFF[F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] single cache hit but differs from fresh, cached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] single cache hit, mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_2
.end method

.method public static final LJ(IILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;IIII)Ljava/lang/String;
    .locals 14

    move-object/from16 v12, p2

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    move-object/from16 v11, p3

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    move v13, p1

    move p0, p0

    if-lez p0, :cond_5

    if-lez v13, :cond_5

    const/4 v0, 0x1

    :goto_2
    const/16 v2, 0x78

    const-string v5, "EffectArea"

    move-object/from16 p6, p6

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, p6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] getMultiAreaJsonStr invalid view size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fallback to stream "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v7

    move v3, v6

    :goto_3
    move/from16 v8, p10

    move/from16 v9, p9

    move/from16 v10, p8

    move/from16 p1, p7

    if-le v9, p1, :cond_3

    if-le v8, v10, :cond_3

    const/4 v2, 0x1

    if-gt p1, v2, :cond_0

    if-gt v10, v2, :cond_0

    sub-int v0, v4, v9

    if-gt v0, v2, :cond_0

    sub-int v0, v3, v8

    if-le v0, v2, :cond_3

    :cond_0
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] getMultiAreaJsonStr view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x78

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stream="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "(used "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), isSingleMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p4

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPreview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", visible=["

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v12, 0x2c

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "], clipped="

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v7, v7

    int-to-float v1, v4

    div-float p2, v7, v1

    int-to-float v4, v6

    int-to-float v3, v3

    div-float v6, v4, v3

    cmpl-float v5, v6, p2

    if-gtz v5, :cond_1

    move/from16 p2, v6

    :cond_1
    mul-float v1, v1, p2

    mul-float v3, v3, p2

    sget-object v5, Lcom/bytedance/android/live/effect/setting/OptLiveEffectArea;->INSTANCE:Lcom/bytedance/android/live/effect/setting/OptLiveEffectArea;

    invoke-virtual {v5}, Lcom/bytedance/android/live/effect/setting/OptLiveEffectArea;->getValue()Z

    move-result v6

    sget-object v12, LX/0iPG;->LIZ:LX/0iPG;

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v6, :cond_8

    if-eqz v2, :cond_2

    sub-float p0, v7, v1

    div-float/2addr p0, v5

    sub-float v13, v4, v3

    div-float/2addr v13, v5

    int-to-float v12, p1

    mul-float v12, v12, p2

    add-float/2addr v12, p0

    int-to-float v10, v10

    mul-float v10, v10, p2

    add-float/2addr v10, v13

    int-to-float v1, v9

    mul-float v1, v1, p2

    add-float/2addr p0, v1

    int-to-float v1, v8

    mul-float v1, v1, p2

    add-float/2addr v13, v1

    neg-float v1, v12

    neg-float v3, v10

    const/4 v2, 0x4

    new-array v6, v2, [F

    div-float v5, v12, v7

    const/4 v2, 0x0

    aput v5, v6, v2

    div-float v5, v10, v4

    const/4 v2, 0x1

    aput v5, v6, v2

    sub-float/2addr p0, v12

    div-float/2addr p0, v7

    const/4 v2, 0x2

    aput p0, v6, v2

    sub-float/2addr v13, v10

    div-float/2addr v13, v4

    const/4 v2, 0x3

    aput v13, v6, v2

    :goto_5
    add-float p0, v1, v7

    add-float v13, v3, v4

    move/from16 p2, v0

    move-object/from16 p3, p6

    move-object/from16 p4, v6

    move v12, v1

    move p1, v11

    move v10, v4

    move v11, v3

    move v9, v7

    invoke-static/range {v9 .. v18}, LX/0iPG;->LIZJ(FFFFFFZZLjava/lang/String;[F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sub-float/2addr v1, v7

    div-float/2addr v1, v5

    sub-float/2addr v3, v4

    div-float/2addr v3, v5

    const/4 v6, 0x0

    goto :goto_5

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_4
    move v4, p0

    move v3, v13

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const/16 v6, 0x500

    goto/16 :goto_1

    :cond_7
    const/16 v7, 0x2d0

    goto/16 :goto_0

    :cond_8
    sub-float/2addr v7, v1

    div-float/2addr v7, v5

    add-float v8, v7, v1

    sub-float/2addr v4, v3

    div-float/2addr v4, v5

    add-float v2, v4, v3

    float-to-int v1, v1

    int-to-float v6, v1

    float-to-int v1, v3

    int-to-float v5, v1

    float-to-int v1, v4

    int-to-float v4, v1

    float-to-int v1, v7

    int-to-float v3, v1

    float-to-int v1, v2

    int-to-float v2, v1

    float-to-int v1, v8

    int-to-float v1, v1

    const/16 p7, 0x0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v12, v6

    move v13, v5

    move p0, v4

    move p1, v3

    move/from16 p2, v2

    move/from16 p3, v1

    move/from16 p4, v11

    move/from16 p5, v0

    move-object/from16 p6, p6

    invoke-static/range {v12 .. v21}, LX/0iPG;->LIZJ(FFFFFFZZLjava/lang/String;[F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;FFFFFF[F)Ljava/lang/String;
    .locals 15

    move/from16 v7, p5

    const/4 v14, 0x0

    move/from16 v10, p2

    cmpg-float v13, v10, v14

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-nez v13, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v3, "EffectArea"

    move/from16 v9, p3

    if-nez v0, :cond_0

    cmpg-float v0, v9, v14

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "makeEffectAreaJsonStr: area is empty, rect is omitted, area="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    :goto_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "host"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "LiveScene"

    move-object/from16 v1, p1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "top"

    move/from16 v8, p4

    float-to-int v0, v8

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "down"

    move/from16 v0, p6

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "left"

    float-to-int v0, v7

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "right"

    move/from16 v0, p7

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    const-string v4, "rect"

    move-object/from16 v6, p8

    if-eqz v6, :cond_4

    :try_start_1
    array-length v1, v6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    aget v0, v6, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    aget v0, v6, v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    aget v0, v6, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v0, 0x3

    aget v0, v6, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_4
    if-nez v13, :cond_6

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_7

    cmpg-float v0, v9, v14

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    if-nez v12, :cond_7

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    neg-float v0, v7

    div-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    neg-float v0, v8

    div-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    int-to-float v1, v5

    mul-float/2addr v7, v1

    add-float/2addr v7, v10

    div-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    mul-float/2addr v1, v8

    add-float/2addr v1, v9

    div-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    :goto_5
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "makeEffectAreaJsonStr failed"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    return-object v2
.end method


# virtual methods
.method public final LIZ(IIIIZLandroid/content/Context;ZLjava/lang/String;)Ljava/lang/String;
    .locals 23

    move/from16 v11, p5

    move/from16 v2, p1

    move/from16 v5, p3

    move/from16 v7, p4

    move/from16 v10, p2

    if-eqz v11, :cond_0

    invoke-static/range {p6 .. p6}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v8

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] getBroadcastStr view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x78

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPreview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFovOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resize(real="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0iPH;->LIZ:LX/0iPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0iPH;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v0, LX/0iPH;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", marginTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0iPH;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", marginLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0iPH;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectArea"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    sget v0, LX/0iPH;->LIZJ:I

    int-to-float v4, v0

    sget v0, LX/0iPH;->LIZLLL:I

    int-to-float v5, v0

    sget v0, LX/0iPH;->LJ:I

    int-to-float v6, v0

    sget v0, LX/0iPH;->LJFF:I

    int-to-float v7, v0

    sget v1, LX/0iPH;->LIZLLL:I

    sget v0, LX/0iPH;->LJ:I

    add-int/2addr v1, v0

    int-to-float v8, v1

    sget v1, LX/0iPH;->LIZJ:I

    sget v0, LX/0iPH;->LJFF:I

    add-int/2addr v1, v0

    int-to-float v9, v1

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-static/range {v4 .. v13}, LX/0iPG;->LIZJ(FFFFFFZZLjava/lang/String;[F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move v8, v2

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v2

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    mul-int/lit8 v1, v0, 0x9

    mul-int/lit8 v0, v2, 0x10

    const/4 v9, 0x1

    if-gt v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    if-eqz v11, :cond_2

    invoke-static/range {p6 .. p6}, LX/0RrK;->LJFF(Landroid/content/Context;)I

    move-result v10

    :cond_2
    int-to-float v14, v10

    mul-float v3, v14, v6

    int-to-float v2, v7

    div-float/2addr v3, v2

    int-to-float v1, v5

    mul-float/2addr v6, v1

    int-to-float v13, v8

    div-float/2addr v6, v13

    mul-float/2addr v3, v6

    int-to-float v0, v9

    sub-float/2addr v0, v3

    mul-float/2addr v2, v0

    int-to-float v0, v4

    div-float/2addr v2, v0

    float-to-int v0, v2

    int-to-float v15, v0

    sub-int/2addr v7, v0

    int-to-float v0, v7

    const/16 v22, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    const/16 v19, 0x1

    move/from16 v18, v1

    move/from16 v20, v11

    move-object/from16 v21, v12

    move/from16 v17, v0

    invoke-static/range {v13 .. v22}, LX/0iPG;->LIZJ(FFFFFFZZLjava/lang/String;[F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-eqz v11, :cond_5

    invoke-static/range {p6 .. p6}, LX/0RrK;->LJFF(Landroid/content/Context;)I

    move-result v10

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    add-int/2addr v10, v0

    :cond_5
    int-to-float v3, v7

    mul-float v2, v3, v6

    int-to-float v9, v10

    div-float/2addr v2, v9

    int-to-float v8, v8

    mul-float v0, v8, v6

    int-to-float v1, v5

    div-float/2addr v0, v1

    mul-float/2addr v2, v0

    sub-float/2addr v6, v2

    mul-float/2addr v1, v6

    int-to-float v0, v4

    div-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v1, v0

    sub-int/2addr v5, v0

    int-to-float v0, v5

    const/16 v17, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v14, 0x1

    move v13, v0

    move v15, v11

    move-object/from16 v16, v12

    move v12, v3

    move v11, v1

    invoke-static/range {v8 .. v17}, LX/0iPG;->LIZJ(FFFFFFZZLjava/lang/String;[F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
