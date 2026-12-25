.class public final LX/0FcB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FcA;


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/0HPw;

.field public final LIZLLL:LX/0FoU;

.field public final LJ:LX/0HQf;

.field public final LJFF:LX/0Fox;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fox<",
            "Lcom/bytedance/im/core/proto/SendMessageResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0HQh;

.field public final LJII:LX/0FMR;

.field public final LJIIIIZZ:LX/0FnA;

.field public final LJIIIZ:LX/0CMS;

.field public final LJIIJ:LX/0CMQ;

.field public final LJIIJJI:LX/0HPk;

.field public final LJIIL:LX/03MC;

.field public final LJIILIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/03MC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/0HRh;

.field public final LJIILL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0CIy;LX/0C8m;LX/0HPw;LX/0FoU;LX/0HQf;LX/0Fox;LX/0HQh;LX/0FMR;LX/0FnA;LX/0CMS;LX/0CMQ;LX/0HPk;)V
    .locals 2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0FcC;

    invoke-direct {v0, p2}, LX/0FcC;-><init>(LX/0C8m;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FcB;->LIZ:LX/0CIy;

    iput-object p2, p0, LX/0FcB;->LIZIZ:LX/0C8m;

    iput-object p3, p0, LX/0FcB;->LIZJ:LX/0HPw;

    iput-object p4, p0, LX/0FcB;->LIZLLL:LX/0FoU;

    iput-object p5, p0, LX/0FcB;->LJ:LX/0HQf;

    iput-object p6, p0, LX/0FcB;->LJFF:LX/0Fox;

    iput-object p7, p0, LX/0FcB;->LJI:LX/0HQh;

    iput-object p8, p0, LX/0FcB;->LJII:LX/0FMR;

    iput-object p9, p0, LX/0FcB;->LJIIIIZZ:LX/0FnA;

    iput-object p10, p0, LX/0FcB;->LJIIIZ:LX/0CMS;

    iput-object p11, p0, LX/0FcB;->LJIIJ:LX/0CMQ;

    iput-object p12, p0, LX/0FcB;->LJIIJJI:LX/0HPk;

    iput-object v1, p0, LX/0FcB;->LJIIL:LX/03MC;

    iput-object v0, p0, LX/0FcB;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0HRh;

    invoke-direct {v0, p2}, LX/0HRh;-><init>(LX/0C8m;)V

    iput-object v0, p0, LX/0FcB;->LJIILJJIL:LX/0HRh;

    sget-object v0, LX/0HLt;->CREATE_CONVERSATION_V2:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0FcB;->LJIILL:I

    return-void
.end method

.method public static LJIJ(Lcom/bytedance/im/core/proto/Request;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object p0, v0, Lcom/bytedance/im/core/proto/RequestBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->conversation_type:Ljava/lang/Integer;

    sget v1, LX/0Fem;->LIZ:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->biz_core_persistent_extra:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->biz_core_transient_extra:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static LJIJI(Ljava/lang/String;)LX/0uNB;
    .locals 4

    new-instance v3, LX/0uNB;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v2, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x3f7

    iput v0, v2, LX/0KUm;->code:I

    iput-object p0, v2, LX/0KUm;->statusMsg:Ljava/lang/String;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    return-object v3
.end method

.method public static LJIJJ(Lcom/bytedance/im/core/proto/Request;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/RequestBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->related_to:Lcom/bytedance/im/core/proto/RelatedEntity;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/bytedance/im/core/proto/RelatedEntity;->type:Ljava/lang/Integer;

    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    invoke-virtual {v0}, LX/0FoH;->getWireValue()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIJ(LX/0uNB;)LX/0HU4;
    .locals 4

    iget-object v1, p0, LX/0uNB;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v1, LX/0K4P;->Companion:LX/0udV;

    iget-object v0, p0, LX/0uNB;->LIZIZ:LX/0KUm;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0udV;->LIZIZ(LX/0KUm;)LX/0uYQ;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/0uNE;LX/0nP0;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uNE;",
            "LX/0nP0;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0uMv;

    move-object v11, p0

    if-eqz v0, :cond_7

    move-object v8, v3

    check-cast v8, LX/0uMv;

    iget v2, v8, LX/0uMv;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, LX/0uMv;->LLJJIJIL:I

    :goto_0
    iget-object v2, v8, LX/0uMv;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/0uMv;->LLJJIJIL:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    if-ne v1, v6, :cond_8

    iget-object v0, v8, LX/0uMv;->LL:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, LX/0uNB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0FcB;->LJJIJ(LX/0uNB;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v5, v8, LX/0uMv;->LL:Ljava/lang/Object;

    iput v0, v8, LX/0uMv;->LLJJIJIL:I

    const/4 v12, 0x0

    iget-object v0, v11, LX/0FcB;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, LX/0uN2;

    const/4 v13, 0x0

    move-object/from16 v10, p1

    move-object v14, v13

    invoke-direct/range {v9 .. v14}, LX/0uN2;-><init>(LX/0uNE;LX/0FcB;ZLX/0uMQ;LX/03z4;)V

    invoke-static {v8, v0, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    return-object v7

    :cond_1
    iget-object v5, v8, LX/0uMv;->LL:Ljava/lang/Object;

    check-cast v5, LX/0nP0;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0HU4;

    iget-object v1, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_a

    check-cast v0, LX/0uN4;

    iget-object v2, v0, LX/0uN4;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, v0, LX/0uN4;->LIZIZ:LX/06Yv;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_5

    iget-boolean v0, v5, LX/0nP0;->LIZ:Z

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v11, LX/0FcB;->LJI:LX/0HQh;

    iput-object v11, v8, LX/0uMv;->LL:Ljava/lang/Object;

    iput v6, v8, LX/0uMv;->LLJJIJIL:I

    invoke-virtual {v0, v1, v8}, LX/0HQh;->LIZ(LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :cond_6
    move-object v0, v11

    goto :goto_1

    :cond_7
    new-instance v8, LX/0uMv;

    invoke-direct {v8, v11, v3}, LX/0uMv;-><init>(LX/0FcB;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uMe;

    if-eqz v0, :cond_7

    move-object v7, p3

    check-cast v7, LX/0uMe;

    iget v2, v7, LX/0uMe;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uMe;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/0uMe;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0uMe;->LLJJJ:I

    const/4 v6, 0x4

    const-string v5, "ThreadTrace.DefaultCreateConversationUseCase"

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_8

    iget-object v0, v7, LX/0uMe;->LLJJIJI:LX/0FcB;

    iget-object p1, v7, LX/0uMe;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/0uNB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FcB;->LJJIJ(LX/0uNB;)LX/0HU4;

    move-result-object v2

    iget-object v0, p0, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "creation.serverReady child="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shortId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " temp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_1
    move-object v0, v3

    goto :goto_3

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "creation.awaitServer child="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x425

    const-string v0, "Thread creation is disabled"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0FcB;->LJI:LX/0HQh;

    invoke-virtual {v0, p1, v4}, LX/0HQh;->LIZIZ(Ljava/lang/String;Z)LX/0Z8h;

    move-result-object v2

    instance-of v0, v2, LX/0Z8i;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Z8i;

    iget-object v1, v2, LX/0Z8i;->LIZ:LX/06Yv;

    :goto_4
    iget-object v0, p0, LX/0FcB;->LJI:LX/0HQh;

    iput-object p1, v7, LX/0uMe;->LL:Ljava/lang/Object;

    iput-object p0, v7, LX/0uMe;->LLJJIJI:LX/0FcB;

    iput v4, v7, LX/0uMe;->LLJJJ:I

    invoke-virtual {v0, v1, v7}, LX/0HQh;->LIZ(LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :cond_5
    instance-of v0, v2, LX/0Z8e;

    if-eqz v0, :cond_9

    check-cast v2, LX/0Z8e;

    new-instance v1, LX/0uMd;

    invoke-direct {v1, p0, p1, p2, v3}, LX/0uMd;-><init>(LX/0FcB;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/0Z8e;->LIZ(Lkotlin/jvm/functions/Function1;ZZ)LX/09dS;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v0, p0

    goto/16 :goto_1

    :cond_7
    new-instance v7, LX/0uMe;

    invoke-direct {v7, p0, p3}, LX/0uMe;-><init>(LX/0FcB;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v15, p3

    move-wide/from16 v0, p1

    instance-of v2, v6, LX/0uMZ;

    move-object/from16 v3, p0

    if-eqz v2, :cond_10

    move-object v8, v6

    check-cast v8, LX/0uMZ;

    iget v5, v8, LX/0uMZ;->LLJJJIL:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_10

    sub-int/2addr v5, v4

    iput v5, v8, LX/0uMZ;->LLJJJIL:I

    :goto_0
    iget-object v10, v8, LX/0uMZ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v2, v8, LX/0uMZ;->LLJJJIL:I

    const/4 v14, 0x1

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v14, :cond_4

    if-eq v2, v5, :cond_a

    if-eq v2, v9, :cond_d

    if-ne v2, v6, :cond_11

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v10

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-gtz v2, :cond_2

    iget-object v0, v3, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LIZIZ:Z

    if-nez v0, :cond_12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v3, LX/0FcB;->LIZJ:LX/0HPw;

    iget-object v2, v2, LX/0HPw;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v2

    invoke-interface {v2}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v2

    invoke-interface {v2}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0Fhz;->LJJIJIIJIL(J)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v15, v8, LX/0uMZ;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v8, LX/0uMZ;->LL:J

    iput v14, v8, LX/0uMZ;->LLJJJIL:I

    invoke-virtual {v3, v2, v8}, LX/0FcB;->LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_5

    return-object v7

    :cond_4
    iget-wide v0, v8, LX/0uMZ;->LL:J

    iget-object v15, v8, LX/0uMZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0HU4;

    iget-object v2, v10, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_7

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    iget-object v2, v3, LX/0FcB;->LJI:LX/0HQh;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v2, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_0
    iget-object v2, v2, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Yv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_9

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    iget-object v10, v3, LX/0FcB;->LIZLLL:LX/0FoU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "local_creation:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget v2, v3, LX/0FcB;->LJIILL:I

    invoke-interface {v10, v2, v4}, LX/0FoU;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/0FcB;->LIZLLL:LX/0FoU;

    iput-object v15, v8, LX/0uMZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/0uMZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v8, LX/0uMZ;->LL:J

    iput v5, v8, LX/0uMZ;->LLJJJIL:I

    invoke-interface {v2, v4, v8}, LX/0FoU;->LJIIIIZZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_b

    return-object v7

    :cond_a
    iget-wide v0, v8, LX/0uMZ;->LL:J

    iget-object v4, v8, LX/0uMZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v15, v8, LX/0uMZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v5, v3, LX/0FcB;->LIZLLL:LX/0FoU;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget v2, v3, LX/0FcB;->LJIILL:I

    invoke-interface {v5, v2, v4}, LX/0FoU;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_c
    iget-object v2, v3, LX/0FcB;->LIZLLL:LX/0FoU;

    iput-object v15, v8, LX/0uMZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/0uMZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v8, LX/0uMZ;->LL:J

    iput v9, v8, LX/0uMZ;->LLJJJIL:I

    invoke-interface {v2, v4, v8}, LX/0FoU;->LJIIIIZZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_e

    return-object v7

    :cond_d
    iget-wide v0, v8, LX/0uMZ;->LL:J

    iget-object v4, v8, LX/0uMZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v15, v8, LX/0uMZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    iget-object v7, v2, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v2, -0x3f7

    iput v2, v7, LX/0KUm;->code:I

    const-string v2, "request does not exist"

    iput-object v2, v7, LX/0KUm;->statusMsg:Ljava/lang/String;

    iget-object v2, v3, LX/0FcB;->LJIIIZ:LX/0CMS;

    new-instance v4, LX/0uPB;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v11, 0x30

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v11}, LX/0uPB;-><init>(Ljava/lang/Long;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0uoI;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v4}, LX/0CMS;->LJJIJL(LX/0uPB;)V

    iget-object v8, v3, LX/0FcB;->LJIILJJIL:LX/0HRh;

    sget v2, LX/0Fem;->LIZIZ:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v13

    move-object v9, v6

    move-object v10, v6

    move-object v11, v7

    invoke-virtual/range {v8 .. v15}, LX/0HRh;->LIZLLL(LX/0uP6;LX/0ukN;LX/0KUm;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    iget-object v2, v3, LX/0FcB;->LJIIJJI:LX/0HPk;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, LX/0HPk;->LIZ(Ljava/util/List;Z)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v1, v3, LX/0FcB;->LIZLLL:LX/0FoU;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0uMZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v8, LX/0uMZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v8, LX/0uMZ;->LLJJJIL:I

    invoke-interface {v1, v4, v15, v8}, LX/0FoU;->LJI(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    return-object v7

    :cond_10
    new-instance v8, LX/0uMZ;

    invoke-direct {v8, v3, v6}, LX/0uMZ;-><init>(LX/0FcB;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "convSortId shouldn\'t <= 0"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZLLL(LX/0uLH;ZLX/0uMQ;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, LX/0uMV;

    if-eqz v0, :cond_7

    move-object v6, p4

    check-cast v6, LX/0uMV;

    iget v2, v6, LX/0uMV;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uMV;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/0uMV;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0uMV;->LLJJIJIL:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-eq v0, v7, :cond_9

    if-ne v0, v8, :cond_8

    iget-object v5, v6, LX/0uMV;->LL:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0uN6;->LIZ(LX/0uNE;)LX/0uN8;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Group options are required"

    invoke-static {v0}, LX/0FcB;->LJIJI(Ljava/lang/String;)LX/0uNB;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p3, v6, LX/0uMV;->LL:Ljava/lang/Object;

    iput v1, v6, LX/0uMV;->LLJJIJIL:I

    invoke-virtual {p0, p1, p2, p3, v6}, LX/0FcB;->LJIIJJI(LX/0uNE;ZLX/0uMQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p3, v6, LX/0uMV;->LL:Ljava/lang/Object;

    check-cast p3, LX/0uMQ;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v2

    check-cast v5, LX/0uNB;

    iget-object v3, v5, LX/0uNB;->LIZJ:LX/0ukN;

    const/4 v2, 0x0

    if-nez v3, :cond_5

    iget-object v0, v5, LX/0uNB;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0FcB;->LJIIL:LX/03MC;

    new-instance v0, LX/0uMO;

    invoke-direct {v0, p3, v5, v2}, LX/0uMO;-><init>(LX/0uMQ;LX/0uNB;LX/03z4;)V

    iput-object v5, v6, LX/0uMV;->LL:Ljava/lang/Object;

    iput v7, v6, LX/0uMV;->LLJJIJIL:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    iget-object v1, p0, LX/0FcB;->LJIIL:LX/03MC;

    iput-object v5, v6, LX/0uMV;->LL:Ljava/lang/Object;

    iput v8, v6, LX/0uMV;->LLJJIJIL:I

    if-eqz v3, :cond_6

    if-eqz p3, :cond_6

    new-instance v0, LX/0uMP;

    invoke-direct {v0, v5, p3, v3, v2}, LX/0uMP;-><init>(LX/0uNB;LX/0uMQ;LX/0ukN;LX/03z4;)V

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :goto_1
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    new-instance v6, LX/0uMV;

    invoke-direct {v6, p0, p4}, LX/0uMV;-><init>(LX/0FcB;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v5, v6, LX/0uMV;->LL:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v5
.end method

.method public final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0K4P;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0K4P;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0uMr;

    if-eqz v0, :cond_5

    move-object v4, p4

    check-cast v4, LX/0uMr;

    iget v2, v4, LX/0uMr;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uMr;->LLJJJIL:I

    :goto_0
    iget-object v1, v4, LX/0uMr;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0uMr;->LLJJJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iput-object p1, v4, LX/0uMr;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p2, v4, LX/0uMr;->LLJJIJI:LX/0K4P;

    iput-object p3, v4, LX/0uMr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput v2, v4, LX/0uMr;->LLJJJIL:I

    iget-object v0, p0, LX/0FcB;->LJI:LX/0HQh;

    iget-object v2, v0, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0FcB;->LJI:LX/0HQh;

    invoke-virtual {v0, v1, v4}, LX/0HQh;->LIZ(LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_1
    if-ne v1, v5, :cond_4

    return-object v5

    :cond_2
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iget-object p3, v4, LX/0uMr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object p2, v4, LX/0uMr;->LLJJIJI:LX/0K4P;

    iget-object p1, v4, LX/0uMr;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    new-instance v6, LX/0uMt;

    const/4 p4, 0x0

    invoke-direct/range {v6 .. v11}, LX/0uMt;-><init>(LX/0FcB;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p4, v4, LX/0uMr;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p4, v4, LX/0uMr;->LLJJIJI:LX/0K4P;

    iput-object p4, v4, LX/0uMr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput v3, v4, LX/0uMr;->LLJJJIL:I

    invoke-static {v6, v4}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v4, LX/0uMr;

    invoke-direct {v4, p0, p4}, LX/0uMr;-><init>(LX/0FcB;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJFF(Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;Ljava/lang/String;LX/0Ysr;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0FcB;->LJIJJ(Lcom/bytedance/im/core/proto/Request;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "thread creation is not retried from a saved request"

    invoke-static {v0}, LX/0FcB;->LJIJI(Ljava/lang/String;)LX/0uNB;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p3, :cond_1

    const-string v0, "missing saved request ID"

    invoke-static {v0}, LX/0FcB;->LJIJI(Ljava/lang/String;)LX/0uNB;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, LX/0FcB;->LJJIII(Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uMg;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0uMg;

    iget v2, v4, LX/0uMg;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uMg;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/0uMg;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0uMg;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_4

    iget-object v0, v4, LX/0uMg;->LL:LX/0FcB;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/0uNB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FcB;->LJJIJ(LX/0uNB;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FcB;->LJI:LX/0HQh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recreate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0HQh;->LIZIZ(Ljava/lang/String;Z)LX/0Z8h;

    move-result-object v2

    instance-of v0, v2, LX/0Z8i;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Z8i;

    iget-object v1, v2, LX/0Z8i;->LIZ:LX/06Yv;

    :goto_2
    iget-object v0, p0, LX/0FcB;->LJI:LX/0HQh;

    iput-object p0, v4, LX/0uMg;->LL:LX/0FcB;

    iput v3, v4, LX/0uMg;->LLJJIJIL:I

    invoke-virtual {v0, v1, v4}, LX/0HQh;->LIZ(LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    return-object v5

    :cond_1
    instance-of v0, v2, LX/0Z8e;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Z8e;

    new-instance v1, LX/0uMf;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0uMf;-><init>(LX/0FcB;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0Z8e;->LIZ(Lkotlin/jvm/functions/Function1;ZZ)LX/09dS;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    new-instance v4, LX/0uMg;

    invoke-direct {v4, p0, p2}, LX/0uMg;-><init>(LX/0FcB;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII(IJLX/0CIU;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;",
            "LX/03z4<",
            "-",
            "LX/0uNB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move-object/from16 v7, p4

    instance-of v0, v3, LX/0uMU;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0uMU;

    iget v2, v6, LX/0uMU;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uMU;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0uMU;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/0uMU;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-ne v1, v2, :cond_1

    iget-object v0, v6, LX/0uMU;->LL:Ljava/lang/Object;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v6, LX/0uMU;

    invoke-direct {v6, p0, v3}, LX/0uMU;-><init>(LX/0FcB;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0uNA;

    new-instance v8, LX/0uN7;

    move-object/from16 v12, p5

    move-wide/from16 v9, p2

    move-object/from16 v13, p6

    move v11, p1

    invoke-direct/range {v8 .. v13}, LX/0uN7;-><init>(JILcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;)V

    invoke-direct {v1, v8}, LX/0uNA;-><init>(LX/0uN7;)V

    iput-object v7, v6, LX/0uMU;->LL:Ljava/lang/Object;

    iput v0, v6, LX/0uMU;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v3, v6}, LX/0FcB;->LJIIJJI(LX/0uNE;ZLX/0uMQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v7, v6, LX/0uMU;->LL:Ljava/lang/Object;

    check-cast v7, LX/0CIU;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0uNB;

    iget-object v1, p0, LX/0FcB;->LJIIL:LX/03MC;

    iput-object v5, v6, LX/0uMU;->LL:Ljava/lang/Object;

    iput v2, v6, LX/0uMU;->LLJJIJIL:I

    if-eqz v7, :cond_6

    new-instance v0, LX/0uMN;

    invoke-direct {v0, v5, v7, v3}, LX/0uMN;-><init>(LX/0uNB;LX/0CIU;LX/03z4;)V

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    :goto_1
    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    return-object v5
.end method

.method public final LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0K4P;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0uMq;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0uMq;

    iget v2, v5, LX/0uMq;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uMq;->LLJJJJLIIL:I

    :goto_0
    iget-object v7, v5, LX/0uMq;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0uMq;->LLJJJJLIIL:I

    const/4 v4, 0x0

    const/4 v9, 0x2

    const/4 v2, 0x3

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v3, v5, LX/0uMq;->LL:Ljava/lang/Object;

    check-cast v3, LX/0HNE;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0uMq;

    invoke-direct {v5, p0, p4}, LX/0uMq;-><init>(LX/0FcB;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v10, v5, LX/0uMq;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v8, v5, LX/0uMq;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/0HU4;

    iget-object v3, v5, LX/0uMq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/0HNE;

    iget-object v1, v5, LX/0uMq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    iget-object p3, v5, LX/0uMq;->LLJJIJI:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v5, LX/0uMq;->LL:Ljava/lang/Object;

    check-cast p2, LX/0K4P;

    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_3
    iget-object v3, v5, LX/0uMq;->LLJJJ:Ljava/lang/Object;

    check-cast v3, LX/0HNE;

    iget-object v1, v5, LX/0uMq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    iget-object p3, v5, LX/0uMq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v5, LX/0uMq;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, LX/0K4P;

    iget-object p1, v5, LX/0uMq;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    new-instance v3, LX/0uPA;

    invoke-direct {v3, p1, v1}, LX/0uPA;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/09dY;)V

    iget-object v0, p0, LX/0FcB;->LJIIJ:LX/0CMQ;

    invoke-interface {v0, v3}, LX/0CMQ;->LJJJLL(LX/0F1A;)V

    :try_start_2
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v5, LX/0uMq;->LL:Ljava/lang/Object;

    iput-object p2, v5, LX/0uMq;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v5, LX/0uMq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/0uMq;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0uMq;->LLJJJ:Ljava/lang/Object;

    iput v8, v5, LX/0uMq;->LLJJJJLIIL:I

    invoke-virtual {p0, v0, v5}, LX/0FcB;->LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :goto_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0HU4;

    iget-object v8, v7, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    iget-object v0, p0, LX/0FcB;->LJIIJ:LX/0CMQ;

    goto/16 :goto_b

    :cond_6
    :try_start_3
    iget-object v0, p0, LX/0FcB;->LJI:LX/0HQh;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v0, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v0, v0, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    monitor-exit v8

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_c

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {p0, p1}, LX/0FcB;->LJJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/util/List;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v8, v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_9
    :try_start_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/0FcB;->LIZLLL:LX/0FoU;

    iput-object p2, v5, LX/0uMq;->LL:Ljava/lang/Object;

    iput-object p3, v5, LX/0uMq;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/0uMq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0uMq;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/0uMq;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v5, LX/0uMq;->LLJJJIL:Ljava/lang/Object;

    iput v9, v5, LX/0uMq;->LLJJJJLIIL:I

    invoke-interface {v0, v7, v5}, LX/0FoU;->LJIIIIZZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_a

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    :goto_5
    :try_start_7
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :goto_6
    return-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_d

    :goto_7
    move-object v8, v7

    :cond_b
    const/4 v0, 0x0

    move-object v7, v8

    goto :goto_9

    :catchall_2
    move-exception v1

    goto :goto_d

    :cond_c
    const/4 v0, 0x1

    goto :goto_a

    :goto_8
    move-object v7, v8

    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_f

    :try_start_8
    invoke-interface {v1}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v1, v7, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, LX/0FcB;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v1, v4

    :cond_d
    if-eqz v1, :cond_e

    move-object p2, v1

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    iget-object v0, p0, LX/0FcB;->LJIIJ:LX/0CMQ;

    :goto_b
    invoke-interface {v0, v3}, LX/0CMQ;->LJJLIIIJL(LX/0F1A;)V

    return-object v1

    :cond_f
    :try_start_9
    invoke-interface {v1}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    iput-object v3, v5, LX/0uMq;->LL:Ljava/lang/Object;

    iput-object v4, v5, LX/0uMq;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v5, LX/0uMq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/0uMq;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/0uMq;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v5, LX/0uMq;->LLJJJIL:Ljava/lang/Object;

    iput v2, v5, LX/0uMq;->LLJJJJLIIL:I

    invoke-interface {v1, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_11

    return-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_11
    :goto_c
    iget-object v0, p0, LX/0FcB;->LJIIJ:LX/0CMQ;

    invoke-interface {v0, v3}, LX/0CMQ;->LJJLIIIJL(LX/0F1A;)V

    return-object v7

    :catchall_3
    move-exception v1

    goto :goto_d

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v8

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v1

    goto :goto_d

    :catchall_6
    move-exception v1

    :goto_d
    iget-object v0, p0, LX/0FcB;->LJIIJ:LX/0CMQ;

    invoke-interface {v0, v3}, LX/0CMQ;->LJJLIIIJL(LX/0F1A;)V

    throw v1
.end method

.method public final LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uYS;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LX/0uMs;

    if-eqz v0, :cond_5

    move-object v5, p3

    check-cast v5, LX/0uMs;

    iget v2, v5, LX/0uMs;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uMs;->LLJJJ:I

    :goto_0
    iget-object v2, v5, LX/0uMs;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, LX/0uMs;->LLJJJ:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    if-ne v1, v4, :cond_9

    iget-object p2, v5, LX/0uMs;->LL:Ljava/lang/Object;

    check-cast p2, LX/0K4P;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0HU4;

    iget-object v1, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_6

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iput-object p1, v5, LX/0uMs;->LL:Ljava/lang/Object;

    iput-object p2, v5, LX/0uMs;->LLJJIJI:LX/0K4P;

    iput v0, v5, LX/0uMs;->LLJJJ:I

    iget-object v0, p0, LX/0FcB;->LJI:LX/0HQh;

    iget-object v2, v0, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0FcB;->LJI:LX/0HQh;

    invoke-virtual {v0, v1, v5}, LX/0HQh;->LIZ(LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_1
    if-ne v1, v6, :cond_4

    return-object v6

    :cond_2
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iget-object p2, v5, LX/0uMs;->LLJJIJI:LX/0K4P;

    iget-object p1, v5, LX/0uMs;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object p2, v5, LX/0uMs;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/0uMs;->LLJJIJI:LX/0K4P;

    iput v4, v5, LX/0uMs;->LLJJJ:I

    invoke-virtual {p0, v0, v5}, LX/0FcB;->LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v5, LX/0uMs;

    invoke-direct {v5, p0, p3}, LX/0uMs;-><init>(LX/0FcB;LX/03z4;)V

    goto :goto_0

    :cond_6
    iget-object v1, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    move-object v1, v3

    :cond_7
    if-eqz v1, :cond_8

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIJ(LX/0uNE;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/bytedance/im/core/proto/Request;
    .locals 28

    invoke-static/range {p1 .. p1}, LX/0uN6;->LIZJ(LX/0uNE;)LX/0uNF;

    move-result-object v8

    const-string v2, "Required value was null."

    if-eqz v8, :cond_9

    instance-of v0, v8, LX/0uN7;

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    move-object v6, v8

    check-cast v6, LX/0uN7;

    :goto_0
    instance-of v0, v8, LX/0uN8;

    if-eqz v0, :cond_6

    move-object v9, v8

    check-cast v9, LX/0uN8;

    :goto_1
    move-object/from16 v1, p0

    iget-object v14, v1, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-interface {v8}, LX/0uNF;->getInboxType()I

    move-result v15

    if-eqz v6, :cond_5

    sget v16, LX/0Fem;->LIZ:I

    :goto_2
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Long;

    iget-object v0, v1, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v4

    iget-wide v0, v6, LX/0uN7;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    if-nez v9, :cond_4

    move-object v6, v13

    :goto_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_0
    if-eqz v9, :cond_2

    iget-object v4, v9, LX/0uN8;->LJ:Ljava/lang/String;

    iget-object v3, v9, LX/0uN8;->LJFF:Ljava/lang/String;

    iget-object v2, v9, LX/0uN8;->LJI:Ljava/lang/String;

    iget-object v1, v9, LX/0uN8;->LJIIIIZZ:Ljava/lang/String;

    :goto_4
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_1

    :goto_5
    invoke-static/range {p1 .. p1}, LX/0uN6;->LIZLLL(LX/0uNE;)LX/0K7K;

    move-result-object v25

    invoke-interface {v8}, LX/0uNF;->LIZ()Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    move-result-object v26

    invoke-interface {v8}, LX/0uNF;->LIZIZ()Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;

    move-result-object v27

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v27}, LX/0HXP;->LIZJ(LX/0C8m;IILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0K7K;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v24, v13

    goto :goto_5

    :cond_2
    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    move-object v1, v13

    goto :goto_4

    :cond_3
    if-eqz v9, :cond_8

    iget-object v7, v9, LX/0uN8;->LIZIZ:Ljava/util/List;

    :cond_4
    iget-object v6, v9, LX/0uN8;->LIZLLL:Ljava/lang/String;

    iget-object v5, v9, LX/0uN8;->LIZJ:Ljava/util/Map;

    if-nez v5, :cond_0

    goto :goto_3

    :cond_5
    sget v16, LX/0Fem;->LIZIZ:I

    goto :goto_2

    :cond_6
    move-object v9, v13

    goto/16 :goto_1

    :cond_7
    move-object v6, v13

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIIJJI(LX/0uNE;ZLX/0uMQ;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uNE;",
            "Z",
            "LX/0uMQ;",
            "LX/03z4<",
            "-",
            "LX/0uNB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0uMW;

    move-object v9, p0

    if-eqz v0, :cond_6

    move-object v6, v3

    check-cast v6, LX/0uMW;

    iget v2, v6, LX/0uMW;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uMW;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v6, LX/0uMW;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0uMW;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_7

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v6, LX/0uMW;->LLJJIJIIJIL:I

    iget-object v0, v9, LX/0FcB;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, LX/0uN2;

    const/4 v12, 0x0

    move-object/from16 v11, p3

    move v10, p2

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, LX/0uN2;-><init>(LX/0uNE;LX/0FcB;ZLX/0uMQ;LX/03z4;)V

    invoke-static {v6, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0HU4;

    iget-object v0, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    new-instance v2, LX/0uNB;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v2, v3, v1, v3, v0}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    return-object v2

    :cond_4
    iget-object v0, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_8

    check-cast v0, LX/0uN4;

    iget-object v2, v0, LX/0uN4;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, v0, LX/0uN4;->LIZIZ:LX/06Yv;

    if-nez v1, :cond_5

    new-instance v1, LX/0uNB;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v3, v0}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    return-object v1

    :cond_5
    iget-object v0, v9, LX/0FcB;->LJI:LX/0HQh;

    iput v4, v6, LX/0uMW;->LLJJIJIIJIL:I

    invoke-virtual {v0, v1, v6}, LX/0HQh;->LIZ(LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/0uMW;

    invoke-direct {v6, v9, v3}, LX/0uMW;-><init>(LX/0FcB;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL(LX/0uNE;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0FzJ;LX/0uMQ;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uNE;",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0FzJ;",
            "LX/0uMQ;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0uMn;

    move-object/from16 v5, p0

    if-eqz v0, :cond_8

    move-object v7, v3

    check-cast v7, LX/0uMn;

    iget v2, v7, LX/0uMn;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uMn;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v7, LX/0uMn;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0uMn;->LLJJIJIIJIL:I

    const/4 v10, 0x2

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_b

    if-ne v0, v10, :cond_a

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0HU4;

    iget-object v0, v3, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_1

    iget-object v8, v5, LX/0FcB;->LJIIIIZZ:LX/0FnA;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x3f7

    const-string v0, "Invalid Thread ID"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    :goto_1
    iget-object v2, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0Eoa;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Eoa;->isRootMessage()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0Eoa;->isDeleted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v9}, LX/0Eoa;->setRootMessage(Z)V

    invoke-virtual {v8}, LX/0FnA;->LIZJ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    sget-object v0, LX/0HLc;->COLUMN_IS_ROOT_MESSAGE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0FoF;->LJJZZIII(LX/0Eoa;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v8, LX/0FnA;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v2

    new-instance v1, LX/0FTn;

    const-string/jumbo v0, "thread_root_marked"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0CLG;->LJJIZ(LX/0FTn;Ljava/util/List;)V

    :cond_1
    iget-object v2, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v2, :cond_9

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v1, v3, LX/0HU4;->LIZ:Ljava/lang/Object;

    iget-object v0, v3, LX/0HU4;->LIZJ:LX/0udU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v8}, LX/0FnA;->LIZJ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v7, v0}, LX/0Fhz;->LJIJI(JZ)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x3f9

    const-string v0, "Thread parent not found"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v8}, LX/0FnA;->LIZJ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v6

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0I4w;

    invoke-direct {v2, v0}, LX/0I4w;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0MIl;

    invoke-direct {v0, v4, v5}, LX/0MIl;-><init>(J)V

    new-instance v10, LX/0I2y;

    const v17, 0xfff9

    move-object v11, v1

    move-object v12, v0

    move-object v13, v2

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, LX/0I2y;-><init>(LX/0Hrr;LX/0Htf;LX/0I4w;LX/0HwI;LX/0I4E;LX/0I4G;I)V

    sget-object v0, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    invoke-static {v10, v0, v9}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0FoF;->LJLIL(LX/0I3g;)LX/0HU4;

    move-result-object v0

    iget-object v2, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v2, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    iget-object v0, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x410

    const-string v0, "Thread root not stored"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0uNA;

    const-string v2, "Required value was null."

    move-object/from16 v8, p2

    if-eqz v0, :cond_7

    if-eqz v8, :cond_e

    new-instance v3, LX/0uN3;

    invoke-direct {v3, v5, v8, v4, v1}, LX/0uN3;-><init>(LX/0FcB;Ljava/lang/String;LX/0uNE;LX/03z4;)V

    iput v9, v7, LX/0uMn;->LLJJIJIIJIL:I

    iget-object v0, v5, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v2

    new-instance v0, LX/0uMy;

    invoke-direct {v0, v5, v8, v3, v1}, LX/0uMy;-><init>(LX/0FcB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v7, v2, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c

    return-object v6

    :cond_7
    instance-of v0, v4, LX/0uN5;

    if-eqz v0, :cond_11

    move-object/from16 v0, p3

    if-eqz v0, :cond_10

    if-eqz v8, :cond_f

    new-instance v3, LX/0uMo;

    invoke-direct {v3, v4, v0, v5, v1}, LX/0uMo;-><init>(LX/0uNE;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0FcB;LX/03z4;)V

    iput v10, v7, LX/0uMn;->LLJJIJIIJIL:I

    iget-object v0, v5, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v2

    new-instance v0, LX/0uMy;

    invoke-direct {v0, v5, v8, v3, v1}, LX/0uMy;-><init>(LX/0FcB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v7, v2, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v7, LX/0uMn;

    invoke-direct {v7, v5, v3}, LX/0uMn;-><init>(LX/0FcB;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, v3, LX/0HU4;->LIZJ:LX/0udU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0HU4;

    iget-object v2, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v2, :cond_d

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v1, v3, LX/0HU4;->LIZ:Ljava/lang/Object;

    iget-object v0, v3, LX/0HU4;->LIZJ:LX/0udU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, v3, LX/0HU4;->LIZJ:LX/0udU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    instance-of v0, v4, LX/0uLH;

    if-nez v0, :cond_12

    instance-of v0, v4, LX/0uN9;

    if-nez v0, :cond_12

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    move-object/from16 v9, p4

    if-nez v9, :cond_13

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v1}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v4}, LX/0uN6;->LIZ(LX/0uNE;)LX/0uN8;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v5, v5, LX/0FcB;->LJ:LX/0HQf;

    iget v6, v3, LX/0uN8;->LIZ:I

    iget-object v2, v3, LX/0uN8;->LIZIZ:Ljava/util/List;

    iget-object v11, v3, LX/0uN8;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/0uN8;->LIZJ:Ljava/util/Map;

    iget-object v12, v3, LX/0uN8;->LJI:Ljava/lang/String;

    iget-object v13, v3, LX/0uN8;->LJII:Ljava/lang/String;

    iget-object v14, v3, LX/0uN8;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v4}, LX/0uN6;->LIZLLL(LX/0uNE;)LX/0K7K;

    move-result-object v8

    iget-object v10, v3, LX/0uN8;->LJIIIZ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    move-object/from16 v7, p5

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v5 .. v16}, LX/0HQf;->LIZ(ILX/0uMQ;LX/0K7K;LX/0FzJ;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/0uw8;

    move-result-object v3

    instance-of v0, v3, LX/0uw7;

    if-eqz v0, :cond_14

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    check-cast v3, LX/0uw7;

    iget-object v0, v3, LX/0uw7;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_14
    sget-object v0, LX/0uwB;->LIZIZ:LX/0uwB;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v1}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    iget v1, v3, LX/0uw8;->LIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Local conversation creation failed"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIILIIL(LX/0uNE;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uNE;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/03z4<",
            "-",
            "LX/0uNB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0uN5;

    move-object/from16 v10, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_room_entry"

    invoke-virtual {v4, v1, v0, v10}, LX/0FcB;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v4, v1, v3}, LX/0FcB;->LJIIJ(LX/0uNE;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v5

    if-nez v3, :cond_2

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-virtual/range {v4 .. v10}, LX/0FcB;->LJJIIZ(Lcom/bytedance/im/core/proto/Request;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v5}, LX/0FcB;->LJIJ(Lcom/bytedance/im/core/proto/Request;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "local_creation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v4, LX/0FcB;->LIZLLL:LX/0FoU;

    iget v0, v4, LX/0FcB;->LJIILL:I

    invoke-interface {v1, v0, v12}, LX/0FoU;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v11, v4, LX/0FcB;->LIZLLL:LX/0FoU;

    iget v13, v4, LX/0FcB;->LJIILL:I

    new-instance v1, LX/0uMR;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v2, v0}, LX/0uMR;-><init>(LX/0FcB;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;LX/03z4;)V

    const/4 v15, 0x0

    move-object v14, v5

    move-object/from16 v17, v10

    move-object/from16 v16, v1

    invoke-interface/range {v11 .. v17}, LX/0FoU;->LIZIZ(Ljava/lang/String;ILcom/bytedance/im/core/proto/Request;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v2, ""

    goto :goto_0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0uNB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    instance-of v0, v5, LX/0uMc;

    move-object/from16 v12, p0

    if-eqz v0, :cond_7

    move-object v8, v5

    check-cast v8, LX/0uMc;

    iget v3, v8, LX/0uMc;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_7

    sub-int/2addr v3, v2

    iput v3, v8, LX/0uMc;->LLJJJ:I

    :goto_0
    iget-object v2, v8, LX/0uMc;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v8, LX/0uMc;->LLJJJ:I

    const/4 v7, 0x4

    const-string v6, "ThreadTrace.DefaultCreateConversationUseCase"

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    if-ne v0, v9, :cond_8

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "creation.serverStart child="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0, v7}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v8, LX/0uMc;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0uMc;->LLJJIJI:Ljava/lang/Object;

    iput v10, v8, LX/0uMc;->LLJJJ:I

    invoke-virtual {v12, v1, v8}, LX/0FcB;->LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v4, v8, LX/0uMc;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v8, LX/0uMc;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0HU4;

    iget-object v0, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    const/4 v10, 0x5

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    new-instance v1, LX/0uNB;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-direct {v1, v3, v0, v3, v10}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    return-object v1

    :cond_4
    iget-object v2, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v2, :cond_5

    new-instance v2, LX/0uNB;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x3f9

    iput v0, v1, LX/0KUm;->code:I

    const-string v0, "Thread conversation is missing"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v3, v10}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    return-object v2

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getRelation()LX/0K7K;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v10, v11, LX/0K7K;->type:LX/0FoH;

    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    if-ne v10, v0, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v12, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "creation.reuse child="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shortId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0, v7}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0uNB;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v3, v0}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    return-object v1

    :cond_6
    iget-object v1, v12, LX/0FcB;->LIZIZ:LX/0C8m;

    iget-object v0, v11, LX/0K7K;->id:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0HXP;->LIZLLL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v13

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v14

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v15

    new-instance v0, LX/0uP4;

    invoke-direct {v0, v2}, LX/0uP4;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iput-object v3, v8, LX/0uMc;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0uMc;->LLJJIJI:Ljava/lang/Object;

    iput v9, v8, LX/0uMc;->LLJJJ:I

    const/16 v17, 0x0

    move-object/from16 v19, v8

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v19}, LX/0FcB;->LJJIIJZLJL(Lcom/bytedance/im/core/proto/Request;IILX/0uP3;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v8, LX/0uMc;

    invoke-direct {v8, v12, v5}, LX/0uMc;-><init>(LX/0FcB;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string v0, "Conversation is not a thread"

    invoke-static {v0}, LX/0FcB;->LJIJI(Ljava/lang/String;)LX/0uNB;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;LX/0KUm;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0KUm;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/03z4<",
            "-",
            "LX/0uNB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object v9, p2

    instance-of v0, v3, LX/0uMX;

    move-object v7, p0

    if-eqz v0, :cond_4

    move-object v12, v3

    check-cast v12, LX/0uMX;

    iget v2, v12, LX/0uMX;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v12, LX/0uMX;->LLJJJ:I

    :goto_0
    iget-object v1, v12, LX/0uMX;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v12, LX/0uMX;->LLJJJ:I

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-object v10, v12, LX/0uMX;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v9, v12, LX/0uMX;->LL:LX/0KUm;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v10, :cond_1

    iget-object v0, v7, LX/0FcB;->LJ:LX/0HQf;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v0, LX/0HQf;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJI()LX/0HPk;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0HPk;->LIZ(Ljava/util/List;Z)V

    :cond_1
    new-instance v1, LX/0uNB;

    const/4 v0, 0x5

    invoke-direct {v1, v11, v9, v11, v0}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iput-object v9, v12, LX/0uMX;->LL:LX/0KUm;

    iput-object v10, v12, LX/0uMX;->LLJJIJI:Ljava/lang/Object;

    iput v5, v12, LX/0uMX;->LLJJJ:I

    move-object v8, p1

    invoke-virtual/range {v7 .. v12}, LX/0FcB;->LJIJJLI(Ljava/lang/String;LX/0KUm;Ljava/lang/Long;LX/0uoI;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    move-object v10, v11

    goto :goto_1

    :cond_4
    new-instance v12, LX/0uMX;

    invoke-direct {v12, v7, v3}, LX/0uMX;-><init>(LX/0FcB;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v2

    new-instance v1, LX/0uMw;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0uMw;-><init>(LX/0FcB;Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;

    iget-boolean v0, v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;->enabled:Z

    return v0
.end method

.method public final LJIJJLI(Ljava/lang/String;LX/0KUm;Ljava/lang/Long;LX/0uoI;LX/03z6;)Ljava/lang/Object;
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LX/0FcB;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, LX/0uN0;

    const/4 v7, 0x0

    move-object v5, p4

    move-object v3, p3

    move-object v4, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, LX/0uN0;-><init>(LX/0FcB;Ljava/lang/Long;LX/0KUm;LX/0uoI;Ljava/lang/String;LX/03z4;)V

    invoke-static {p5, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIL(LX/0uP3;LX/0KUm;ZLX/0ukN;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uP3;",
            "LX/0KUm;",
            "Z",
            "LX/0ukN;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v6, p5

    move-object/from16 v4, p4

    move-object/from16 v8, p2

    move/from16 v5, p3

    instance-of v0, v6, LX/0uMi;

    move-object/from16 v10, p0

    if-eqz v0, :cond_9

    move-object v15, v6

    check-cast v15, LX/0uMi;

    iget v2, v15, LX/0uMi;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v15, LX/0uMi;->LLJJJJ:I

    :goto_0
    iget-object v1, v15, LX/0uMi;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v15, LX/0uMi;->LLJJJJ:I

    const/4 v6, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_5

    if-ne v0, v6, :cond_a

    iget-boolean v5, v15, LX/0uMi;->LLJJIJIL:Z

    iget-object v8, v15, LX/0uMi;->LLJJIJI:LX/0KUm;

    iget-object v3, v15, LX/0uMi;->LL:LX/0uP3;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0uP5;

    iget-object v0, v3, LX/0uP5;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v10, LX/0FcB;->LJ:LX/0HQf;

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v3, v1, v2, v8, v0}, LX/0HQf;->LIZJ(JLX/0KUm;Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0uP4;

    if-eqz v0, :cond_4

    if-nez v5, :cond_1

    iget-object v1, v10, LX/0FcB;->LJIIIZ:LX/0CMS;

    new-instance v5, LX/0uPB;

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0ukN;->LIZ()LX/0uoI;

    move-result-object v9

    :cond_3
    check-cast v3, LX/0uP4;

    iget-object v0, v3, LX/0uP4;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x20

    move-object v7, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, LX/0uPB;-><init>(Ljava/lang/Long;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0uoI;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v5}, LX/0CMS;->LJJIJL(LX/0uPB;)V

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/0uP5;

    if-eqz v0, :cond_b

    if-eqz v5, :cond_7

    move-object v0, v3

    check-cast v0, LX/0uP5;

    iget-object v1, v0, LX/0uP5;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v10, LX/0FcB;->LIZLLL:LX/0FoU;

    iput-object v3, v15, LX/0uMi;->LL:LX/0uP3;

    iput-object v8, v15, LX/0uMi;->LLJJIJI:LX/0KUm;

    iput-object v4, v15, LX/0uMi;->LLJJIJIIJIL:LX/0ukN;

    iput-boolean v5, v15, LX/0uMi;->LLJJIJIL:Z

    iput v7, v15, LX/0uMi;->LLJJJJ:I

    invoke-interface {v0, v1, v15}, LX/0FoU;->LJIIIIZZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_5
    iget-boolean v5, v15, LX/0uMi;->LLJJIJIL:Z

    iget-object v4, v15, LX/0uMi;->LLJJIJIIJIL:LX/0ukN;

    iget-object v8, v15, LX/0uMi;->LLJJIJI:LX/0KUm;

    iget-object v3, v15, LX/0uMi;->LL:LX/0uP3;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    move-object v0, v3

    check-cast v0, LX/0uP5;

    iget-object v11, v0, LX/0uP5;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz v11, :cond_1

    iget-object v13, v0, LX/0uP5;->LIZIZ:Ljava/lang/Long;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0ukN;->LIZ()LX/0uoI;

    move-result-object v14

    :goto_3
    iput-object v3, v15, LX/0uMi;->LL:LX/0uP3;

    iput-object v8, v15, LX/0uMi;->LLJJIJI:LX/0KUm;

    iput-object v9, v15, LX/0uMi;->LLJJIJIIJIL:LX/0ukN;

    iput-boolean v5, v15, LX/0uMi;->LLJJIJIL:Z

    iput v6, v15, LX/0uMi;->LLJJJJ:I

    move-object v12, v8

    invoke-virtual/range {v10 .. v15}, LX/0FcB;->LJIJJLI(Ljava/lang/String;LX/0KUm;Ljava/lang/Long;LX/0uoI;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_8
    move-object v14, v9

    goto :goto_3

    :cond_9
    new-instance v15, LX/0uMi;

    invoke-direct {v15, v10, v6}, LX/0uMi;-><init>(LX/0FcB;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0uNB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v10, p1

    instance-of v0, v4, LX/0uMh;

    move-object/from16 v11, p0

    if-eqz v0, :cond_7

    move-object v3, v4

    check-cast v3, LX/0uMh;

    iget v2, v3, LX/0uMh;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/0uMh;->LLJJIJIL:I

    :goto_0
    iget-object v5, v3, LX/0uMh;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/0uMh;->LLJJIJIL:I

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v6, :cond_a

    if-ne v1, v8, :cond_8

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v10, v3, LX/0uMh;->LL:Ljava/lang/Object;

    iput v0, v3, LX/0uMh;->LLJJIJIL:I

    invoke-virtual {v11, v10, v3}, LX/0FcB;->LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v10, v3, LX/0uMh;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0HU4;

    iget-object v0, v5, LX/0HU4;->LIZIZ:LX/0K4P;

    const/4 v7, 0x5

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v1, LX/0uNB;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-direct {v1, v4, v0, v4, v7}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    return-object v1

    :cond_4
    iget-object v5, v5, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v5, :cond_5

    new-instance v2, LX/0uNB;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x3f9

    iput v0, v1, LX/0KUm;->code:I

    const-string v0, "Conversation is missing"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v4, v7}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    return-object v2

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getRelation()LX/0K7K;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v1, v9, LX/0K7K;->type:LX/0FoH;

    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    if-ne v1, v0, :cond_6

    iget-object v0, v11, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-nez v0, :cond_9

    new-instance v2, LX/0uNB;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x425

    iput v0, v1, LX/0KUm;->code:I

    const-string v0, "Thread creation is disabled"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v4, v7}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    return-object v2

    :cond_6
    iget-object v0, v11, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1, v10}, LX/0FHM;->LJ(JLjava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v6

    if-eqz v6, :cond_c

    const-wide/16 v9, 0x0

    cmp-long v6, v0, v9

    if-lez v6, :cond_c

    new-instance v7, LX/0uNA;

    new-instance v6, LX/0uN7;

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v5

    invoke-direct {v6, v0, v1, v5}, LX/0uN7;-><init>(JI)V

    invoke-direct {v7, v6}, LX/0uNA;-><init>(LX/0uN7;)V

    invoke-virtual {v11, v7, v4}, LX/0FcB;->LJIIJ(LX/0uNE;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v5

    const/4 v6, 0x0

    const-string v9, "recreate_after_conv_not_found"

    iput-object v4, v3, LX/0uMh;->LL:Ljava/lang/Object;

    iput v8, v3, LX/0uMh;->LLJJIJIL:I

    const/4 v8, 0x0

    move-object v4, v11

    move-object v7, v6

    move-object v10, v3

    invoke-virtual/range {v4 .. v10}, LX/0FcB;->LJJIIZ(Lcom/bytedance/im/core/proto/Request;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v3, LX/0uMh;

    invoke-direct {v3, v11, v4}, LX/0uMh;-><init>(LX/0FcB;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v1, v11, LX/0FcB;->LIZIZ:LX/0C8m;

    iget-object v0, v9, LX/0K7K;->id:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/0HXP;->LIZLLL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v12

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v13

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v14

    new-instance v15, LX/0uP4;

    invoke-direct {v15, v5}, LX/0uP4;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    const-string v17, "recreate_after_conv_not_found"

    iput-object v4, v3, LX/0uMh;->LL:Ljava/lang/Object;

    iput v6, v3, LX/0uMh;->LLJJIJIL:I

    const/16 v16, 0x0

    move-object/from16 v18, v3

    invoke-virtual/range {v11 .. v18}, LX/0FcB;->LJJIIJZLJL(Lcom/bytedance/im/core/proto/Request;IILX/0uP3;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    return-object v2

    :cond_a
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    return-object v5

    :cond_c
    const-string v0, "Only a single chat or a Thread can be recreated"

    invoke-static {v0}, LX/0FcB;->LJIJI(Ljava/lang/String;)LX/0uNB;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/030D<",
            "+",
            "LX/0Eoa;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uMY;

    if-eqz v0, :cond_5

    move-object v9, p2

    check-cast v9, LX/0uMY;

    iget v2, v9, LX/0uMY;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v9, LX/0uMY;->LLJJIJIL:I

    :goto_0
    iget-object v7, v9, LX/0uMY;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, LX/0uMY;->LLJJIJIL:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FcB;->LIZIZ:LX/0C8m;

    iget-object v0, p0, LX/0FcB;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    iput-object p1, v9, LX/0uMY;->LL:Ljava/lang/Object;

    iput v4, v9, LX/0uMY;->LLJJIJIL:I

    invoke-static {v1, p1, v0, v9}, LX/0uOv;->LIZIZ(LX/0C8m;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v9, LX/0uMY;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Found "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages to resend for conversation: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oldestCreatedAt="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", oldestOrderIndex="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x4

    const-string v0, "TAG_DefaultCreateConversationUseCase"

    invoke-static {v5, v0, v4, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/0uaz;->LJ:LX/0uau;

    iget-object v5, p0, LX/0FcB;->LIZ:LX/0CIy;

    iget-object v6, p0, LX/0FcB;->LIZIZ:LX/0C8m;

    iget-object v8, p0, LX/0FcB;->LJFF:LX/0Fox;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0uMY;->LL:Ljava/lang/Object;

    iput v2, v9, LX/0uMY;->LLJJIJIL:I

    invoke-virtual/range {v4 .. v9}, LX/0uau;->LIZ(LX/0CIy;LX/0C8m;Ljava/util/List;LX/0Fox;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v9, LX/0uMY;

    invoke-direct {v9, p0, p2}, LX/0uMY;-><init>(LX/0FcB;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIFFI(LX/0uN5;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uN5;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uMp;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0uMp;

    iget v2, v6, LX/0uMp;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uMp;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v6, LX/0uMp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0uMp;->LLJJIJIIJIL:I

    const-wide/16 v7, 0x0

    const/16 v5, -0x3f7

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0HU4;

    iget-object v1, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0uN5;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v1, p1, LX/0uN5;->LIZIZ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    iget-object v0, p1, LX/0uN5;->LIZ:Ljava/lang/String;

    iput v3, v6, LX/0uMp;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v6}, LX/0FcB;->LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v6, LX/0uMp;

    invoke-direct {v6, p0, p2}, LX/0uMp;-><init>(LX/0FcB;LX/03z4;)V

    goto :goto_0

    :cond_3
    iget-object v4, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v4, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Parent conversation is not available locally"

    invoke-static {v5, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v4}, LX/0MVL;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MVR;

    move-result-object v3

    iget-object v0, v3, LX/0MVR;->LJ:LX/0K7K;

    if-nez v0, :cond_5

    iget-wide v1, v3, LX/0MVR;->LIZIZ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_5

    iget v0, v3, LX/0MVR;->LIZJ:I

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0MVR;->LIZLLL:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Parent conversation cannot host a thread"

    invoke-static {v5, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "A parent conversation and acknowledged root are required"

    invoke-static {v5, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uMb;

    if-eqz v0, :cond_7

    move-object v7, p3

    check-cast v7, LX/0uMb;

    iget v2, v7, LX/0uMb;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uMb;->LLJJJIL:I

    :goto_0
    iget-object v0, v7, LX/0uMb;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/0uMb;->LLJJJIL:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    if-ne v1, v4, :cond_8

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0FcB;->LJJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0FcB;->LIZLLL:LX/0FoU;

    iput-object p2, v7, LX/0uMb;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/0uMb;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/0uMb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v7, LX/0uMb;->LLJJJIL:I

    invoke-interface {v0, v3, v7}, LX/0FoU;->LJIIIIZZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v2, v7, LX/0uMb;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, v7, LX/0uMb;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p2, v7, LX/0uMb;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    move-object v2, v8

    :goto_1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0FcB;->LIZLLL:LX/0FoU;

    iput-object v8, v7, LX/0uMb;->LL:Ljava/lang/Object;

    iput-object v8, v7, LX/0uMb;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/0uMb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v7, LX/0uMb;->LLJJJIL:I

    invoke-interface {v0, v2, p2, v7}, LX/0FoU;->LJI(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, LX/0uMb;

    invoke-direct {v7, p0, p3}, LX/0uMb;-><init>(LX/0FcB;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIII(Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/proto/Request;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0uNB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v13, p1

    move-object/from16 v3, p4

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    instance-of v0, v3, LX/0uMT;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0uMT;

    iget v2, v4, LX/0uMT;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uMT;->LLJJJJ:I

    :goto_0
    iget-object v1, v4, LX/0uMT;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0uMT;->LLJJJJ:I

    const/4 v2, 0x6

    const/4 v6, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0uMT;

    invoke-direct {v4, v9, v3}, LX/0uMT;-><init>(LX/0FcB;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "local_creation:"

    invoke-static {v0, v12}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0FcB;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v13, v4, LX/0uMT;->LL:Ljava/lang/Object;

    iput-object v10, v4, LX/0uMT;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iput-object v12, v4, LX/0uMT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v4, LX/0uMT;->LLJJIJIL:Ljava/lang/Object;

    iput v6, v4, LX/0uMT;->LLJJJJ:I

    invoke-virtual {v9, v7, v4}, LX/0FcB;->LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :pswitch_1
    iget-object v7, v4, LX/0uMT;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v12, v4, LX/0uMT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v4, LX/0uMT;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iget-object v13, v4, LX/0uMT;->LL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0HU4;

    iget-object v0, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v1

    iput-object v14, v4, LX/0uMT;->LL:Ljava/lang/Object;

    iput-object v14, v4, LX/0uMT;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iput-object v14, v4, LX/0uMT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v4, LX/0uMT;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, LX/0uMT;->LLJJJJ:I

    invoke-virtual {v9, v7, v1, v14, v4}, LX/0FcB;->LJIILL(Ljava/lang/String;LX/0KUm;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :pswitch_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :cond_3
    iget-object v11, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v11, :cond_5

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x3f9

    iput v0, v1, LX/0KUm;->code:I

    const-string v0, "Conversation was deleted"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    iput-object v14, v4, LX/0uMT;->LL:Ljava/lang/Object;

    iput-object v14, v4, LX/0uMT;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iput-object v14, v4, LX/0uMT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v4, LX/0uMT;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/0uMT;->LLJJJJ:I

    invoke-virtual {v9, v7, v1, v14, v4}, LX/0FcB;->LJIILL(Ljava/lang/String;LX/0KUm;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :pswitch_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    return-object v1

    :cond_5
    iget-object v0, v10, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/RequestBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->conversation_type:Ljava/lang/Integer;

    :goto_1
    iget-object v8, v10, Lcom/bytedance/im/core/proto/Request;->inbox_type:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_f

    if-eqz v8, :cond_f

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_f

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_f

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->biz_core_persistent_extra:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->biz_core_transient_extra:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;

    if-nez v0, :cond_b

    iput-object v11, v4, LX/0uMT;->LL:Ljava/lang/Object;

    iput-object v14, v4, LX/0uMT;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iput-object v14, v4, LX/0uMT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v4, LX/0uMT;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, LX/0uMT;->LLJJJJ:I

    invoke-virtual {v9}, LX/0FcB;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    :goto_2
    if-ne v1, v3, :cond_a

    return-object v3

    :cond_7
    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    iget-object v0, v9, LX/0FcB;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, LX/0uMz;

    invoke-direct {v0, v9, v5, v11, v14}, LX/0uMz;-><init>(LX/0FcB;Ljava/lang/Long;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_8
    move-object v5, v14

    goto :goto_3

    :cond_9
    move-object v0, v14

    goto :goto_1

    :pswitch_4
    iget-object v11, v4, LX/0uMT;->LL:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    new-instance v0, LX/0uNB;

    invoke-direct {v0, v11, v14, v14, v2}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    return-object v0

    :cond_b
    iget-object v1, v9, LX/0FcB;->LJI:LX/0HQh;

    invoke-static {v10}, LX/0FcB;->LJIJ(Lcom/bytedance/im/core/proto/Request;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v7, v0}, LX/0HQh;->LIZIZ(Ljava/lang/String;Z)LX/0Z8h;

    move-result-object v1

    instance-of v0, v1, LX/0Z8i;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Z8i;

    iget-object v1, v1, LX/0Z8i;->LIZ:LX/06Yv;

    :goto_4
    iget-object v0, v9, LX/0FcB;->LJI:LX/0HQh;

    iput-object v14, v4, LX/0uMT;->LL:Ljava/lang/Object;

    iput-object v14, v4, LX/0uMT;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iput-object v14, v4, LX/0uMT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v4, LX/0uMT;->LLJJIJIL:Ljava/lang/Object;

    iput v2, v4, LX/0uMT;->LLJJJJ:I

    invoke-virtual {v0, v1, v4}, LX/0HQh;->LIZ(LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    :cond_c
    instance-of v0, v1, LX/0Z8e;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Z8e;

    new-instance v8, LX/0uMS;

    invoke-direct/range {v8 .. v14}, LX/0uMS;-><init>(LX/0FcB;Lcom/bytedance/im/core/proto/Request;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v1, v8, v6, v5}, LX/0Z8e;->LIZ(Lkotlin/jvm/functions/Function1;ZZ)LX/09dS;

    move-result-object v1

    goto :goto_4

    :pswitch_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    return-object v1

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    const-string v0, "Invalid saved creation request"

    invoke-static {v0}, LX/0FcB;->LJIJI(Ljava/lang/String;)LX/0uNB;

    move-result-object v0

    iget-object v1, v0, LX/0uNB;->LIZIZ:LX/0KUm;

    if-eqz v1, :cond_11

    iput-object v14, v4, LX/0uMT;->LL:Ljava/lang/Object;

    iput-object v14, v4, LX/0uMT;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iput-object v14, v4, LX/0uMT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v4, LX/0uMT;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, LX/0uMT;->LLJJJJ:I

    invoke-virtual {v9, v7, v1, v11, v4}, LX/0FcB;->LJIILL(Ljava/lang/String;LX/0KUm;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    :pswitch_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    return-object v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LJJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    const-string v4, "local_creation:"

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    iget-object v2, p0, LX/0FcB;->LIZLLL:LX/0FoU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0FcB;->LJIILL:I

    invoke-interface {v2, v0, v1}, LX/0FoU;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0FcB;->LIZLLL:LX/0FoU;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0FcB;->LJIILL:I

    invoke-interface {v2, v0, v1}, LX/0FoU;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0FcB;->LIZLLL:LX/0FoU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0FcB;->LJIILL:I

    invoke-interface {v2, v0, v1}, LX/0FoU;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(Lcom/bytedance/im/core/proto/Request;IILX/0uP3;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/proto/Request;",
            "II",
            "LX/0uP3;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0uNB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p7

    move/from16 v20, p3

    move/from16 v9, p5

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move/from16 v12, p2

    move-object/from16 v4, p6

    instance-of v0, v7, LX/0uMj;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v11, v7

    check-cast v11, LX/0uMj;

    iget v5, v11, LX/0uMj;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v11, LX/0uMj;->LLJL:I

    :goto_0
    iget-object v10, v11, LX/0uMj;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v11, LX/0uMj;->LLJL:I

    const-string v13, "TAG_DefaultCreateConversationUseCase"

    const/4 v5, 0x4

    const/4 v14, 0x1

    const-string v17, "Required value was null."

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v11, LX/0uMj;

    invoke-direct {v11, v6, v7}, LX/0uMj;-><init>(LX/0FcB;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "send create conversation request"

    invoke-static {v1, v13, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0FcB;->LJIILJJIL:LX/0HRh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0uP6;

    invoke-direct {v5}, LX/0uP6;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0uP6;->LIZ:J

    iput v12, v5, LX/0uP6;->LJIIJJI:I

    iget-object v0, v6, LX/0FcB;->LJIILJJIL:LX/0HRh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0HRh;->LIZIZ(I)LX/0ukN;

    move-result-object v7

    iget-object v0, v6, LX/0FcB;->LJIILJJIL:LX/0HRh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0uP6;->LIZIZ:J

    iget-object v10, v6, LX/0FcB;->LIZIZ:LX/0C8m;

    iget-object v1, v6, LX/0FcB;->LIZ:LX/0CIy;

    iput-object v2, v11, LX/0uMj;->LL:Ljava/lang/Object;

    iput-object v3, v11, LX/0uMj;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v11, LX/0uMj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v11, LX/0uMj;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/0uMj;->LLJJJ:Ljava/lang/Object;

    iput v12, v11, LX/0uMj;->LLJJJJ:I

    move/from16 v0, v20

    iput v0, v11, LX/0uMj;->LLJJJJJIL:I

    iput-boolean v9, v11, LX/0uMj;->LLJJJJLIIL:Z

    iput v14, v11, LX/0uMj;->LLJL:I

    invoke-static {v10, v1, v2, v11}, LX/0uOv;->LIZJ(LX/0C8m;LX/0CIy;Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_1

    return-object v8

    :pswitch_1
    iget-boolean v9, v11, LX/0uMj;->LLJJJJLIIL:Z

    iget v0, v11, LX/0uMj;->LLJJJJJIL:I

    move/from16 v20, v0

    iget v12, v11, LX/0uMj;->LLJJJJ:I

    iget-object v7, v11, LX/0uMj;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/0ukN;

    iget-object v5, v11, LX/0uMj;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/0uP6;

    iget-object v4, v11, LX/0uMj;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v11, LX/0uMj;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/0uP3;

    iget-object v2, v11, LX/0uMj;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/im/core/proto/Request;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, LX/0uP0;

    instance-of v0, v3, LX/0uP4;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "creation.response child="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v3

    check-cast v0, LX/0uP4;

    iget-object v0, v0, LX/0uP4;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0uP0;->LIZ:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->conversation:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0uP0;->LIZIZ:LX/0KUm;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0KUm;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " existed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0uP0;->LIZ:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->is_existed:Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0uP0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "ThreadTrace.DefaultCreateConversationUseCase"

    const/4 v0, 0x4

    invoke-static {v15, v1, v14, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v6, LX/0FcB;->LJIILJJIL:LX/0HRh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0uP6;->LIZJ:J

    iget-wide v0, v5, LX/0uP6;->LIZJ:J

    iget-wide v14, v5, LX/0uP6;->LIZIZ:J

    sub-long/2addr v0, v14

    iput-wide v0, v5, LX/0uP6;->LIZLLL:J

    if-eqz v7, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0ukN;->LIZIZ:J

    :cond_3
    iget-object v14, v10, LX/0uP0;->LIZ:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    if-eqz v14, :cond_19

    iget-object v0, v14, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->conversation:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    if-eqz v0, :cond_19

    iget-object v0, v14, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->conversation:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    move-object/from16 v21, v0

    iget-object v1, v6, LX/0FcB;->LJIILJJIL:LX/0HRh;

    iget-object v0, v14, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->is_existed:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0uP6;->LJFF:J

    iget-wide v0, v5, LX/0uP6;->LJFF:J

    iget-wide v14, v5, LX/0uP6;->LIZJ:J

    sub-long/2addr v0, v14

    iput-wide v0, v5, LX/0uP6;->LJ:J

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0uP6;->LJIIL:Z

    iput-object v2, v11, LX/0uMj;->LL:Ljava/lang/Object;

    iput-object v3, v11, LX/0uMj;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v11, LX/0uMj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v11, LX/0uMj;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/0uMj;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v11, LX/0uMj;->LLJJJIL:Ljava/lang/Object;

    iput v12, v11, LX/0uMj;->LLJJJJ:I

    iput-boolean v9, v11, LX/0uMj;->LLJJJJLIIL:Z

    const/4 v0, 0x3

    iput v0, v11, LX/0uMj;->LLJL:I

    iget-object v0, v6, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v14

    const-string/jumbo v1, "try save conversationInfo into db"

    const/4 v0, 0x4

    invoke-static {v14, v13, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v10, LX/0uP0;->LIZ:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    move-object/from16 v16, v0

    if-eqz v16, :cond_18

    iget-object v0, v6, LX/0FcB;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, LX/0uP2;

    const/4 v15, 0x0

    move-object v14, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    invoke-direct/range {v18 .. v27}, LX/0uP2;-><init>(LX/0FcB;ILcom/bytedance/im/core/proto/ConversationInfoV2;Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;LX/0uP0;LX/0uP6;LX/0ukN;LX/0uP3;LX/03z4;)V

    invoke-static {v11, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_7

    return-object v8

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    iget-boolean v9, v11, LX/0uMj;->LLJJJJLIIL:Z

    iget v12, v11, LX/0uMj;->LLJJJJ:I

    iget-object v14, v11, LX/0uMj;->LLJJJIL:Ljava/lang/Object;

    check-cast v14, LX/0uP0;

    iget-object v7, v11, LX/0uMj;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/0ukN;

    iget-object v5, v11, LX/0uMj;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/0uP6;

    iget-object v4, v11, LX/0uMj;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v11, LX/0uMj;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/0uP3;

    iget-object v2, v11, LX/0uMj;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/im/core/proto/Request;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_7
    move-object v1, v10

    check-cast v1, LX/0uP7;

    iget-object v0, v1, LX/0uP7;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_f

    invoke-virtual {v6}, LX/0FcB;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :goto_4
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :cond_8
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "Message resend results: "

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " success, "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v12, v13, v2, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    iget-object v10, v6, LX/0FcB;->LIZIZ:LX/0C8m;

    iget-object v2, v1, LX/0uP7;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, v6, LX/0FcB;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/0uMj;->LL:Ljava/lang/Object;

    iput-object v4, v11, LX/0uMj;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v11, LX/0uMj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/0uMj;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v11, LX/0uMj;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0uMj;->LLJJJIL:Ljava/lang/Object;

    iput-boolean v9, v11, LX/0uMj;->LLJJJJLIIL:Z

    const/4 v0, 0x5

    iput v0, v11, LX/0uMj;->LLJL:I

    invoke-static {v10, v2, v1, v11}, LX/0uOv;->LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_e

    return-object v8

    :cond_a
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_b

    invoke-static {}, LX/0304;->LJIJ()V

    throw v15

    :cond_c
    iget-object v0, v1, LX/0uP7;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    iput-object v3, v11, LX/0uMj;->LL:Ljava/lang/Object;

    iput-object v4, v11, LX/0uMj;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v11, LX/0uMj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/0uMj;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v11, LX/0uMj;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v11, LX/0uMj;->LLJJJIL:Ljava/lang/Object;

    iput-boolean v9, v11, LX/0uMj;->LLJJJJLIIL:Z

    const/4 v0, 0x4

    iput v0, v11, LX/0uMj;->LLJL:I

    invoke-virtual {v6, v2, v11}, LX/0FcB;->LJJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_d

    return-object v8

    :pswitch_3
    iget-boolean v9, v11, LX/0uMj;->LLJJJJLIIL:Z

    iget-object v1, v11, LX/0uMj;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/0uP7;

    iget-object v14, v11, LX/0uMj;->LLJJJ:Ljava/lang/Object;

    check-cast v14, LX/0uP0;

    iget-object v7, v11, LX/0uMj;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/0ukN;

    iget-object v5, v11, LX/0uMj;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/0uP6;

    iget-object v4, v11, LX/0uMj;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v11, LX/0uMj;->LL:Ljava/lang/Object;

    check-cast v3, LX/0uP3;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_d
    check-cast v10, Ljava/util/List;

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v9, v11, LX/0uMj;->LLJJJJLIIL:Z

    iget-object v14, v11, LX/0uMj;->LLJJJ:Ljava/lang/Object;

    check-cast v14, LX/0uP0;

    iget-object v7, v11, LX/0uMj;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/0ukN;

    iget-object v5, v11, LX/0uMj;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/0uP6;

    iget-object v4, v11, LX/0uMj;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v11, LX/0uMj;->LL:Ljava/lang/Object;

    check-cast v3, LX/0uP3;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    new-instance v0, LX/0uNB;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    iget-object v1, v14, LX/0uP0;->LIZ:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    iget-object v1, v1, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->check_message:Ljava/lang/String;

    iget-object v8, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v1, v8, LX/0KUm;->checkMsg:Ljava/lang/String;

    invoke-direct {v0, v10, v8, v7}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;)V

    iget-object v7, v6, LX/0FcB;->LJIILJJIL:LX/0HRh;

    iget v1, v5, LX/0uP6;->LJIIJJI:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v16, v8

    move/from16 v19, v9

    move-object/from16 v20, v4

    move-object v15, v5

    move-object v14, v7

    invoke-virtual/range {v14 .. v20}, LX/0HRh;->LJ(LX/0uP6;LX/0KUm;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    goto/16 :goto_a

    :cond_f
    new-instance v0, LX/0uNB;

    iget-object v10, v1, LX/0uP7;->LIZIZ:LX/0KUm;

    const/4 v1, 0x1

    invoke-direct {v0, v15, v10, v7, v1}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    iget-object v14, v6, LX/0FcB;->LJIILJJIL:LX/0HRh;

    iget-object v10, v0, LX/0uNB;->LIZIZ:LX/0KUm;

    iget v1, v5, LX/0uP6;->LJIIJJI:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v1, v2, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/bytedance/im/core/proto/RequestBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->conversation_short_id:Ljava/lang/Long;

    :goto_5
    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v23, v1

    move/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    invoke-virtual/range {v18 .. v25}, LX/0HRh;->LIZLLL(LX/0uP6;LX/0ukN;LX/0KUm;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    iput-object v3, v11, LX/0uMj;->LL:Ljava/lang/Object;

    iput-object v0, v11, LX/0uMj;->LLJJIJI:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v11, LX/0uMj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v11, LX/0uMj;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v11, LX/0uMj;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v11, LX/0uMj;->LLJJJIL:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v11, LX/0uMj;->LLJL:I

    instance-of v1, v3, LX/0uP4;

    if-eqz v1, :cond_13

    invoke-virtual {v0}, LX/0uNB;->isCompleted()Z

    move-result v1

    if-nez v1, :cond_10

    sget v1, LX/0Fem;->LIZ:I

    if-ne v12, v1, :cond_11

    :cond_10
    iget-object v10, v6, LX/0FcB;->LJIIIZ:LX/0CMS;

    new-instance v2, LX/0uPB;

    iget-object v7, v0, LX/0uNB;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v4, v0, LX/0uNB;->LIZIZ:LX/0KUm;

    iget-object v1, v0, LX/0uNB;->LIZJ:LX/0ukN;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0ukN;->LIZ()LX/0uoI;

    move-result-object v18

    :goto_6
    const/16 v21, 0x30

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object v14, v2

    invoke-direct/range {v14 .. v21}, LX/0uPB;-><init>(Ljava/lang/Long;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0uoI;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, v3

    check-cast v1, LX/0uP4;

    iget-object v1, v1, LX/0uP4;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v19

    iget-object v9, v2, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v7, v2, LX/0uPB;->LIZJ:LX/0KUm;

    iget-object v4, v2, LX/0uPB;->LIZLLL:LX/0uoI;

    iget-object v2, v2, LX/0uPB;->LJFF:Ljava/lang/String;

    new-instance v1, LX/0uPB;

    move-object/from16 v20, v2

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object v14, v1

    invoke-direct/range {v14 .. v20}, LX/0uPB;-><init>(Ljava/lang/Long;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0uoI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v1}, LX/0CMS;->LJJIJL(LX/0uPB;)V

    :cond_11
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_7
    if-ne v2, v8, :cond_1e

    return-object v8

    :cond_12
    move-object/from16 v18, v5

    goto :goto_6

    :cond_13
    instance-of v1, v3, LX/0uP5;

    if-eqz v1, :cond_17

    move-object v1, v3

    check-cast v1, LX/0uP5;

    iget-object v4, v1, LX/0uP5;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_11

    iget-object v2, v0, LX/0uNB;->LIZIZ:LX/0KUm;

    if-eqz v2, :cond_16

    iget-object v1, v1, LX/0uP5;->LIZIZ:Ljava/lang/Long;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, LX/0ukN;->LIZ()LX/0uoI;

    move-result-object v5

    :cond_14
    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    invoke-virtual/range {v14 .. v19}, LX/0FcB;->LJIJJLI(Ljava/lang/String;LX/0KUm;Ljava/lang/Long;LX/0uoI;LX/03z6;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_11

    goto :goto_7

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    iget-object v12, v10, LX/0uP0;->LIZIZ:LX/0KUm;

    if-nez v12, :cond_1a

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v12, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x404

    iput v0, v12, LX/0KUm;->code:I

    iget-object v0, v10, LX/0uP0;->LIZ:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->check_message:Ljava/lang/String;

    :goto_8
    iput-object v0, v12, LX/0KUm;->checkMsg:Ljava/lang/String;

    :cond_1a
    iget-object v0, v6, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create conversation failed, isRecoverableFailure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/0uP0;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v14, v13, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v13, v6, LX/0FcB;->LJIILJJIL:LX/0HRh;

    iget v0, v5, LX/0uP6;->LJIIJJI:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v2, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/im/core/proto/RequestBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->conversation_short_id:Ljava/lang/Long;

    :goto_9
    move-object v15, v7

    move-object/from16 v16, v12

    move-object/from16 v18, v0

    move/from16 v19, v9

    move-object/from16 v20, v4

    move-object v14, v5

    invoke-virtual/range {v13 .. v20}, LX/0HRh;->LIZLLL(LX/0uP6;LX/0ukN;LX/0KUm;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    iget-boolean v1, v10, LX/0uP0;->LIZLLL:Z

    iput-object v7, v11, LX/0uMj;->LL:Ljava/lang/Object;

    iput-object v12, v11, LX/0uMj;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0uMj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v11, LX/0uMj;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v11, LX/0uMj;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v11, LX/0uMj;->LLJL:I

    move-object v13, v6

    move-object v14, v3

    move-object v15, v12

    move/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    invoke-virtual/range {v13 .. v18}, LX/0FcB;->LJIL(LX/0uP3;LX/0KUm;ZLX/0ukN;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1d

    return-object v8

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9

    :cond_1c
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_5
    iget-object v12, v11, LX/0uMj;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/0KUm;

    iget-object v7, v11, LX/0uMj;->LL:Ljava/lang/Object;

    check-cast v7, LX/0ukN;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    new-instance v2, LX/0uNB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v12, v7, v0}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    return-object v2

    :pswitch_6
    iget-object v0, v11, LX/0uMj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0uNB;

    iget-object v3, v11, LX/0uMj;->LL:Ljava/lang/Object;

    check-cast v3, LX/0uP3;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1e
    :goto_a
    instance-of v1, v3, LX/0uP5;

    if-eqz v1, :cond_1f

    check-cast v3, LX/0uP5;

    if-eqz v3, :cond_1f

    iget-object v3, v3, LX/0uP5;->LIZIZ:Ljava/lang/Long;

    if-eqz v3, :cond_1f

    invoke-virtual {v0}, LX/0uNB;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v2, v6, LX/0FcB;->LJ:LX/0HQf;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v1, v0, LX/0uNB;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_20

    const/4 v4, 0x1

    :goto_b
    iget-object v1, v2, LX/0HQf;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LJI()LX/0HPk;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    xor-int/2addr v1, v4

    invoke-virtual {v3, v2, v1}, LX/0HPk;->LIZ(Ljava/util/List;Z)V

    :cond_1f
    iget-object v1, v6, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "create conversation: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v3, v13, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_20
    const/4 v4, 0x0

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public final LJJIIZ(Lcom/bytedance/im/core/proto/Request;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/proto/Request;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0uNB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p1

    iget-object v0, v8, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/RequestBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->conversation_type:Ljava/lang/Integer;

    :goto_0
    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v8, Lcom/bytedance/im/core/proto/Request;->inbox_type:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v7, v5

    :cond_0
    :goto_1
    new-instance v11, LX/0uP5;

    move-object/from16 v0, p3

    invoke-direct {v11, v6, v7, v0}, LX/0uP5;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v14, p6

    move/from16 v12, p4

    move-object/from16 v13, p5

    move-object v7, p0

    invoke-virtual/range {v7 .. v14}, LX/0FcB;->LJJIIJZLJL(Lcom/bytedance/im/core/proto/Request;IILX/0uP3;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v6, v7

    goto :goto_1

    :cond_2
    move-object v0, v7

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
