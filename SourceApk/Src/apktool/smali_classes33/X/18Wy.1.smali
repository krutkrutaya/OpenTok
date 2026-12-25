.class public final LX/18Wy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18XF;


# instance fields
.field public final LIZ:LX/18Wz;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/18XZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Wy;->LIZ:LX/18Wz;

    const/16 v0, 0x2be

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Wy;->LIZIZ:LX/02zH;

    const/16 v0, 0x2bf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Wy;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LJIIJ(LX/18Wy;[Z)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, p0, :cond_1

    aget-boolean v1, p1, v3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static LJIIL(LX/18Wy;LX/18VW;)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0}, LX/18Wz;->getCurState()LX/18XR;

    move-result-object v0

    iget-object v0, v0, LX/18XR;->LJI:LX/18Xa;

    iget-boolean v6, v0, LX/18Xa;->LIZ:Z

    iget-boolean v5, v0, LX/18Xa;->LJ:Z

    iget-boolean v7, v0, LX/18Xa;->LJIJJLI:Z

    iget-object v0, v3, LX/18Wy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_1

    const-string v0, "is_black_frame"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/18eO;->LJIIIZ:Z

    const/16 v1, 0xfef

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/18VW;->LJFF:LX/18UP;

    sget-object v4, LX/18VQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v4, v0

    const/4 v8, 0x1

    if-eq v4, v8, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x4

    if-ne v4, v0, :cond_e

    if-eqz v6, :cond_b

    new-instance v7, LX/18VW;

    iget-object v9, v2, LX/18VW;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    sget-object v13, LX/18UP;->NORMAL:LX/18UP;

    const/4 v14, 0x0

    const/16 p1, 0xfdc

    move-object v11, v10

    move-object v12, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v10

    move/from16 p0, v14

    invoke-direct/range {v7 .. v20}, LX/18VW;-><init>(ZLcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;LX/18Ve;LX/18UP;ZZZZLjava/lang/Boolean;ZI)V

    :cond_2
    :goto_0
    iget-object v4, v2, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v2, v2, LX/18VW;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/18SL;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eq v0, v8, :cond_3

    invoke-static {v4}, LX/18SL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eq v0, v8, :cond_3

    invoke-static {v4}, LX/18SL;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v8, :cond_5

    :cond_3
    :goto_1
    sget-object v0, LX/18Ve;->LINE:LX/18Ve;

    invoke-static {v7, v0, v10, v1}, LX/18VW;->LIZ(LX/18VW;LX/18Ve;LX/18UP;I)LX/18VW;

    move-result-object v7

    :cond_4
    :goto_2
    iget-object v0, v3, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0, v7}, LX/18Wz;->LIZIZ(LX/18VW;)V

    return-void

    :cond_5
    if-eqz v2, :cond_4

    invoke-static {v2}, Lddr/l;->LLLIIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-ne v0, v8, :cond_4

    goto :goto_1

    :cond_6
    if-nez v6, :cond_7

    iget-object v0, v2, LX/18VW;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-ne v0, v8, :cond_7

    iget-object v4, v2, LX/18VW;->LJ:LX/18Ve;

    sget-object v0, LX/18Ve;->CLIP:LX/18Ve;

    if-ne v4, v0, :cond_7

    sget-object v0, LX/18Ve;->LINE:LX/18Ve;

    invoke-static {v2, v0, v10, v1}, LX/18VW;->LIZ(LX/18VW;LX/18Ve;LX/18UP;I)LX/18VW;

    move-result-object v7

    :goto_3
    iget-object v4, v2, LX/18VW;->LJ:LX/18Ve;

    sget-object v0, LX/18Ve;->LINE:LX/18Ve;

    if-ne v4, v0, :cond_2

    if-eqz v6, :cond_2

    sget-object v0, LX/18Ve;->CLIP:LX/18Ve;

    invoke-static {v2, v0, v10, v1}, LX/18VW;->LIZ(LX/18VW;LX/18Ve;LX/18UP;I)LX/18VW;

    move-result-object v7

    goto :goto_0

    :cond_7
    move-object v7, v2

    goto :goto_3

    :cond_8
    if-nez v5, :cond_9

    iget-object v0, v2, LX/18VW;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-ne v0, v8, :cond_0

    :cond_9
    iget-object v5, v2, LX/18VW;->LJ:LX/18Ve;

    sget-object v4, LX/18Ve;->LINE:LX/18Ve;

    if-ne v5, v4, :cond_a

    if-eqz v7, :cond_a

    new-instance v7, LX/18VW;

    iget-object v9, v2, LX/18VW;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    iget-object v13, v2, LX/18VW;->LJFF:LX/18UP;

    const/4 v14, 0x0

    iget-object v0, v2, LX/18VW;->LJIIJ:Ljava/lang/Boolean;

    const/16 p1, 0xbdc

    move-object v11, v10

    move-object v12, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v0

    move/from16 p0, v14

    invoke-direct/range {v7 .. v20}, LX/18VW;-><init>(ZLcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;LX/18Ve;LX/18UP;ZZZZLjava/lang/Boolean;ZI)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/18Ve;->CLIP:LX/18Ve;

    if-ne v5, v0, :cond_b

    if-nez v6, :cond_b

    invoke-static {v2, v4, v10, v1}, LX/18VW;->LIZ(LX/18VW;LX/18Ve;LX/18UP;I)LX/18VW;

    move-result-object v7

    goto/16 :goto_0

    :cond_b
    move-object v7, v2

    goto/16 :goto_0

    :cond_c
    if-nez v6, :cond_d

    iget-object v4, v2, LX/18VW;->LJ:LX/18Ve;

    sget-object v0, LX/18Ve;->CLIP:LX/18Ve;

    if-ne v4, v0, :cond_d

    sget-object v0, LX/18Ve;->LINE:LX/18Ve;

    invoke-static {v2, v0, v10, v1}, LX/18VW;->LIZ(LX/18VW;LX/18Ve;LX/18UP;I)LX/18VW;

    move-result-object v2

    :cond_d
    move-object v7, v2

    goto/16 :goto_2

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/android/editor/track/TrackShowType;)F
    .locals 4

    iget-object v0, p0, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0}, LX/18Wz;->getCurState()LX/18XR;

    move-result-object v2

    iget-object v0, v2, LX/18XR;->LJI:LX/18Xa;

    iget-boolean v1, v0, LX/18Xa;->LJII:Z

    iget-object v0, v2, LX/18XR;->LIZJ:LX/18XD;

    iget-object v0, v0, LX/18XD;->LJFF:LX/18X1;

    iget-object v0, v0, LX/18X1;->LJII:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    sget-object v1, LX/18VQ;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    if-eq v0, v3, :cond_1

    new-array v0, v3, [Z

    aput-boolean v2, v0, v1

    invoke-static {p0, v0}, LX/18Wy;->LJIIJ(LX/18Wy;[Z)I

    move-result v1

    :cond_1
    int-to-float v1, v1

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v1, v0

    return v1
.end method

.method public final LIZIZ(Lcom/ss/ugc/android/editor/track/TrackShowType;)F
    .locals 11

    iget-object v0, p0, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0}, LX/18Wz;->getCurState()LX/18XR;

    move-result-object v1

    iget-object v0, v1, LX/18XR;->LIZJ:LX/18XD;

    iget-object v5, v0, LX/18XD;->LJFF:LX/18X1;

    iget-object v4, v5, LX/18X1;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, v1, LX/18XR;->LJI:LX/18Xa;

    iget-boolean v6, v0, LX/18Xa;->LJII:Z

    iget-boolean v3, v0, LX/18Xa;->LJI:Z

    iget-object v2, v5, LX/18X1;->LJII:Ljava/util/List;

    iget-object v1, v5, LX/18X1;->LIZLLL:Ljava/util/List;

    iget-object v0, v5, LX/18X1;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v5, v0, 0x1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    const/4 v10, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    const/high16 v8, 0x40c00000    # 6.0f

    if-nez v3, :cond_1

    invoke-virtual {p0}, LX/18Wy;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    return v8

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/18VQ;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/high16 v6, 0x40a00000    # 5.0f

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LX/18Wy;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    return v8

    :cond_2
    const/high16 v8, 0x41a00000    # 20.0f

    return v8

    :pswitch_0
    invoke-virtual {p0}, LX/18Wy;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v1, 0x42080000    # 34.0f

    :goto_1
    invoke-virtual {p0}, LX/18Wy;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 v8, 0x41a00000    # 20.0f

    :cond_3
    int-to-float v0, v4

    mul-float/2addr v0, v6

    add-float/2addr v8, v0

    int-to-float v0, v5

    mul-float/2addr v0, v1

    add-float/2addr v8, v0

    return v8

    :cond_4
    const/high16 v1, 0x41d00000    # 26.0f

    goto :goto_1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-eq v3, v7, :cond_9

    if-eq v3, v1, :cond_8

    if-eq v3, v2, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    new-array v0, v2, [Z

    aput-boolean v10, v0, v4

    aput-boolean v5, v0, v7

    aput-boolean v9, v0, v1

    invoke-static {p0, v0}, LX/18Wy;->LJIIJ(LX/18Wy;[Z)I

    move-result v1

    :goto_2
    invoke-virtual {p0}, LX/18Wy;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_5

    const/high16 v8, 0x41a00000    # 20.0f

    :cond_5
    int-to-float v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v8, v0

    return v8

    :cond_6
    new-array v0, v2, [Z

    aput-boolean v4, v0, v4

    aput-boolean v9, v0, v7

    aput-boolean v5, v0, v1

    invoke-static {p0, v0}, LX/18Wy;->LJIIJ(LX/18Wy;[Z)I

    move-result v1

    goto :goto_2

    :cond_7
    new-array v0, v2, [Z

    aput-boolean v10, v0, v4

    aput-boolean v9, v0, v7

    aput-boolean v5, v0, v1

    invoke-static {p0, v0}, LX/18Wy;->LJIIJ(LX/18Wy;[Z)I

    move-result v1

    goto :goto_2

    :cond_8
    new-array v0, v2, [Z

    aput-boolean v4, v0, v4

    aput-boolean v10, v0, v7

    aput-boolean v9, v0, v1

    invoke-static {p0, v0}, LX/18Wy;->LJIIJ(LX/18Wy;[Z)I

    move-result v1

    goto :goto_2

    :cond_9
    new-array v0, v2, [Z

    aput-boolean v4, v0, v4

    aput-boolean v10, v0, v7

    aput-boolean v5, v0, v1

    invoke-static {p0, v0}, LX/18Wy;->LJIIJ(LX/18Wy;[Z)I

    move-result v1

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final LIZJ(Lcom/ss/ugc/android/editor/track/TrackShowType;)F
    .locals 6

    iget-object v0, p0, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0}, LX/18Wz;->getCurState()LX/18XR;

    move-result-object v1

    iget-object v0, v1, LX/18XR;->LIZJ:LX/18XD;

    iget-object v4, v0, LX/18XD;->LJFF:LX/18X1;

    iget-object v3, v4, LX/18X1;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, v1, LX/18XR;->LJI:LX/18Xa;

    iget-boolean v2, v0, LX/18Xa;->LJII:Z

    iget-object v1, v4, LX/18X1;->LJII:Ljava/util/List;

    iget-object v0, v4, LX/18X1;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    sget-object v1, LX/18VQ;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    :goto_1
    :pswitch_0
    int-to-float v1, v4

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v1, v0

    return v1

    :pswitch_1
    new-array v0, v1, [Z

    aput-boolean v4, v0, v4

    aput-boolean v3, v0, v5

    invoke-static {p0, v0}, LX/18Wy;->LJIIJ(LX/18Wy;[Z)I

    move-result v4

    goto :goto_1

    :pswitch_2
    new-array v0, v1, [Z

    aput-boolean v3, v0, v4

    aput-boolean v2, v0, v5

    invoke-static {p0, v0}, LX/18Wy;->LJIIJ(LX/18Wy;[Z)I

    move-result v4

    goto :goto_1

    :pswitch_3
    new-array v0, v1, [Z

    aput-boolean v4, v0, v4

    aput-boolean v2, v0, v5

    invoke-static {p0, v0}, LX/18Wy;->LJIIJ(LX/18Wy;[Z)I

    move-result v4

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x3

    new-array v0, v0, [Z

    aput-boolean v4, v0, v4

    aput-boolean v3, v0, v5

    aput-boolean v2, v0, v1

    invoke-static {p0, v0}, LX/18Wy;->LJIIJ(LX/18Wy;[Z)I

    move-result v4

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final LIZLLL(Lcom/ss/ugc/android/editor/track/TrackShowType;)F
    .locals 4

    iget-object v0, p0, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0}, LX/18Wz;->getCurState()LX/18XR;

    move-result-object v0

    iget-object v0, v0, LX/18XR;->LJI:LX/18Xa;

    iget-boolean v1, v0, LX/18Xa;->LJI:Z

    iget-object v0, p0, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0}, LX/18Wz;->getCurState()LX/18XR;

    move-result-object v0

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v0, v0, LX/18XD;->LJFF:LX/18X1;

    iget-object v3, v0, LX/18X1;->LJI:Ljava/util/List;

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/18Wy;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_0
    sget-object v1, LX/18VQ;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LX/18Wy;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :pswitch_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18Wy;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v2, 0x41300000    # 11.0f

    return v2

    :cond_1
    const/high16 v2, 0x41100000    # 9.0f

    return v2

    :cond_2
    invoke-virtual {p0}, LX/18Wy;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LJ(IJLcom/bytedance/ies/nle/editor_jni/NLETrack;)V
    .locals 29

    move/from16 v9, p1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0}, LX/18Wz;->getCurState()LX/18XR;

    move-result-object v11

    move-object/from16 v17, p4

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v10

    iget-object v0, v11, LX/18XR;->LIZJ:LX/18XD;

    iget-object v0, v0, LX/18XD;->LIZIZ:LX/18XB;

    iget-wide v5, v0, LX/18XB;->LIZ:J

    const/16 v0, 0x3e8

    int-to-long v3, v0

    mul-long v7, p2, v3

    cmp-long v0, v7, v5

    if-lez v0, :cond_7

    div-long/2addr v5, v3

    :goto_0
    const/4 v0, -0x1

    if-eq v9, v0, :cond_0

    const/4 v1, 0x0

    const/16 v16, 0x1

    if-ltz v9, :cond_0

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-ge v9, v0, :cond_0

    invoke-virtual {v10, v9}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v7

    div-long/2addr v7, v3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v14

    div-long/2addr v14, v3

    cmp-long v0, v7, v5

    if-gtz v0, :cond_1

    const/4 v0, 0x3

    int-to-long v7, v0

    add-long/2addr v7, v14

    cmp-long v0, v5, v7

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v7, v11, LX/18XR;->LJI:LX/18Xa;

    iget-boolean v0, v7, LX/18Xa;->LJIIZILJ:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    new-array v13, v0, [J

    cmp-long v0, v5, v14

    if-lez v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    :goto_1
    if-ltz v9, :cond_0

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    invoke-static {v9, v10, v13}, LX/187M;->LIZIZ(ILcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;[J)V

    aget-wide v11, v13, v1

    div-long/2addr v11, v3

    aget-wide v7, v13, v16

    div-long/2addr v7, v3

    cmp-long v0, v5, v7

    if-gtz v0, :cond_3

    cmp-long v0, v11, v5

    if-gtz v0, :cond_3

    :goto_2
    if-ltz v9, :cond_0

    :cond_2
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-ge v9, v0, :cond_0

    new-instance v15, LX/18VW;

    const/16 v16, 0x1

    invoke-virtual {v10, v9}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v20, LX/18Ve;->LINE:LX/18Ve;

    sget-object v21, LX/18UP;->AUTO_PLAY_SELECT:LX/18UP;

    const/16 v26, 0x0

    const/16 v28, 0xfc0

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v27, v1

    invoke-direct/range {v15 .. v28}, LX/18VW;-><init>(ZLcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;LX/18Ve;LX/18UP;ZZZZLjava/lang/Boolean;ZI)V

    invoke-static {v2, v15}, LX/18Wy;->LJIIL(LX/18Wy;LX/18VW;)V

    return-void

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    sub-int v9, v9, v16

    :goto_3
    if-ltz v9, :cond_0

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    invoke-static {v9, v10, v13}, LX/187M;->LIZIZ(ILcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;[J)V

    aget-wide v11, v13, v1

    div-long/2addr v11, v3

    aget-wide v7, v13, v16

    div-long/2addr v7, v3

    cmp-long v0, v5, v7

    if-gtz v0, :cond_5

    cmp-long v0, v11, v5

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v9, v9, -0x1

    goto :goto_3

    :cond_6
    iget-boolean v0, v7, LX/18Xa;->LJIILJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1}, LX/18Wy;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    return-void

    :cond_7
    move-wide/from16 v5, p2

    goto/16 :goto_0
.end method

.method public final LJFF(Lcom/ss/ugc/android/editor/track/TrackShowType;)V
    .locals 11

    iget-object v0, p0, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0}, LX/18Wz;->getCurState()LX/18XR;

    move-result-object v2

    iget-object v0, v2, LX/18XR;->LJ:LX/18YS;

    iget-object v1, v0, LX/18YS;->LIZ:Lcom/ss/ugc/android/editor/track/TrackShowType;

    move-object v3, p1

    invoke-virtual {p0, v3}, LX/18Wy;->LIZIZ(Lcom/ss/ugc/android/editor/track/TrackShowType;)F

    move-result v4

    invoke-virtual {p0, v3}, LX/18Wy;->LIZLLL(Lcom/ss/ugc/android/editor/track/TrackShowType;)F

    move-result v5

    invoke-virtual {p0, v3}, LX/18Wy;->LIZJ(Lcom/ss/ugc/android/editor/track/TrackShowType;)F

    move-result v6

    invoke-virtual {p0, v3}, LX/18Wy;->LIZ(Lcom/ss/ugc/android/editor/track/TrackShowType;)F

    move-result v7

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->PIP:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-ne v1, v0, :cond_0

    if-eq v3, v0, :cond_0

    const/4 v9, 0x1

    :goto_0
    iget-object v0, v2, LX/18XR;->LIZJ:LX/18XD;

    iget-object v0, v0, LX/18XD;->LJFF:LX/18X1;

    invoke-static {v0, v1}, LX/18X0;->LIZ(LX/18X1;Lcom/ss/ugc/android/editor/track/TrackShowType;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    iget-object v2, v2, LX/18XR;->LJ:LX/18YS;

    const/16 v10, 0x310

    invoke-static/range {v2 .. v10}, LX/18YS;->LIZ(LX/18YS;Lcom/ss/ugc/android/editor/track/TrackShowType;FFFFZZI)LX/18YS;

    move-result-object v1

    iget-object v0, p0, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0, v1}, LX/18Wz;->LIZ(LX/18YS;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 11

    iget-object v0, p0, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0}, LX/18Wz;->getCurState()LX/18XR;

    move-result-object v2

    iget-object v0, v2, LX/18XR;->LJ:LX/18YS;

    iget-object v1, v0, LX/18YS;->LIZ:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-virtual {p0, v1}, LX/18Wy;->LIZIZ(Lcom/ss/ugc/android/editor/track/TrackShowType;)F

    move-result v4

    invoke-virtual {p0, v1}, LX/18Wy;->LIZLLL(Lcom/ss/ugc/android/editor/track/TrackShowType;)F

    move-result v5

    invoke-virtual {p0, v1}, LX/18Wy;->LIZJ(Lcom/ss/ugc/android/editor/track/TrackShowType;)F

    move-result v6

    invoke-virtual {p0, v1}, LX/18Wy;->LIZ(Lcom/ss/ugc/android/editor/track/TrackShowType;)F

    move-result v7

    iget-object v0, v2, LX/18XR;->LIZJ:LX/18XD;

    iget-object v0, v0, LX/18XD;->LJFF:LX/18X1;

    invoke-static {v0, v1}, LX/18X0;->LIZ(LX/18X1;Lcom/ss/ugc/android/editor/track/TrackShowType;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v2, LX/18XR;->LJ:LX/18YS;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v8, 0x1

    :goto_0
    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x701

    invoke-static/range {v2 .. v10}, LX/18YS;->LIZ(LX/18YS;Lcom/ss/ugc/android/editor/track/TrackShowType;FFFFZZI)LX/18YS;

    move-result-object v1

    iget-object v0, p0, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0, v1}, LX/18Wz;->LIZ(LX/18YS;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJII(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;)V
    .locals 15

    iget-object v0, p0, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0}, LX/18Wz;->getCurState()LX/18XR;

    move-result-object v0

    iget-object v2, v0, LX/18XR;->LIZLLL:LX/18VW;

    sget-object v6, LX/18Ve;->CLIP:LX/18Ve;

    const/4 v3, 0x0

    move-object/from16 v4, p2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/18VW;->LJ:LX/18Ve;

    if-ne v0, v6, :cond_0

    sget-object v6, LX/18Ve;->LINE:LX/18Ve;

    :cond_0
    invoke-static {v4}, LX/18SL;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/18SL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "lyric_id"

    invoke-static {v4, v0, v3}, Lddr/l;->LJLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v6, LX/18Ve;->LINE:LX/18Ve;

    :cond_2
    if-eqz p1, :cond_5

    iget-object v0, p0, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0}, LX/18Wz;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    :cond_3
    new-instance v1, LX/18VW;

    const/4 v2, 0x1

    sget-object v7, LX/18UP;->USER_CLICK:LX/18UP;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xfc0

    move-object/from16 v5, p3

    move v9, v8

    move v10, v8

    move v11, v8

    move v13, v8

    invoke-direct/range {v1 .. v14}, LX/18VW;-><init>(ZLcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;LX/18Ve;LX/18UP;ZZZZLjava/lang/Boolean;ZI)V

    invoke-static {p0, v1}, LX/18Wy;->LJIIL(LX/18Wy;LX/18VW;)V

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0}, LX/18Wz;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lddr/l;->LJZI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    :cond_6
    new-instance v1, LX/18VW;

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v7, LX/18UP;->USER_CLICK:LX/18UP;

    const/16 v14, 0xfc8

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move-object v12, v5

    move v13, v2

    invoke-direct/range {v1 .. v14}, LX/18VW;-><init>(ZLcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;LX/18Ve;LX/18UP;ZZZZLjava/lang/Boolean;ZI)V

    invoke-static {p0, v1}, LX/18Wy;->LJIIL(LX/18Wy;LX/18VW;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZZ)V
    .locals 15

    iget-object v0, p0, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0}, LX/18Wz;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0p33;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_4

    sget-object v1, Lcom/ss/ugc/android/editor/track/TrackShowType;->AUDIO:Lcom/ss/ugc/android/editor/track/TrackShowType;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0}, LX/18Wz;->getCurState()LX/18XR;

    move-result-object v0

    iget-object v0, v0, LX/18XR;->LJ:LX/18YS;

    iget-object v0, v0, LX/18YS;->LIZ:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v1}, LX/18Wy;->LJFF(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Lddr/l;->LLJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotIndex(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v0

    new-instance v1, LX/18VW;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x500

    move/from16 v11, p7

    move/from16 v13, p6

    move/from16 v9, p5

    move/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v14}, LX/18VW;-><init>(ZLcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;LX/18Ve;LX/18UP;ZZZZLjava/lang/Boolean;ZI)V

    invoke-static {p0, v1}, LX/18Wy;->LJIIL(LX/18Wy;LX/18VW;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/ss/ugc/android/editor/track/TrackShowType;->PIP:Lcom/ss/ugc/android/editor/track/TrackShowType;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->TEXT_STICKER:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_6

    sget-object v1, Lcom/ss/ugc/android/editor/track/TrackShowType;->TEXT:Lcom/ss/ugc/android/editor/track/TrackShowType;

    goto :goto_0

    :cond_6
    invoke-static {v3}, Lddr/l;->LLIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/ss/ugc/android/editor/track/TrackShowType;->TEXT:Lcom/ss/ugc/android/editor/track/TrackShowType;

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/ss/ugc/android/editor/track/TrackShowType;->STICKER:Lcom/ss/ugc/android/editor/track/TrackShowType;

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->EFFECT:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_9

    sget-object v1, Lcom/ss/ugc/android/editor/track/TrackShowType;->VIDEOEFFECT:Lcom/ss/ugc/android/editor/track/TrackShowType;

    goto :goto_0

    :cond_9
    invoke-static {v3}, Lddr/l;->LLILZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/ss/ugc/android/editor/track/TrackShowType;->ADJUST:Lcom/ss/ugc/android/editor/track/TrackShowType;

    goto :goto_0

    :cond_a
    invoke-static {v3}, Lddr/l;->LLJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/ss/ugc/android/editor/track/TrackShowType;->FILTER:Lcom/ss/ugc/android/editor/track/TrackShowType;

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, Lddr/l;->LLLIIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/ugc/android/editor/track/TrackShowType;->LYRIC:Lcom/ss/ugc/android/editor/track/TrackShowType;

    goto/16 :goto_0
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v0, p0, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0}, LX/18Wz;->getCurState()LX/18XR;

    move-result-object v0

    iget-object v3, v0, LX/18XR;->LIZLLL:LX/18VW;

    iget-object v0, v3, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/18VW;->LJ:LX/18Ve;

    sget-object v0, LX/18Ve;->CLIP:LX/18Ve;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/18VW;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLLIIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, LX/18UP;->USER_CLICK:LX/18UP;

    sget-object v1, LX/18Ve;->LINE:LX/18Ve;

    const/16 v0, 0xfcf

    invoke-static {v3, v1, v2, v0}, LX/18VW;->LIZ(LX/18VW;LX/18Ve;LX/18UP;I)LX/18VW;

    move-result-object v0

    invoke-static {p0, v0}, LX/18Wy;->LJIIL(LX/18Wy;LX/18VW;)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/18Wy;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final gh(LX/18Ve;)V
    .locals 3

    iget-object v0, p0, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0}, LX/18Wz;->getCurState()LX/18XR;

    move-result-object v0

    iget-object v2, v0, LX/18XR;->LIZLLL:LX/18VW;

    sget-object v1, LX/18UP;->NORMAL:LX/18UP;

    const/16 v0, 0xfcf

    invoke-static {v2, p1, v1, v0}, LX/18VW;->LIZ(LX/18VW;LX/18Ve;LX/18UP;I)LX/18VW;

    move-result-object v0

    invoke-static {p0, v0}, LX/18Wy;->LJIIL(LX/18Wy;LX/18VW;)V

    return-void
.end method

.method public final ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V
    .locals 14

    iget-object v0, p0, LX/18Wy;->LIZ:LX/18Wz;

    invoke-interface {v0}, LX/18Wz;->LIZLLL()LX/18mn;

    invoke-static {}, LX/18mn;->LIZLLL()V

    if-eqz p3, :cond_0

    sget-object v6, LX/18UP;->CANCEL:LX/18UP;

    :goto_0
    new-instance v0, LX/18VW;

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v13, 0xedc

    move/from16 v9, p2

    move-object v2, p1

    move-object v4, v3

    move-object v5, v3

    move v8, v7

    move v10, v7

    move-object v11, v3

    move v12, v7

    invoke-direct/range {v0 .. v13}, LX/18VW;-><init>(ZLcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;LX/18Ve;LX/18UP;ZZZZLjava/lang/Boolean;ZI)V

    invoke-static {p0, v0}, LX/18Wy;->LJIIL(LX/18Wy;LX/18VW;)V

    return-void

    :cond_0
    sget-object v6, LX/18UP;->NORMAL:LX/18UP;

    goto :goto_0
.end method
