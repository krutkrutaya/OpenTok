.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;

    const/16 v16, 0x0

    move-object v0, v2

    const-string v3, ""

    const-string v5, "#FFFFFF"

    const-string v8, "#FFFFFF21"

    new-instance v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    const/4 v12, 0x0

    const/16 v18, 0xff

    move-object v9, v9

    move-object/from16 v10, v16

    move-object/from16 v11, v16

    move v13, v12

    move-object/from16 v14, v16

    move v15, v12

    move-object/from16 v16, v16

    move/from16 v17, v12

    move-object/from16 v19, v16

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;-><init>(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    const/16 v17, 0x0

    const/16 v23, 0xff

    move-object v14, v13

    move-object/from16 v15, v16

    move-object/from16 v16, v16

    move/from16 v18, v17

    move-object/from16 v19, v16

    move/from16 v20, v17

    move-object/from16 v21, v16

    move/from16 v22, v17

    move-object/from16 v24, v16

    invoke-direct/range {v14 .. v24}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;-><init>(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    move-object v14, v14

    move-object/from16 v15, v16

    move-object/from16 v16, v16

    move/from16 v18, v17

    move-object/from16 v19, v16

    move/from16 v20, v17

    move-object/from16 v21, v16

    move/from16 v22, v17

    move-object/from16 v24, v16

    invoke-direct/range {v14 .. v24}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;-><init>(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;

    const-string v19, ""

    const/4 v10, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v17, v15

    move/from16 v18, v10

    move-object/from16 v20, v19

    move/from16 v23, v10

    invoke-direct/range {v17 .. v23}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;-><init>(ILjava/lang/String;Ljava/lang/String;JI)V

    move-object v4, v3

    move-object v6, v3

    move-object v7, v5

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v2 .. v16}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderTimeRange;)V

    invoke-virtual {v1}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {v1}, LX/03FC;->LJJIIZ()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    move-object/from16 v4, p0

    sparse-switch v2, :sswitch_data_0

    :cond_1
    invoke-virtual {v1}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v2, "random_match_theme_color"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_2

    invoke-virtual {v1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->randomMatchThemeColor:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_1
    const-string v2, "valid_time_range"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_3

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderTimeRange;

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderTimeRange;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->validTimeRange:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderTimeRange;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_2
    const-string v2, "bg_img"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_4

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->bgImg:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_3
    const-string v2, "bg_color"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_5

    invoke-virtual {v1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->bgColor:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "priority"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_6

    invoke-virtual {v1}, LX/03FC;->LJJIZ()I

    move-result v2

    iput v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->priority:I

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_7

    invoke-virtual {v1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->id:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "icon"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_8

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->icon:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_7
    const-string v2, "title"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_9

    invoke-virtual {v1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->title:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_8
    const-string v2, "btn_img"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_a

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->btnImg:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_9
    const-string v2, "btn_bg_color"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_b

    invoke-virtual {v1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->btnBgColor:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_a
    const-string v2, "title_color"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_c

    invoke-virtual {v1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->titleColor:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_b
    const-string v2, "btn_title"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_d

    invoke-virtual {v1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->btnTitle:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_c
    const-string v2, "btn_title_color"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_e

    invoke-virtual {v1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->btnTitleColor:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_d
    const-string v2, "click_action_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_f

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->clickActionInfo:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v1}, LX/03FC;->LJII()V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x67923689 -> :sswitch_0
        -0x576fee92 -> :sswitch_1
        -0x52ecd737 -> :sswitch_2
        -0x4b676917 -> :sswitch_3
        -0x4577865c -> :sswitch_4
        0xd1b -> :sswitch_5
        0x313c79 -> :sswitch_6
        0x6942258 -> :sswitch_7
        0xc4fb760 -> :sswitch_8
        0x1b2eb16c -> :sswitch_9
        0x325a92bc -> :sswitch_a
        0x37d8ceb5 -> :sswitch_b
        0x4811c559 -> :sswitch_c
        0x790f28e0 -> :sswitch_d
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "id"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "title"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "title_color"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->titleColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "btn_title"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->btnTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "btn_title_color"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->btnTitleColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "btn_bg_color"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->btnBgColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "btn_img"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->btnImg:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    const-string v0, "priority"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->priority:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "bg_color"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->bgColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "random_match_theme_color"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->randomMatchThemeColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "bg_img"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->bgImg:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    const-string v0, "icon"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->icon:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    const-string v0, "click_action_info"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->clickActionInfo:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    const-string v0, "valid_time_range"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderTimeRange;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->validTimeRange:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderTimeRange;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
