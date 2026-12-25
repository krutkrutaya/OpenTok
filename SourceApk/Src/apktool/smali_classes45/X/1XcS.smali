.class public final LX/1XcS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.publicscreen.impl.caption.split.CaptionSplitViewModel$captionMessageScheduleDirect$1"
    f = "CaptionSplitViewModel.kt"
    l = {
        0x83,
        0x79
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

.field public LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

.field public LLJJIJIIJIL:LX/1XcR;

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

.field public LLJJJ:J

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/1XcR;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;


# direct methods
.method public constructor <init>(LX/1XcR;Lcom/bytedance/android/livesdk/model/message/CaptionMessage;JLcom/bytedance/android/livesdk/model/message/CaptionContent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XcR;",
            "Lcom/bytedance/android/livesdk/model/message/CaptionMessage;",
            "J",
            "Lcom/bytedance/android/livesdk/model/message/CaptionContent;",
            "LX/03z4<",
            "-",
            "LX/1XcS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XcS;->LLJJJJ:LX/1XcR;

    iput-object p2, p0, LX/1XcS;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iput-wide p3, p0, LX/1XcS;->LLJJJJLIIL:J

    iput-object p5, p0, LX/1XcS;->LLJJL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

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

    new-instance v0, LX/1XcS;

    iget-object v1, p0, LX/1XcS;->LLJJJJ:LX/1XcR;

    iget-object v2, p0, LX/1XcS;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iget-wide v3, p0, LX/1XcS;->LLJJJJLIIL:J

    iget-object v5, p0, LX/1XcS;->LLJJL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1XcS;-><init>(LX/1XcR;Lcom/bytedance/android/livesdk/model/message/CaptionMessage;JLcom/bytedance/android/livesdk/model/message/CaptionContent;LX/03z4;)V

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
    .locals 38

    const-string v17, "CaptionSplitViewModel@6bc6.captionMessageScheduleDirect$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v8, p0

    iget v1, v8, LX/1XcS;->LLJJJIL:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v7, v8, LX/1XcS;->LL:LX/03uy;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v0, v8, LX/1XcS;->LLJJJ:J

    iget-object v5, v8, LX/1XcS;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    iget-object v6, v8, LX/1XcS;->LLJJIJIIJIL:LX/1XcR;

    iget-object v9, v8, LX/1XcS;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iget-object v7, v8, LX/1XcS;->LL:LX/03uy;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v8, LX/1XcS;->LLJJJJ:LX/1XcR;

    iget-object v7, v6, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;->LLJJLIIIJLLLLLLLZ:LX/03v2;

    iget-object v9, v8, LX/1XcS;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iget-wide v0, v8, LX/1XcS;->LLJJJJLIIL:J

    iget-object v5, v8, LX/1XcS;->LLJJL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    iput-object v7, v8, LX/1XcS;->LL:LX/03uy;

    iput-object v9, v8, LX/1XcS;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iput-object v6, v8, LX/1XcS;->LLJJIJIIJIL:LX/1XcR;

    iput-object v5, v8, LX/1XcS;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    iput-wide v0, v8, LX/1XcS;->LLJJJ:J

    iput v3, v8, LX/1XcS;->LLJJJIL:I

    invoke-virtual {v7, v2, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_3

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_3
    :goto_0
    :try_start_1
    new-instance v4, LX/1HTy;

    iget-wide v2, v9, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->timestampMs:J

    move-wide/from16 v21, v2

    iget-wide v15, v9, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->durationMs:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-wide v13, v9, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->sentenceId:J

    iget-boolean v2, v9, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->definite:Z

    move/from16 v18, v2

    iget-object v2, v9, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v2, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    const-wide/16 v32, 0x0

    const/4 v11, 0x0

    const/16 v37, 0xf80

    move-object v10, v4

    move-wide/from16 v23, v13

    move/from16 v25, v18

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move-wide/from16 v30, v21

    move-wide/from16 v34, v32

    move-object/from16 v36, v11

    move-object/from16 v18, v4

    move-wide/from16 v19, v21

    move-wide/from16 v21, v15

    invoke-direct/range {v18 .. v37}, LX/1HTy;-><init>(JJJZJJJJJLjava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/CaptionContent;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1HTy;->LLJLL:Ljava/lang/String;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->durationMs:J

    iput-wide v0, v4, LX/1HTy;->LLJLILLLLZIIL:J

    iget-wide v4, v9, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->timestampMs:J

    add-long/2addr v4, v0

    iget-wide v0, v6, LX/1XcR;->LLJZ:J

    cmp-long v2, v4, v0

    if-gez v2, :cond_5

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->definite:Z

    if-nez v0, :cond_5

    iget-object v0, v6, LX/1XcR;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_4
    :goto_1
    :try_start_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-interface {v7, v11}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    :try_start_5
    iget-object v0, v6, LX/1XcR;->LLJZIJLIL:LX/1HTy;

    if-eqz v0, :cond_7

    iget-wide v2, v0, LX/1HTy;->LLJJIJIIJIL:J

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->sentenceId:J

    cmp-long v9, v2, v0

    if-eqz v9, :cond_6

    iput-object v10, v6, LX/1XcR;->LLJZIJLIL:LX/1HTy;

    :cond_6
    :goto_2
    iget-object v0, v6, LX/1XcR;->LLJZIJLIL:LX/1HTy;

    iput-object v0, v10, LX/1HTy;->LLLFF:LX/1HTy;

    iput-wide v4, v6, LX/1XcR;->LLJZ:J

    iget-object v1, v6, LX/1XcR;->LLJLL:LX/1HTx;

    iput-object v7, v8, LX/1XcS;->LL:LX/03uy;

    goto :goto_3

    :cond_7
    iput-object v10, v6, LX/1XcR;->LLJZIJLIL:LX/1HTy;

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    iput-object v11, v8, LX/1XcS;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iput-object v11, v8, LX/1XcS;->LLJJIJIIJIL:LX/1XcR;

    iput-object v11, v8, LX/1XcS;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    const/4 v0, 0x2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iput v0, v8, LX/1XcS;->LLJJJIL:I

    invoke-virtual {v1, v10, v8}, LX/1HTx;->LIZ(LX/1HTy;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_8
    :goto_4
    const/4 v0, 0x0

    invoke-interface {v7, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    goto :goto_5

    :catchall_5
    move-exception v0

    :goto_5
    const/4 v2, 0x0

    :goto_6
    invoke-interface {v7, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
