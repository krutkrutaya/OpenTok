.class public final LX/0aI6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.bulletin.LiveBoardsEffectHelper$sendSeiField$1"
    f = "LiveBoardsEffectHelper.kt"
    l = {
        0x17c
    }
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/0Shu;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:I

.field public final synthetic LLJLLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Shu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0Shu;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0aI6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aI6;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0aI6;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0aI6;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0aI6;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0aI6;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0aI6;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0aI6;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p8, p0, LX/0aI6;->LLJJL:LX/0Shu;

    iput-object p9, p0, LX/0aI6;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p10, p0, LX/0aI6;->LLJL:Ljava/lang/String;

    iput-object p11, p0, LX/0aI6;->LLJLIL:Ljava/lang/String;

    iput p12, p0, LX/0aI6;->LLJLILLLLZIIL:I

    iput p13, p0, LX/0aI6;->LLJLL:I

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0aI6;->LLJLLIL:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/0aI6;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0aI6;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/0aI6;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/0aI6;->LLJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/0aI6;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v0, LX/0aI6;->LLJJJJ:Ljava/lang/String;

    iget-object v7, v0, LX/0aI6;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, v0, LX/0aI6;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, v0, LX/0aI6;->LLJJL:LX/0Shu;

    iget-object v10, v0, LX/0aI6;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v11, v0, LX/0aI6;->LLJL:Ljava/lang/String;

    iget-object v12, v0, LX/0aI6;->LLJLIL:Ljava/lang/String;

    iget v13, v0, LX/0aI6;->LLJLILLLLZIIL:I

    iget v14, v0, LX/0aI6;->LLJLL:I

    iget-object v15, v0, LX/0aI6;->LLJLLIL:Ljava/lang/String;

    move-object v0, v1

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/0aI6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Shu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;LX/03z4;)V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0aI6;->LLJJIJI:Ljava/lang/Object;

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
    .locals 22

    const-string v19, "LiveBoardsEffectHelper@31ba.sendSeiField$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, p0

    iget v1, v3, LX/0aI6;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/0aI6;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/033M;

    move-object/from16 v17, v0

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static/range {v17 .. v17}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/0Shm;->LJIIIZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " liveStream?.addSeiField() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0aI6;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoardEffectService"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/0Shm;->LIZJ:LX/0irS;

    if-eqz v16, :cond_3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, LX/0aI6;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/0aI6;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v14, v3, LX/0aI6;->LLJJJ:Ljava/lang/String;

    iget-object v13, v3, LX/0aI6;->LLJJJIL:Ljava/lang/String;

    iget-object v12, v3, LX/0aI6;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v3, LX/0aI6;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v3, LX/0aI6;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, v3, LX/0aI6;->LLJJL:LX/0Shu;

    iget-object v9, v3, LX/0aI6;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v8, v3, LX/0aI6;->LLJL:Ljava/lang/String;

    iget-object v7, v3, LX/0aI6;->LLJLIL:Ljava/lang/String;

    iget v6, v3, LX/0aI6;->LLJLILLLLZIIL:I

    iget v4, v3, LX/0aI6;->LLJLL:I

    iget-object v2, v3, LX/0aI6;->LLJLLIL:Ljava/lang/String;

    const-string v15, "live_boards_id"

    move-object/from16 v0, v21

    invoke-virtual {v5, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "live_boards_room_id"

    move-object/from16 v0, v20

    invoke-virtual {v5, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "live_boards_anchor_id"

    invoke-virtual {v5, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "live_boards_apply_timestamp"

    invoke-virtual {v5, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "live_events_board_type"

    invoke-virtual {v5, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "live_events_board_source"

    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "live_boards_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ai_summary_board_content"

    iget-object v0, v10, LX/0Shu;->LJII:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "live_boards_rec_template_id"

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "generate_version"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "live_boards_art_text_template_id"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-lez v6, :cond_1

    if-lez v4, :cond_1

    const-string v0, "stream_w"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "stream_h"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    if-eqz v2, :cond_2

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v0, "board_items"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v2, "1610666006"

    const-string v1, "live_boards_sei"

    const/4 v4, 0x1

    move-object/from16 v0, v16

    invoke-interface {v0, v1, v2, v5, v4}, LX/0irS;->LJI(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_1
    sget-wide v1, LX/0Shm;->LJII:J

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0aI6;->LLJJIJI:Ljava/lang/Object;

    iput v4, v3, LX/0aI6;->LL:I

    invoke-static {v1, v2, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_0

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v18

    :cond_3
    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aI6;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/033M;

    move-object/from16 v17, v0

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
