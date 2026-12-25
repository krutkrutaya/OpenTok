.class public final LX/1UNO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streaming.sugar.internal.event.ConvStreamingSessionTrackerImpl$endSession$1"
    f = "ConvStreamingSessionTrackerImpl.kt"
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
.field public final synthetic LL:LX/1UNN;

.field public final synthetic LLJJIJI:LX/1UNP;

.field public final synthetic LLJJIJIIJIL:LX/1ErB;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:J


# direct methods
.method public constructor <init>(LX/1UNN;LX/1UNP;LX/1ErB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;JJJJLX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UNN;",
            "LX/1UNP;",
            "LX/1ErB;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JJJJ",
            "LX/03z4<",
            "-",
            "LX/1UNO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UNO;->LL:LX/1UNN;

    iput-object p2, p0, LX/1UNO;->LLJJIJI:LX/1UNP;

    iput-object p3, p0, LX/1UNO;->LLJJIJIIJIL:LX/1ErB;

    iput-object p4, p0, LX/1UNO;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1UNO;->LLJJJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/1UNO;->LLJJJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/1UNO;->LLJJJJ:Z

    iput-object p8, p0, LX/1UNO;->LLJJJJJIL:Ljava/lang/String;

    iput-wide p9, p0, LX/1UNO;->LLJJJJLIIL:J

    iput-wide p11, p0, LX/1UNO;->LLJJL:J

    iput-wide p13, p0, LX/1UNO;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/1UNO;->LLJL:J

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 20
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

    new-instance v2, LX/1UNO;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1UNO;->LL:LX/1UNN;

    iget-object v4, v0, LX/1UNO;->LLJJIJI:LX/1UNP;

    iget-object v5, v0, LX/1UNO;->LLJJIJIIJIL:LX/1ErB;

    iget-object v6, v0, LX/1UNO;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v7, v0, LX/1UNO;->LLJJJ:Ljava/lang/Integer;

    iget-object v8, v0, LX/1UNO;->LLJJJIL:Ljava/lang/String;

    iget-boolean v9, v0, LX/1UNO;->LLJJJJ:Z

    iget-object v10, v0, LX/1UNO;->LLJJJJJIL:Ljava/lang/String;

    iget-wide v11, v0, LX/1UNO;->LLJJJJLIIL:J

    iget-wide v13, v0, LX/1UNO;->LLJJL:J

    iget-wide v15, v0, LX/1UNO;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, v0, LX/1UNO;->LLJL:J

    move-object/from16 v19, p2

    move-wide/from16 v17, v0

    invoke-direct/range {v2 .. v19}, LX/1UNO;-><init>(LX/1UNN;LX/1UNP;LX/1ErB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;JJJJLX/03z4;)V

    return-object v2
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

    const-string v18, "ConvStreamingSessionTrackerImpl@a7d6.endSession$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v13, v2, LX/1UNO;->LL:LX/1UNN;

    iget-object v0, v13, LX/1UNN;->LIZIZ:LX/09tD;

    move-object/from16 v22, v0

    iget-object v14, v2, LX/1UNO;->LLJJIJI:LX/1UNP;

    iget-object v0, v2, LX/1UNO;->LLJJIJIIJIL:LX/1ErB;

    move-object/from16 v21, v0

    iget-object v15, v2, LX/1UNO;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v12, v2, LX/1UNO;->LLJJJ:Ljava/lang/Integer;

    iget-object v11, v2, LX/1UNO;->LLJJJIL:Ljava/lang/String;

    iget-boolean v10, v2, LX/1UNO;->LLJJJJ:Z

    iget-object v9, v2, LX/1UNO;->LLJJJJJIL:Ljava/lang/String;

    iget-wide v0, v2, LX/1UNO;->LLJJJJLIIL:J

    move-wide/from16 v19, v0

    iget-wide v6, v2, LX/1UNO;->LLJJL:J

    iget-wide v4, v2, LX/1UNO;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v2, v2, LX/1UNO;->LLJL:J

    new-instance v8, LX/04ex;

    invoke-direct {v8}, LX/04ex;-><init>()V

    iget-object v1, v14, LX/1UNP;->LIZIZ:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v8, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/1UNN;->LIZ:LX/0wFX;

    invoke-virtual {v0}, LX/0wFX;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_type"

    invoke-virtual {v8, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message_id"

    iget-object v0, v14, LX/1UNP;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, LX/1UNP;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "sent_client_message_id"

    invoke-virtual {v8, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v14, LX/1UNP;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-string v1, "sent_server_message_id"

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "biz_reason"

    invoke-virtual/range {v21 .. v21}, LX/1ErB;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/1UNP;->LIZJ:LX/0v8f;

    invoke-virtual {v0}, LX/0v8f;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger"

    invoke-virtual {v8, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, LX/1UNP;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "business_scene"

    invoke-virtual {v8, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v14, LX/1UNP;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blocks_count"

    invoke-virtual {v8, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "server_error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v11, :cond_5

    const-string v0, "error_message"

    invoke-virtual {v8, v0, v11}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v10, :cond_7

    const-string v1, "1"

    :goto_0
    const-string v0, "left_conversation_before_new_message"

    invoke-virtual {v8, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_6

    const-string v0, "end_context"

    invoke-virtual {v8, v0, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "insert_fake_duration"

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "streaming_first_chunk_duration"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "streaming_total_duration"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "total_duration"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "im_conv_streaming_session"

    move-object/from16 v0, v22

    invoke-interface {v0, v1, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const-string v1, "0"

    goto :goto_0
.end method
