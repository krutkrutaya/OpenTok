.class public final LX/1XcT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.publicscreen.impl.caption.multispeaker.CaptionMultiSpeakerViewModel$captionMessageSchedule$1$1"
    f = "CaptionMultiSpeakerViewModel.kt"
    l = {
        0x9b,
        0x53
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
.field public LL:LX/03uy;

.field public LLJJIJI:LX/1XcV;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

.field public LLJJJ:J

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/1XcV;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;


# direct methods
.method public constructor <init>(LX/1XcV;Lcom/bytedance/android/livesdk/model/message/CaptionMessage;JLcom/bytedance/android/livesdk/model/message/CaptionContent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XcV;",
            "Lcom/bytedance/android/livesdk/model/message/CaptionMessage;",
            "J",
            "Lcom/bytedance/android/livesdk/model/message/CaptionContent;",
            "LX/03z4<",
            "-",
            "LX/1XcT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XcT;->LLJJJJ:LX/1XcV;

    iput-object p2, p0, LX/1XcT;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iput-wide p3, p0, LX/1XcT;->LLJJJJLIIL:J

    iput-object p5, p0, LX/1XcT;->LLJJL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1XcT;

    iget-object v1, p0, LX/1XcT;->LLJJJJ:LX/1XcV;

    iget-object v2, p0, LX/1XcT;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iget-wide v3, p0, LX/1XcT;->LLJJJJLIIL:J

    iget-object v5, p0, LX/1XcT;->LLJJL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1XcT;-><init>(LX/1XcV;Lcom/bytedance/android/livesdk/model/message/CaptionMessage;JLcom/bytedance/android/livesdk/model/message/CaptionContent;LX/03z4;)V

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
    .locals 39

    const-string v16, "CaptionMultiSpeakerViewModel@b78e.captionMessageSchedule$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v3, v7, LX/1XcT;->LLJJJIL:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    if-ne v3, v1, :cond_0

    iget-object v5, v7, LX/1XcT;->LL:LX/03uy;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v8, v7, LX/1XcT;->LLJJJ:J

    iget-object v4, v7, LX/1XcT;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    iget-object v3, v7, LX/1XcT;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iget-object v1, v7, LX/1XcT;->LLJJIJI:LX/1XcV;

    iget-object v5, v7, LX/1XcT;->LL:LX/03uy;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/1XcT;->LLJJJJ:LX/1XcV;

    iget-object v5, v1, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJLIIIJLLLLLLLZ:LX/03v2;

    iget-object v3, v7, LX/1XcT;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iget-wide v8, v7, LX/1XcT;->LLJJJJLIIL:J

    iget-object v4, v7, LX/1XcT;->LLJJL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    iput-object v5, v7, LX/1XcT;->LL:LX/03uy;

    iput-object v1, v7, LX/1XcT;->LLJJIJI:LX/1XcV;

    iput-object v3, v7, LX/1XcT;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iput-object v4, v7, LX/1XcT;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    iput-wide v8, v7, LX/1XcT;->LLJJJ:J

    iput v2, v7, LX/1XcT;->LLJJJIL:I

    invoke-virtual {v5, v0, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    :goto_0
    :try_start_1
    iget-object v15, v1, LX/1XcV;->LLJLLIL:LX/1HTx;

    new-instance v2, LX/1HTy;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->timestampMs:J

    move-wide/from16 v20, v0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->durationMs:J

    move-wide/from16 v22, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->sentenceId:J

    move-wide/from16 v37, v0

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->definite:Z

    move/from16 v24, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v12, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-wide v10, v3, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->speakerUserId:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->roundId:J

    iget-object v14, v3, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->speakerUserName:Ljava/lang/String;

    if-nez v14, :cond_4

    const-string v14, ""

    :cond_4
    const/16 v36, 0x800

    move-wide/from16 v25, v12

    move-wide/from16 v27, v8

    move-wide/from16 v29, v20

    move-wide/from16 v31, v10

    move-wide/from16 v33, v0

    move-object/from16 v35, v14

    move-object/from16 v17, v2

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v37

    move/from16 v24, v24

    invoke-direct/range {v17 .. v36}, LX/1HTy;-><init>(JJJZJJJJJLjava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/CaptionContent;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1HTy;->LLJLL:Ljava/lang/String;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->durationMs:J

    iput-wide v0, v2, LX/1HTy;->LLJLILLLLZIIL:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->sequenceId:J

    iput-wide v0, v2, LX/1HTy;->LLJLLIL:J

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/CaptionContent;->content:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    iput v0, v2, LX/1HTy;->LLJZ:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    iput-object v5, v7, LX/1XcT;->LL:LX/03uy;

    const/4 v0, 0x0

    iput-object v0, v7, LX/1XcT;->LLJJIJI:LX/1XcV;

    iput-object v0, v7, LX/1XcT;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iput-object v0, v7, LX/1XcT;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    const/4 v0, 0x2

    iput v0, v7, LX/1XcT;->LLJJJIL:I

    invoke-virtual {v15, v2, v7}, LX/1HTx;->LIZ(LX/1HTy;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    :goto_3
    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_4

    :catchall_3
    move-exception v1

    goto :goto_4

    :catchall_4
    move-exception v1

    goto :goto_4

    :catchall_5
    move-exception v1

    :goto_4
    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method
