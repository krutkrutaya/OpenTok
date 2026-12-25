.class public final LX/0vQx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/0vRC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    sget-object v0, LX/0vQx;->LIZ:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    :goto_0
    instance-of v0, v10, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v10, LX/02LM;

    if-eqz v10, :cond_2

    new-instance v6, LX/0372;

    invoke-direct {v6, v10}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, LX/0372;->LJJLIL(Z)V

    invoke-virtual {v6, v2}, LX/0372;->LJJLIIIJLJLI(Z)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0vQz;

    invoke-direct {v0, v1, v6}, LX/0vQz;-><init>(LX/03vl;LX/0372;)V

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v4, LX/0vQw;

    const/4 v11, 0x0

    move-object v9, p3

    move-object v8, p2

    move-object v7, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, LX/0vQw;-><init>(LX/0vRC;LX/0372;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02LM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0vQx;->LIZ:LX/040a;

    return-void

    :cond_1
    move-object v10, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LIZIZ(LX/0Eoa;)Ljava/lang/Long;
    .locals 7

    invoke-virtual {p0}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    return-object v3

    :cond_0
    return-object v4

    :cond_1
    return-object v3
.end method
