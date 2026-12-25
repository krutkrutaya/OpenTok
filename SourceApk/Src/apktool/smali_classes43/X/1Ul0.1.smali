.class public final LX/1Ul0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RQM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/graphics/Bitmap;)Lkotlin/Pair;
    .locals 17

    sget-object v1, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v0, LX/03Hv;

    const/4 v14, 0x0

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v14}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LX/0KX7;->LJI(F)V

    invoke-virtual {v8, v9}, LX/0KX7;->LJII(F)V

    const v10, 0x3da3d70a    # 0.08f

    const v11, 0x3eb851ec    # 0.36f

    const v12, 0x3f266666    # 0.65f

    const v13, 0x3f7851ec    # 0.97f

    invoke-virtual/range {v8 .. v13}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v8}, LX/0KX7;->LIZ()[I

    move-result-object v3

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v1

    const-string v6, "weight is "

    const/4 v2, 0x3

    const-string v0, "AnoleAdCardView"

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v5

    sget-boolean v1, LX/097s;->LIZ:Z

    if-nez v1, :cond_0

    if-eqz v5, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0KX7;->LIZIZ()[I

    move-result-object v12

    const-string v13, ","

    const/16 p0, 0x3e

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/03BU;->LJJJJJ([ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1, v5}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v4

    const/4 v1, 0x0

    const-string v5, "histogram is "

    if-eqz v4, :cond_7

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v7

    sget-boolean v4, LX/097s;->LIZ:Z

    if-nez v4, :cond_2

    if-eqz v7, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, LX/0KX7;->LJFF:[I

    iget v4, v8, LX/0KX7;->LIZLLL:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v12

    const-string v13, ","

    const/16 p0, 0x3e

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/03BU;->LJJJJJ([ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v4, v7}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v4

    const-string v7, "result is "

    if-eqz v4, :cond_6

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v6

    sget-boolean v4, LX/097s;->LIZ:Z

    if-nez v4, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0KX7;->LIZ()[I

    move-result-object v12

    const-string v13, ","

    const/16 v4, 0x12b

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v16

    const/16 p0, 0x1e

    move-object v15, v14

    invoke-static/range {v12 .. v17}, LX/03BU;->LJJJJJ([ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v4, v6}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    :goto_2
    array-length v2, v3

    const/4 v0, 0x2

    if-ge v2, v0, :cond_9

    return-object v14

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0KX7;->LIZ()[I

    move-result-object v12

    const-string v13, ","

    const/16 v2, 0x12c

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v16

    const/16 p0, 0x1e

    move-object v15, v14

    invoke-static/range {v12 .. v17}, LX/03BU;->LJJJJJ([ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, LX/0KX7;->LJFF:[I

    iget v4, v8, LX/0KX7;->LIZLLL:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    const-string v11, ","

    const/16 v15, 0x3e

    move-object v12, v14

    move-object v13, v14

    move-object v14, v14

    invoke-static/range {v10 .. v15}, LX/03BU;->LJJJJJ([ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0KX7;->LIZIZ()[I

    move-result-object v10

    const-string v11, ","

    const/16 v15, 0x3e

    move-object v12, v14

    move-object v13, v14

    move-object v14, v14

    invoke-static/range {v10 .. v15}, LX/03BU;->LJJJJJ([ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v2, Lkotlin/Pair;

    aget v0, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
