.class public final LX/1JHi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1JI6;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JI6;",
            ")",
            "Ljava/util/List<",
            "LX/1JHa;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1JI6;->LIZJ:Landroid/graphics/RectF;

    if-nez v8, :cond_0

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    :cond_0
    iget-object v1, v0, LX/1JI6;->LJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JHj;

    new-instance v6, LX/1JHa;

    iget-object v7, v4, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    iget-boolean v9, v4, LX/1JHj;->LJIIJ:Z

    iget-wide v0, v4, LX/1JHj;->LIZIZ:J

    long-to-int v2, v0

    invoke-static {v2}, LX/1JIC;->LIZJ(I)I

    move-result v10

    iget-object v11, v4, LX/1JHj;->LJIIIIZZ:Landroid/graphics/Rect;

    iget v12, v4, LX/1JHj;->LJIIIZ:I

    iget-object v13, v4, LX/1JHj;->LJ:Ljava/lang/String;

    iget-object v1, v4, LX/1JHj;->LIZJ:LX/1JMB;

    sget-object v0, LX/1JMB;->RTC_STREAM:LX/1JMB;

    if-ne v1, v0, :cond_5

    const/4 v14, 0x1

    :goto_1
    iget-object v15, v4, LX/1JHj;->LJFF:Ljava/lang/String;

    sget-object v0, LX/1JMB;->EMPTY_SLOT:LX/1JMB;

    if-ne v1, v0, :cond_4

    const/16 v16, 0x1

    :goto_2
    if-ne v1, v0, :cond_1

    iget-object v2, v4, LX/1JHj;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v1, v4, LX/1JHj;->LJIIL:Ljava/lang/String;

    sget-object v0, LX/1JJB;->LIZIZ:LX/1JJ2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1JJ2;->LJIJJLI(Ljava/lang/String;)Ltikcast/linkmic/common/CohostTypeSpotExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Ltikcast/linkmic/common/CohostTypeSpotExtra;->isEnlarged:Z

    :goto_3
    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 p0, v0

    invoke-direct/range {v6 .. v19}, LX/1JHa;-><init>(Landroid/view/ViewGroup;Landroid/graphics/RectF;ZILandroid/graphics/Rect;ILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    goto :goto_1

    :cond_6
    return-object v3
.end method

.method public static final LIZIZ(LX/1JI6;Z)Ljava/util/List;
    .locals 30

    const/16 v29, 0x0

    move-object/from16 v0, p0

    iget-object v12, v0, LX/1JI6;->LIZJ:Landroid/graphics/RectF;

    if-nez v12, :cond_0

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    :cond_0
    iget-object v2, v0, LX/1JI6;->LJ:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JHj;

    new-instance v10, LX/1JHb;

    iget-object v11, v2, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    iget-boolean v13, v2, LX/1JHj;->LJIIJ:Z

    iget-wide v14, v2, LX/1JHj;->LIZIZ:J

    long-to-int v0, v14

    invoke-static {v0}, LX/1JIC;->LIZJ(I)I

    move-result v16

    iget-object v8, v2, LX/1JHj;->LJIIIIZZ:Landroid/graphics/Rect;

    iget v7, v2, LX/1JHj;->LJIIIZ:I

    iget-object v4, v2, LX/1JHj;->LIZJ:LX/1JMB;

    sget-object v3, LX/1JMB;->EMPTY_SLOT:LX/1JMB;

    if-eq v4, v3, :cond_8

    sget-object v0, LX/1JMB;->RTC_STREAM:LX/1JMB;

    if-ne v4, v0, :cond_7

    const/16 v19, 0x2

    :goto_1
    iget-object v6, v2, LX/1JHj;->LJ:Ljava/lang/String;

    sget-object v0, LX/1JMB;->RTC_STREAM:LX/1JMB;

    if-ne v4, v0, :cond_6

    const/16 v21, 0x1

    :goto_2
    iget-object v4, v2, LX/1JHj;->LJFF:Ljava/lang/String;

    iget-object v0, v2, LX/1JHj;->LJI:LX/1JMD;

    sget-object v5, LX/1JHk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v5, v0

    const/4 v0, 0x1

    if-eq v5, v0, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    if-ne v5, v0, :cond_9

    sget-object v23, LX/0TJH;->StateInit:LX/0TJH;

    :goto_3
    iget-object v0, v2, LX/1JHj;->LIZJ:LX/1JMB;

    if-ne v0, v3, :cond_3

    const/16 v24, 0x1

    :goto_4
    if-ne v0, v3, :cond_1

    iget-object v0, v2, LX/1JHj;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    sget-object v3, LX/1JJB;->LIZIZ:LX/1JJ2;

    iget-object v2, v2, LX/1JHj;->LJIIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1JJ2;->LJIJJLI(Ljava/lang/String;)Ltikcast/linkmic/common/CohostTypeSpotExtra;

    move-result-object v26

    const/16 v28, 0x0

    move-object v2, v10

    move/from16 v27, p1

    move-object/from16 v20, v6

    move-object/from16 v22, v4

    move-object/from16 v25, v0

    move/from16 v18, v7

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v29}, LX/1JHb;-><init>(Landroid/widget/FrameLayout;Landroid/graphics/RectF;ZJILandroid/graphics/Rect;IILjava/lang/String;ZLjava/lang/String;LX/0TJH;ZLjava/lang/String;Ltikcast/linkmic/common/CohostTypeSpotExtra;ZZLX/0Tpc;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v24, 0x0

    goto :goto_4

    :cond_4
    sget-object v23, LX/0TJH;->StateLinked:LX/0TJH;

    goto :goto_3

    :cond_5
    sget-object v23, LX/0TJH;->StatePreparing:LX/0TJH;

    goto :goto_3

    :cond_6
    const/16 v21, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, LX/1JMB;->RTC_USER:LX/1JMB;

    if-ne v4, v0, :cond_8

    const/16 v19, 0x1

    goto :goto_1

    :cond_8
    const/16 v19, 0x3

    goto :goto_1

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    return-object v1
.end method
