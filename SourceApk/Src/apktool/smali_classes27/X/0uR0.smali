.class public final LX/0uR0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.StoredMessageSender$send$outcome$1"
    f = "StoredMessageSender.kt"
    l = {
        0x5d,
        0x61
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
        "LX/0ubw;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0ub0;

.field public final synthetic LLJJJ:LX/0Eoa;

.field public final synthetic LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0K4P;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0ub2;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/0ub0;LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;ZZJLkotlin/jvm/functions/Function1;LX/0ub2;Ljava/lang/String;Ljava/util/HashMap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0ub0;",
            "LX/0Eoa;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "ZZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0K4P;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0ub2;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uR0;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0uR0;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0uR0;->LLJJIJIL:LX/0ub0;

    iput-object p3, p0, LX/0uR0;->LLJJJ:LX/0Eoa;

    iput-object p4, p0, LX/0uR0;->LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-boolean p5, p0, LX/0uR0;->LLJJJJ:Z

    iput-boolean p6, p0, LX/0uR0;->LLJJJJJIL:Z

    iput-wide p7, p0, LX/0uR0;->LLJJJJLIIL:J

    iput-object p9, p0, LX/0uR0;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0uR0;->LLJJLIIIJLLLLLLLZ:LX/0ub2;

    iput-object p11, p0, LX/0uR0;->LLJL:Ljava/lang/String;

    iput-object p12, p0, LX/0uR0;->LLJLIL:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/0uR0;

    iget-boolean v1, p0, LX/0uR0;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0uR0;->LLJJIJIL:LX/0ub0;

    iget-object v3, p0, LX/0uR0;->LLJJJ:LX/0Eoa;

    iget-object v4, p0, LX/0uR0;->LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-boolean v5, p0, LX/0uR0;->LLJJJJ:Z

    iget-boolean v6, p0, LX/0uR0;->LLJJJJJIL:Z

    iget-wide v7, p0, LX/0uR0;->LLJJJJLIIL:J

    iget-object v9, p0, LX/0uR0;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0uR0;->LLJJLIIIJLLLLLLLZ:LX/0ub2;

    iget-object v11, p0, LX/0uR0;->LLJL:Ljava/lang/String;

    iget-object v12, p0, LX/0uR0;->LLJLIL:Ljava/util/HashMap;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/0uR0;-><init>(ZLX/0ub0;LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;ZZJLkotlin/jvm/functions/Function1;LX/0ub2;Ljava/lang/String;Ljava/util/HashMap;LX/03z4;)V

    iput-object p1, v0, LX/0uR0;->LLJJIJI:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v13, p1

    const-string v12, "StoredMessageSender@475e.send$outcome$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, LX/0uR0;->LL:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v7, :cond_5

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :cond_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0uR0;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-boolean v0, v10, LX/0uR0;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    move-object v6, v8

    :goto_0
    iget-object v13, v10, LX/0uR0;->LLJJIJIL:LX/0ub0;

    iget-object v14, v10, LX/0uR0;->LLJJJ:LX/0Eoa;

    iget-object v15, v10, LX/0uR0;->LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-boolean v11, v10, LX/0uR0;->LLJJJJ:Z

    iget-boolean v5, v10, LX/0uR0;->LLJJJJJIL:Z

    iget-wide v0, v10, LX/0uR0;->LLJJJJLIIL:J

    iget-object v3, v10, LX/0uR0;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v10, LX/0uR0;->LLJJLIIIJLLLLLLLZ:LX/0ub2;

    iput-object v6, v10, LX/0uR0;->LLJJIJI:Ljava/lang/Object;

    iput v4, v10, LX/0uR0;->LL:I

    move/from16 v17, v5

    move-wide/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move/from16 v16, v11

    invoke-virtual/range {v13 .. v22}, LX/0ub0;->LIZ(LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;ZZJLkotlin/jvm/functions/Function1;LX/0ub2;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    new-instance v5, LX/0uQy;

    iget-object v3, v10, LX/0uR0;->LLJJIJIL:LX/0ub0;

    iget-object v2, v10, LX/0uR0;->LLJJJ:LX/0Eoa;

    iget-object v1, v10, LX/0uR0;->LLJL:Ljava/lang/String;

    iget-object v0, v10, LX/0uR0;->LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-object v13, v5

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/0uQy;-><init>(LX/0ub0;LX/0Eoa;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v8, v8, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v6, v10, LX/0uR0;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/03LW;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, LX/0uR2;

    sget-object v11, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v5, LX/0uR1;

    iget-object v4, v10, LX/0uR0;->LLJJJ:LX/0Eoa;

    iget-object v3, v10, LX/0uR0;->LLJJIJIL:LX/0ub0;

    iget-object v2, v10, LX/0uR0;->LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, v10, LX/0uR0;->LLJJLIIIJLLLLLLLZ:LX/0ub2;

    iget-object v0, v10, LX/0uR0;->LLJLIL:Ljava/util/HashMap;

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    invoke-direct/range {v14 .. v22}, LX/0uR1;-><init>(LX/03LW;LX/0uR2;LX/0Eoa;LX/0ub0;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0ub2;Ljava/util/HashMap;LX/03z4;)V

    iput-object v8, v10, LX/0uR0;->LLJJIJI:Ljava/lang/Object;

    iput v7, v10, LX/0uR0;->LL:I

    invoke-static {v10, v11, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
