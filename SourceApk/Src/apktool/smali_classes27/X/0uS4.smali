.class public final LX/0uS4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$createLocalThread$2"
    f = "CreateConversationUseCase.kt"
    l = {
        0x2a3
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
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0FcB;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0FcB;Lcom/bytedance/im/core/conversation/core/model/Conversation;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FcB;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0uS4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uS4;->LLJJIJI:LX/0FcB;

    iput-object p2, p0, LX/0uS4;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-wide p3, p0, LX/0uS4;->LLJJIJIL:J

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

    new-instance v0, LX/0uS4;

    iget-object v1, p0, LX/0uS4;->LLJJIJI:LX/0FcB;

    iget-object v2, p0, LX/0uS4;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-wide v3, p0, LX/0uS4;->LLJJIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uS4;-><init>(LX/0FcB;Lcom/bytedance/im/core/conversation/core/model/Conversation;JLX/03z4;)V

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
    .locals 28

    move-object/from16 v1, p1

    const-string v12, "DefaultCreateConversationUseCase@2e0a.createLocalThread$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0uS4;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0uS4;->LLJJIJI:LX/0FcB;

    iget-object v7, v0, LX/0FcB;->LJII:LX/0FMR;

    iget-object v0, v6, LX/0uS4;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v6, LX/0uS4;->LLJJIJIL:J

    invoke-virtual {v7}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v8

    new-instance v7, LX/0I4w;

    invoke-direct {v7, v3}, LX/0I4w;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0MIl;

    invoke-direct {v0, v1, v2}, LX/0MIl;-><init>(J)V

    new-instance v1, LX/0I2y;

    const/4 v3, 0x0

    const/16 v19, 0x0

    const v27, 0xfff9

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    invoke-direct/range {v20 .. v27}, LX/0I2y;-><init>(LX/0Hrr;LX/0Htf;LX/0I4w;LX/0HwI;LX/0I4E;LX/0I4G;I)V

    sget-object v0, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    invoke-static {v1, v0, v4}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0FoF;->LJLIL(LX/0I3g;)LX/0HU4;

    move-result-object v7

    iget-object v2, v7, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v2, :cond_6

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, v7, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, v7, LX/0HU4;->LIZJ:LX/0udU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    :goto_1
    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v1, :cond_8

    iget-object v10, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v10, LX/0Eoa;

    iget-object v11, v6, LX/0uS4;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/16 v9, -0x3f7

    if-nez v10, :cond_2

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Root message is not available locally"

    invoke-static {v9, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    :goto_2
    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v1, :cond_8

    iget-object v0, v6, LX/0uS4;->LLJJIJI:LX/0FcB;

    iget-object v13, v0, LX/0FcB;->LJ:LX/0HQf;

    iget-object v0, v6, LX/0uS4;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v2

    iget-wide v0, v6, LX/0uS4;->LLJJIJIL:J

    invoke-static {v2, v3, v0, v1}, LX/0FHM;->LIZ(JJ)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v6, LX/0uS4;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v15

    iget-object v0, v6, LX/0uS4;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v16

    iget-object v0, v6, LX/0uS4;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberIds()Ljava/util/List;

    move-result-object v17

    new-instance v3, LX/0K7K;

    sget-object v2, LX/0FoH;->THREAD:LX/0FoH;

    iget-object v0, v6, LX/0uS4;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0FoH;->getWireValue()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/0K7K;-><init>(LX/0FoH;Ljava/lang/String;I)V

    const/16 v21, 0x20

    iput v4, v6, LX/0uS4;->LL:I

    move-object/from16 v18, v3

    move-object/from16 v20, v6

    invoke-static/range {v13 .. v21}, LX/0HQf;->LIZIZ(LX/0HQf;Ljava/lang/String;IILjava/util/List;LX/0K7K;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;LX/03z4;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-virtual {v10}, LX/0Eoa;->getMsgId()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_3

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Root message must have a server-assigned message ID"

    invoke-static {v9, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, LX/0Eoa;->isDeleted()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, LX/0Eoa;->getIndex()J

    move-result-wide v7

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-lez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Root message is not eligible to start a thread"

    invoke-static {v9, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    move-object v1, v3

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, v7, LX/0HU4;->LIZJ:LX/0udU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
