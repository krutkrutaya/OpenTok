.class public final LX/0HYu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CIy;LX/0C8m;)V
    .locals 3

    new-instance v2, LX/0HYv;

    invoke-direct {v2, p2}, LX/0HYv;-><init>(LX/0C8m;)V

    new-instance v1, LX/0HYx;

    invoke-direct {v1, p2}, LX/0HYx;-><init>(LX/0C8m;)V

    invoke-interface {p2}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HYu;->LIZ:LX/0CIy;

    iput-object p2, p0, LX/0HYu;->LIZIZ:LX/0C8m;

    iput-object v2, p0, LX/0HYu;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0HYu;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, p0, LX/0HYu;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;JJILX/03z4;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v4, p9

    instance-of v0, v4, LX/0uZs;

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, LX/0uZs;

    iget v3, v1, LX/0uZs;->LLJJIJIIJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0uZs;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v1, LX/0uZs;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, LX/0uZs;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v1, LX/0uZs;

    invoke-direct {v1, p0, v4}, LX/0uZs;-><init>(LX/0HYu;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/0lhl;

    invoke-direct {v5}, LX/0lhl;-><init>()V

    iput-object p3, v5, LX/0lhl;->LJ:Ljava/lang/String;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v5, LX/0lhl;->LIZLLL:Ljava/lang/Long;

    invoke-static {p2}, LX/0Fen;->fromValue(I)LX/0Fen;

    move-result-object v3

    iput-object v3, v5, LX/0lhl;->LJFF:LX/0Fen;

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v5, LX/0lhl;->LJI:Ljava/lang/Long;

    if-lez p8, :cond_3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, LX/0lhl;->LJII:Ljava/lang/Integer;

    :cond_3
    new-instance v4, LX/0HXG;

    invoke-direct {v4}, LX/0HXG;-><init>()V

    invoke-virtual {v5}, LX/0lhl;->LIZIZ()Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2RequestBody;

    move-result-object v3

    iput-object v3, v4, LX/0HXG;->LJIIL:Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2RequestBody;

    invoke-virtual {v4}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v5

    sget-object v3, LX/0HLt;->GET_MESSAGES_CHECK_INFO_V2:LX/0HLt;

    invoke-virtual {v3}, LX/0HLt;->getValue()I

    move-result v4

    iget-object v3, p0, LX/0HYu;->LIZIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v6

    iget-object v3, p0, LX/0HYu;->LIZIZ:LX/0C8m;

    invoke-interface {v3}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v7

    const/4 v8, 0x0

    move v3, p1

    invoke-static/range {v3 .. v8}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v5

    :try_start_0
    iget-object v3, p0, LX/0HYu;->LIZ:LX/0CIy;

    new-instance v4, LX/0HXq;

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x1fe

    move v7, v6

    invoke-direct/range {v4 .. v10}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput v0, v1, LX/0uZs;->LLJJIJIIJIL:I

    invoke-interface {v3, v4, v0, v1}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0Hld;

    iget-object v0, v4, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->get_message_check_info_v2_body:Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2ResponseBody;

    return-object v0
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0HYu;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "MessageCompletenessUseCase"

    const-string v0, "fetch error"

    invoke-virtual {v2, v1, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(IILjava/lang/String;JJILX/03z4;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p9

    move/from16 v17, p8

    move-object/from16 v12, p3

    move/from16 v10, p1

    move/from16 v11, p2

    instance-of v0, v3, LX/0uZr;

    move-object/from16 v9, p0

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, LX/0uZr;

    iget v2, v6, LX/0uZr;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uZr;->LLJJJIL:I

    :goto_0
    iget-object v4, v6, LX/0uZr;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0uZr;->LLJJJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_8

    iget v11, v6, LX/0uZr;->LLJJIJI:I

    iget v10, v6, LX/0uZr;->LL:I

    iget-object v12, v6, LX/0uZr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2ResponseBody;

    const/4 v6, 0x4

    const-string v5, "MessageCompletenessUseCase"

    const-string v8, " convId "

    const-string v7, "inbox "

    if-nez v4, :cond_5

    iget-object v0, v9, LX/0HYu;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " check info invalid: request null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0nOF;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v11, v3, v3}, LX/0nOF;-><init>(Ljava/util/List;IZZ)V

    return-object v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v15, 0x0

    cmp-long v0, p6, v15

    if-lez v0, :cond_2

    const-wide/16 v0, 0x1

    add-long v15, p6, v0

    :cond_2
    if-gez v17, :cond_3

    const/16 v17, 0x0

    :cond_3
    iput-object v12, v6, LX/0uZr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v6, LX/0uZr;->LL:I

    iput v11, v6, LX/0uZr;->LLJJIJI:I

    iput v2, v6, LX/0uZr;->LLJJJIL:I

    move-wide/from16 v13, p4

    move-object/from16 v18, v6

    invoke-virtual/range {v9 .. v18}, LX/0HYu;->LIZ(IILjava/lang/String;JJILX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/0uZr;

    invoke-direct {v6, v9, v3}, LX/0uZr;-><init>(LX/0HYu;LX/03z4;)V

    goto :goto_0

    :cond_5
    iget-object v1, v4, Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2ResponseBody;->is_demoted:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0HYu;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " check info invalid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0nOF;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v11, v2, v2}, LX/0nOF;-><init>(Ljava/util/List;IZZ)V

    return-object v1

    :cond_6
    new-instance v1, LX/0nOF;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2ResponseBody;->msg_list:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-direct {v1, v0, v11, v3, v2}, LX/0nOF;-><init>(Ljava/util/List;IZZ)V

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(IJLjava/lang/String;LX/0uZp;)Ljava/lang/Object;
    .locals 11

    move-object v1, p0

    iget-object v0, v1, LX/0HYu;->LIZJ:Lkotlin/jvm/functions/Function1;

    move-object v4, p4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0HYu;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0HYu;->LJ:Z

    if-nez v0, :cond_0

    new-instance v3, LX/0nOF;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0, v0}, LX/0nOF;-><init>(Ljava/util/List;IZZ)V

    return-object v3

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageCompletenessUseCase unable to find conversation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v3

    move-wide v7, p2

    move v9, p1

    move-object/from16 v10, p5

    invoke-virtual/range {v1 .. v10}, LX/0HYu;->LIZIZ(IILjava/lang/String;JJILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
