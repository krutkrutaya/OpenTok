.class public Lkotlin/jvm/internal/AwS22S0001000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;

    new-instance v2, LX/0xN6;

    iget v0, p0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0xN6;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->effect:LX/0xN6;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->exitDuetMode:LX/0ao5;

    invoke-virtual {p1, v1, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->copy(LX/0xN6;LX/0xN6;LX/0ao5;)Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/0xYd;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v13, LX/00QW;

    move-object v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v13, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x37ff

    move v4, v3

    move-object v5, v2

    move-object v6, v2

    move v7, v3

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object p0, v2

    invoke-static/range {v1 .. v16}, LX/0xYd;->LIZ(LX/0xYd;LX/0xYY;IILjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0wSz;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/0xYd;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/0xgY;

    invoke-interface {v0}, LX/0xgY;->getVisible()Z

    move-result v1

    invoke-interface {v0}, LX/0xgY;->getEnable()Z

    move-result v2

    invoke-interface {v0}, LX/0xgY;->LIZJ()Z

    move-result v3

    iget p0, p0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->i0:I

    invoke-interface {v0}, LX/0xgY;->LJFF()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface/range {v0 .. v5}, LX/0xgY;->LJII(ZZZILjava/lang/CharSequence;)Li1o/l3;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "album_type"

    const-string v0, "extend_panel"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "click_type"

    const-string v0, "click"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->i0:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, "position"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0yMC;

    iget p0, p0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->i0:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p0, v1, v0}, LX/0yMC;->LIZ(LX/0yMC;ILjava/util/List;I)LX/0yMC;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/0bTF;

    const/4 v2, 0x0

    new-instance v5, LX/00QW;

    iget v0, p0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0xf7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object p0, v2

    invoke-static/range {v1 .. v9}, LX/0bTF;->LIZ(LX/0bTF;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/0bTF;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, LX/0yRA;

    move-object/from16 v0, p0

    iget v2, v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->i0:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const p1, 0x1fffffe

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 p0, v4

    invoke-static/range {v1 .. v24}, LX/0yRA;->LIZ(LX/0yRA;IILjava/util/List;Ljava/util/Map;LX/0yQS;LX/00QW;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/00QW;LX/05PE;LX/08d3;LX/00QW;LX/00QW;LX/00QW;LX/0NBD;LX/0yMZ;Lkotlin/Pair;Lkotlin/Pair;LX/00QW;Ljava/lang/Boolean;LX/00QW;LX/00QW;LX/0yNG;I)LX/0yRA;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, LX/0yRA;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget v3, v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->i0:I

    const/4 v4, 0x0

    const p1, 0x1fffffd

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 p0, v4

    invoke-static/range {v1 .. v24}, LX/0yRA;->LIZ(LX/0yRA;IILjava/util/List;Ljava/util/Map;LX/0yQS;LX/00QW;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/00QW;LX/05PE;LX/08d3;LX/00QW;LX/00QW;LX/00QW;LX/0NBD;LX/0yMZ;Lkotlin/Pair;Lkotlin/Pair;LX/00QW;Ljava/lang/Boolean;LX/00QW;LX/00QW;LX/0yNG;I)LX/0yRA;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, LX/0yRA;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget v3, v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->i0:I

    const/4 v4, 0x0

    const p1, 0x1fffffd

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 p0, v4

    invoke-static/range {v1 .. v24}, LX/0yRA;->LIZ(LX/0yRA;IILjava/util/List;Ljava/util/Map;LX/0yQS;LX/00QW;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/00QW;LX/05PE;LX/08d3;LX/00QW;LX/00QW;LX/00QW;LX/0NBD;LX/0yMZ;Lkotlin/Pair;Lkotlin/Pair;LX/00QW;Ljava/lang/Boolean;LX/00QW;LX/00QW;LX/0yNG;I)LX/0yRA;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/0yN3;

    iget v1, p0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->i0:I

    const/4 v2, 0x0

    const/16 p1, 0x3d

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, LX/0yN3;->LIZ(LX/0yN3;ILkotlin/Pair;LX/00QW;LX/00QW;I)LX/0yN3;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/1W8G;

    const/4 v2, 0x0

    new-instance v4, LX/00QW;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const p1, 0xfff7

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v17}, LX/1W8G;->LIZ(LX/1W8G;LX/00QW;LX/0xbp;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;IIZZLX/0xfH;I)LX/1W8G;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/1W8G;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget v12, v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->i0:I

    const/4 v13, 0x0

    const p1, 0xf7ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v14, v13

    move v15, v13

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v17}, LX/1W8G;->LIZ(LX/1W8G;LX/00QW;LX/0xbp;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;IIZZLX/0xfH;I)LX/1W8G;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/media/MediaPlayer;

    iget p0, p0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->i0:I

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->seekTo(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->invoke$2(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->invoke$3(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->invoke$4(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->invoke$5(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->invoke$6(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->invoke$7(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->invoke$8(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->invoke$9(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->invoke$10(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->invoke$11(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S0001000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S0001000_26_I1;->invoke$12(Lkotlin/jvm/internal/AwS22S0001000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
