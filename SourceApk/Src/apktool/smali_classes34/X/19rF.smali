.class public final LX/19rF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.mob.TakoRecyclerViewScroller$trackPageSlide$1$1"
    f = "TakoRecyclerViewScroller.kt"
    l = {}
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
.field public final synthetic LL:LX/1A8z;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1A8z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;IILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A8z;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/Integer;",
            "II",
            "LX/03z4<",
            "-",
            "LX/19rF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19rF;->LL:LX/1A8z;

    iput-object p2, p0, LX/19rF;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/19rF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/19rF;->LLJJIJIL:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/19rF;->LLJJJ:Z

    iput-object p6, p0, LX/19rF;->LLJJJIL:Ljava/lang/Integer;

    iput p7, p0, LX/19rF;->LLJJJJ:I

    iput p8, p0, LX/19rF;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/19rF;

    iget-object v1, p0, LX/19rF;->LL:LX/1A8z;

    iget-object v2, p0, LX/19rF;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/19rF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/19rF;->LLJJIJIL:Ljava/lang/Integer;

    iget-boolean v5, p0, LX/19rF;->LLJJJ:Z

    iget-object v6, p0, LX/19rF;->LLJJJIL:Ljava/lang/Integer;

    iget v7, p0, LX/19rF;->LLJJJJ:I

    iget v8, p0, LX/19rF;->LLJJJJJIL:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/19rF;-><init>(LX/1A8z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;IILX/03z4;)V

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
    .locals 24

    const-string v23, "TakoRecyclerViewScroller@4097.trackPageSlide$1$1"

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v16, LX/0Br1;->LIZ:LX/0Br1;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/19rF;->LL:LX/1A8z;

    iget-object v11, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    const-string v22, ""

    if-nez v11, :cond_0

    move-object/from16 v11, v22

    :cond_0
    iget-object v13, v0, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v13, :cond_1

    move-object/from16 v13, v22

    :cond_1
    iget-object v1, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object/from16 v1, v22

    :cond_2
    iget-object v0, v0, LX/1A8z;->LLLIL:Ljava/util/Map;

    const-string v10, "word_id"

    if-eqz v0, :cond_7

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_0
    iget-object v0, v2, LX/19rF;->LL:LX/1A8z;

    iget-object v0, v0, LX/1A8z;->LLLIL:Ljava/util/Map;

    const-string v8, "impr_id"

    if-eqz v0, :cond_6

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    iget-object v0, v2, LX/19rF;->LL:LX/1A8z;

    iget-object v0, v0, LX/1A8z;->LLLIL:Ljava/util/Map;

    const-string v6, "words_content"

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    iget-object v4, v2, LX/19rF;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, LX/19rF;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/19rF;->LLJJIJIL:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-boolean v15, v2, LX/19rF;->LLJJJ:Z

    iget-object v14, v2, LX/19rF;->LLJJJIL:Ljava/lang/Integer;

    iget v0, v2, LX/19rF;->LLJJJJ:I

    if-gez v0, :cond_4

    const/16 v19, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v12, v0

    iget v0, v2, LX/19rF;->LLJJJJJIL:I

    int-to-float v0, v0

    div-float/2addr v12, v0

    iget-object v0, v2, LX/19rF;->LL:LX/1A8z;

    iget-object v3, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object/from16 v3, v22

    :cond_3
    iget-object v0, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_4
    const/16 v19, 0x0

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    const-string v16, "tikbot_page_slide"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "process_id"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_auto"

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "direction"

    if-eqz v19, :cond_8

    const-string v0, "up"

    :goto_6
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "distance"

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_id"

    sget-object v0, LX/0CDJ;->LIZ:LX/0CDJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0CDJ;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_8
    const-string v0, "down"

    goto :goto_6

    :cond_9
    if-eqz v15, :cond_a

    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :goto_7
    move-object/from16 v0, v22

    :cond_b
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "last_feed_group_id"

    invoke-static {v11}, LX/0CDJ;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object/from16 v0, v22

    :cond_c
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v9, :cond_d

    move-object/from16 v9, v22

    :cond_d
    invoke-virtual {v2, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v7, :cond_e

    move-object/from16 v7, v22

    :cond_e
    invoke-virtual {v2, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v5, :cond_f

    move-object/from16 v5, v22

    :cond_f
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message_id"

    if-eqz v4, :cond_10

    move-object/from16 v22, v4

    :cond_10
    move-object/from16 v0, v22

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v21, :cond_11

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const-string v1, "response_type"

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    if-eqz v20, :cond_12

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "response_rank"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const-string v0, "tako_session_id"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v1, "tako_chat_id"

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v2}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
