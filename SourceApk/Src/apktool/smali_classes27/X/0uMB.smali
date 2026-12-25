.class public final LX/0uMB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.model.MessageDeletionScheduler$sendDelete$1"
    f = "MessageDeletionScheduler.kt"
    l = {
        0x3a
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
.field public final synthetic $body:Lcom/bytedance/im/core/proto/RequestBody;

.field public final synthetic $inboxType:I

.field public final synthetic $messageId:J

.field public final synthetic $requestContext:LX/0C8m;

.field public label:I


# direct methods
.method public constructor <init>(LX/0C8m;IJLcom/bytedance/im/core/proto/RequestBody;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "IJ",
            "Lcom/bytedance/im/core/proto/RequestBody;",
            "LX/03z4<",
            "-",
            "LX/0uMB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uMB;->$requestContext:LX/0C8m;

    iput p2, p0, LX/0uMB;->$inboxType:I

    iput-wide p3, p0, LX/0uMB;->$messageId:J

    iput-object p5, p0, LX/0uMB;->$body:Lcom/bytedance/im/core/proto/RequestBody;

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

    new-instance v0, LX/0uMB;

    iget-object v1, p0, LX/0uMB;->$requestContext:LX/0C8m;

    iget v2, p0, LX/0uMB;->$inboxType:I

    iget-wide v3, p0, LX/0uMB;->$messageId:J

    iget-object v5, p0, LX/0uMB;->$body:Lcom/bytedance/im/core/proto/RequestBody;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0uMB;-><init>(LX/0C8m;IJLcom/bytedance/im/core/proto/RequestBody;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0uMB;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v11, "MessageDeletionScheduler@7028.sendDelete$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, p0

    iget v0, v8, LX/0uMB;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0uMB;->$requestContext:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJI()LX/0FoN;

    move-result-object v0

    invoke-interface {v0}, LX/0FoN;->LJIIJJI()LX/0HRo;

    move-result-object v9

    iget v10, v8, LX/0uMB;->$inboxType:I

    iget-wide v3, v8, LX/0uMB;->$messageId:J

    iget-object v7, v8, LX/0uMB;->$body:Lcom/bytedance/im/core/proto/RequestBody;

    iput v1, v8, LX/0uMB;->label:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/bytedance/im/core/proto/RequestBody;->delete_stranger_message_body:Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;

    if-eqz v0, :cond_3

    sget-object v5, LX/0HLt;->DELETE_STRANGER_MESSAGE:LX/0HLt;

    :goto_0
    iget-object v2, v9, LX/0HRo;->LIZ:LX/0C8m;

    invoke-virtual {v5}, LX/0HLt;->getValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v10, v1, v7, v0}, LX/0HLj;->LIZ(LX/0C8m;IILcom/bytedance/im/core/proto/RequestBody;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v15

    iget-object v12, v9, LX/0HRo;->LIZJ:LX/0FoU;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, LX/0HLt;->getValue()I

    move-result v14

    new-instance v0, LX/0uMC;

    invoke-direct {v0, v9}, LX/0uMC;-><init>(LX/0HRo;)V

    const/16 v16, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    invoke-interface/range {v12 .. v18}, LX/0FoU;->LIZIZ(Ljava/lang/String;ILcom/bytedance/im/core/proto/Request;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v1, v6, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    sget-object v5, LX/0HLt;->DELETE_MESSAGE:LX/0HLt;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
