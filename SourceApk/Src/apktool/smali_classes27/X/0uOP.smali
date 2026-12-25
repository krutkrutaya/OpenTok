.class public final LX/0uOP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.markconversationread.MarkConversationReadUseCase$markPinnedMessagesRead$2"
    f = "MarkConversationReadUseCase.kt"
    l = {
        0x13a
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
        "LX/0HU4<",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0HPl;


# direct methods
.method public constructor <init>(JLX/0HPl;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/0uOP;->LLJJIJI:Ljava/lang/String;

    iput-wide p1, p0, LX/0uOP;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/0uOP;->LLJJIJIL:LX/0HPl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0uOP;

    iget-object v4, p0, LX/0uOP;->LLJJIJI:Ljava/lang/String;

    iget-wide v1, p0, LX/0uOP;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/0uOP;->LLJJIJIL:LX/0HPl;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uOP;-><init>(JLX/0HPl;Ljava/lang/String;LX/03z4;)V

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
    .locals 19

    move-object/from16 v1, p1

    const-string v11, "MarkConversationReadUseCase@1841.markPinnedMessagesRead$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, LX/0uOP;->LL:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0uND;

    iget-object v0, v1, LX/0uND;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    :goto_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    instance-of v0, v3, LX/0uXo;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0uXo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0uXo;->getErrorCode()I

    move-result v1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Pin read acknowledgement failed"

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v1, -0x270f

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0uOP;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v6, v3, LX/0uOP;->LLJJIJIIJIL:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_9

    iget-object v0, v3, LX/0uOP;->LLJJIJIL:LX/0HPl;

    iget-object v0, v0, LX/0HPl;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v6

    iget-object v1, v3, LX/0uOP;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x3f9

    const-string v0, "Conversation not found"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-wide v6, v3, LX/0uOP;->LLJJIJIIJIL:J

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getPinReadIndex()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-gtz v0, :cond_6

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v6, LX/0uQi;

    invoke-direct {v6}, LX/0uQi;-><init>()V

    iget-object v0, v3, LX/0uOP;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v6, LX/0uQi;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0uQi;->LJ:Ljava/lang/Long;

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0uQi;->LJFF:Ljava/lang/Integer;

    iget-wide v0, v3, LX/0uOP;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0uQi;->LJIJI:Ljava/lang/Long;

    invoke-virtual {v6}, LX/0uQi;->LIZIZ()Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    move-result-object v1

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v12

    sget-object v8, LX/0HLt;->MARK_CONVERSATION_READ_V3:LX/0HLt;

    invoke-virtual {v8}, LX/0HLt;->getValue()I

    move-result v13

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJIIZILJ:Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v14

    iget-object v0, v3, LX/0uOP;->LLJJIJIL:LX/0HPl;

    iget-object v0, v0, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v15

    iget-object v0, v3, LX/0uOP;->LLJJIJIL:LX/0HPl;

    iget-object v0, v0, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v16

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v15

    iget-object v0, v3, LX/0uOP;->LLJJIJIL:LX/0HPl;

    iget-object v0, v0, LX/0HPl;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v7

    iget-object v6, v3, LX/0uOP;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, v3, LX/0uOP;->LLJJIJIIJIL:J

    invoke-virtual {v7, v0, v1, v6}, LX/0Fhz;->LJJLIIIJLLLLLLLZ(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0xbb9

    const-string v0, "Pin read persistence failed"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, v3, LX/0uOP;->LLJJIJIL:LX/0HPl;

    iget-object v1, v0, LX/0HPl;->LIZIZ:LX/0C8m;

    iget-object v0, v3, LX/0uOP;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0uOh;->LIZ(LX/0C8m;Ljava/lang/String;)V

    iget-object v0, v3, LX/0uOP;->LLJJIJIL:LX/0HPl;

    iget-object v12, v0, LX/0HPl;->LIZJ:LX/0FoU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, v3, LX/0uOP;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":pin:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0uOP;->LLJJIJIIJIL:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, LX/0HLt;->getValue()I

    move-result v14

    new-instance v1, LX/0uLe;

    iget-object v0, v3, LX/0uOP;->LLJJIJIL:LX/0HPl;

    invoke-direct {v1, v0, v15, v2}, LX/0uLe;-><init>(LX/0HPl;Lcom/bytedance/im/core/proto/Request;LX/03z4;)V

    iput v4, v3, LX/0uOP;->LL:I

    const/16 v16, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-interface/range {v12 .. v18}, LX/0FoU;->LIZIZ(Ljava/lang/String;ILcom/bytedance/im/core/proto/Request;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x3f7

    const-string v0, "Invalid Pin read target"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
