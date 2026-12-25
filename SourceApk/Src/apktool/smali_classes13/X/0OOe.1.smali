.class public final LX/0OOe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DiH;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0DiH;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0OOe;->LL:LX/0DiH;

    iput-object p2, p0, LX/0OOe;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0OOe;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0OOe;->LL:LX/0DiH;

    iget-object v1, v0, LX/0DiH;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0OOe;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OMb;

    iget-object v0, v4, LX/0OOe;->LL:LX/0DiH;

    iget-object v2, v0, LX/0DiH;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0OOe;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0OOe;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OMa;

    iget-object v0, v4, LX/0OOe;->LL:LX/0DiH;

    iget-object v2, v0, LX/0DiH;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0OOe;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0OOe;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OMa;

    if-nez v6, :cond_0

    return-void

    :cond_0
    if-nez v10, :cond_1

    return-void

    :cond_1
    iget-object v2, v6, LX/0OMb;->LIZ:Landroid/graphics/Rect;

    iget-object v13, v6, LX/0OMb;->LIZIZ:Landroid/graphics/Rect;

    iget-object v1, v6, LX/0OMb;->LIZJ:Landroid/graphics/Rect;

    iget-object v0, v6, LX/0OMb;->LJ:Landroid/graphics/Rect;

    if-eqz v2, :cond_4

    if-eqz v13, :cond_4

    if-eqz v0, :cond_4

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    iget v8, v2, Landroid/graphics/Rect;->top:I

    sub-int v21, v3, v8

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    iget v14, v0, Landroid/graphics/Rect;->top:I

    sub-int v9, v7, v14

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    iget v1, v13, Landroid/graphics/Rect;->top:I

    iget v12, v13, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v12, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v10, v10, LX/0OMa;->LIZIZ:I

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-le v10, v0, :cond_2

    move v10, v0

    :cond_2
    div-int/lit8 v0, v10, 0x2

    sub-int v13, v1, v0

    add-int/2addr v1, v0

    if-gt v1, v12, :cond_3

    move v12, v1

    :cond_3
    if-le v12, v8, :cond_11

    const/4 v1, 0x1

    sub-int v20, v12, v8

    :goto_1
    sub-int v0, v12, v14

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v19

    sub-int/2addr v14, v12

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v18

    sub-int/2addr v5, v12

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    sub-int v8, v7, v8

    sub-int/2addr v7, v3

    iget v0, v6, LX/0OMb;->LJFF:I

    sub-int/2addr v0, v5

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v17

    int-to-float v0, v10

    move/from16 v16, v0

    iget-object v0, v4, LX/0OOe;->LL:LX/0DiH;

    iget-object v0, v0, LX/0DiH;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v3, v0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, v4, LX/0OOe;->LL:LX/0DiH;

    iget-object v14, v0, LX/0DiH;->LIZIZ:Ljava/lang/String;

    sget-object v15, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v14, v15}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/0OOe;->LL:LX/0DiH;

    iget-object v0, v0, LX/0DiH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    const-string v0, "aweme_type"

    invoke-virtual {v2, v14, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0OOe;->LL:LX/0DiH;

    iget-object v0, v0, LX/0DiH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :goto_3
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v14, v15}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/0OOe;->LL:LX/0DiH;

    iget-object v0, v0, LX/0DiH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v14, v15}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/0OOe;->LL:LX/0DiH;

    iget-object v0, v0, LX/0DiH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v14

    const-string v0, "pic_cnt"

    invoke-virtual {v2, v14, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/0OOe;->LL:LX/0DiH;

    iget-object v0, v0, LX/0DiH;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const-string v0, "screen_height"

    invoke-virtual {v2, v14, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v14, "desc_height"

    move/from16 v0, v21

    invoke-virtual {v2, v0, v14}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/0OOe;->LL:LX/0DiH;

    iget-object v0, v0, LX/0DiH;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    const-string v0, "top_tab_height"

    invoke-virtual {v2, v14, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0OOe;->LL:LX/0DiH;

    iget-object v0, v0, LX/0DiH;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    const-string v0, "bottom_tab_height"

    invoke-virtual {v2, v14, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "bottom_component_height"

    iget v0, v6, LX/0OMb;->LIZLLL:I

    invoke-virtual {v2, v0, v14}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "image_top_y"

    invoke-virtual {v2, v13, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "image_bottom_y"

    invoke-virtual {v2, v12, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "image_height"

    invoke-virtual {v2, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "text_overlap"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/0OOe;->LL:LX/0DiH;

    iget-object v0, v0, LX/0DiH;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "screen_dpi"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    iget-object v0, v4, LX/0OOe;->LL:LX/0DiH;

    iget-object v0, v0, LX/0DiH;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "device_height"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/0OOe;->LL:LX/0DiH;

    iget-object v0, v0, LX/0DiH;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "device_width"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v11, :cond_d

    iget v0, v11, LX/0OMa;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    const-string v0, "original_image_height"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_c

    iget v0, v11, LX/0OMa;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    const-string v0, "original_image_width"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_display_height"

    invoke-virtual {v2, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "image_bottomup_offsetY"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "feed_component_height"

    invoke-virtual {v2, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "text_height"

    invoke-virtual {v2, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "estimated_text_height"

    iget v0, v6, LX/0OMb;->LJFF:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "below_text_height"

    invoke-virtual {v2, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "estimated_below_text_height"

    iget v0, v6, LX/0OMb;->LJI:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "feed_overlap_height"

    move/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "feed_blank_height"

    move/from16 v0, v18

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "text_overlap_height"

    move/from16 v0, v20

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "estimated_text_overlap_height"

    move/from16 v0, v17

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const/4 v0, 0x5

    if-gt v5, v0, :cond_b

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fullscreen"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "image_index"

    iget-object v0, v4, LX/0OOe;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    cmpl-float v6, v16, v4

    if-lez v6, :cond_a

    move/from16 v0, v19

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v5, 0x1

    :goto_8
    const-string v0, "feed_overlap_ratio_image"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v6, :cond_9

    move/from16 v0, v18

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_9
    const-string v0, "feed_blank_ratio_image"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    cmpl-float v4, v3, v4

    if-lez v4, :cond_8

    move/from16 v0, v19

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_a
    const-string v0, "feed_overlap_ratio_screen"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v4, :cond_7

    move/from16 v0, v18

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_b
    const-string v0, "feed_blank_ratio_screen"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v6, :cond_6

    move/from16 v0, v20

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_c
    const-string v0, "text_overlap_rate_image"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v4, :cond_5

    move/from16 v0, v20

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_d
    const-string v0, "text_overlap_rate_screen"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "image_position"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_d

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_b

    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_a

    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :cond_a
    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v1, 0x0

    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ImageFeedComponentsCollisionEventTracker@6c8a.report$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OOe;->LIZ()V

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
