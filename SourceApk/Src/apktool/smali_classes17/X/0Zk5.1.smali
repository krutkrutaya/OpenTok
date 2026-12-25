.class public final LX/0Zk5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$syncDataAfterGenVideo$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0xb70,
        0xb7c,
        0xb7d,
        0xb81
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
.field public LL:LX/0DxK;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lh2;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJJ:LX/0JQb;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0JQb;JILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "LX/0JQb;",
            "JI",
            "LX/03z4<",
            "-",
            "LX/0Zk5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zk5;->LLJJIJIIJIL:Lh2;

    iput-object p2, p0, LX/0Zk5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p3, p0, LX/0Zk5;->LLJJJ:LX/0JQb;

    iput-wide p4, p0, LX/0Zk5;->LLJJJIL:J

    iput p6, p0, LX/0Zk5;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0Zk5;

    iget-object v1, p0, LX/0Zk5;->LLJJIJIIJIL:Lh2;

    iget-object v2, p0, LX/0Zk5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, p0, LX/0Zk5;->LLJJJ:LX/0JQb;

    iget-wide v4, p0, LX/0Zk5;->LLJJJIL:J

    iget v6, p0, LX/0Zk5;->LLJJJJ:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0Zk5;-><init>(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0JQb;JILX/03z4;)V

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
    .locals 32

    const-string v10, "MessageOperatorHandler@b589.syncDataAfterGenVideo$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v5, v0, LX/0Zk5;->LLJJIJI:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v6, :cond_2

    if-eq v5, v2, :cond_4

    if-eq v5, v3, :cond_6

    if-ne v5, v4, :cond_8

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v11, LX/0JQT;->LIZ:LX/0JQT;

    iget-object v5, v0, LX/0Zk5;->LLJJIJIIJIL:Lh2;

    iget-object v5, v5, Lh2;->LJIILLIIL:LX/0DxK;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xe

    iput v6, v0, LX/0Zk5;->LLJJIJI:I

    move-object v12, v5

    move-object v15, v0

    invoke-static/range {v11 .. v16}, LX/0JQT;->LJIIL(LX/0JQT;LX/0DxK;ILkotlin/jvm/functions/Function0;LX/03z4;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v0, LX/0Zk5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, LX/0Zk5;->LLJJIJIIJIL:Lh2;

    iget-object v5, v5, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v5, v5, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v11, LX/0JQT;->LIZ:LX/0JQT;

    iget-object v5, v0, LX/0Zk5;->LLJJJ:LX/0JQb;

    iget-object v12, v5, LX/0JQb;->LIZ:Landroid/content/Context;

    iget-object v13, v5, LX/0JQb;->LIZJ:Lkotlin/jvm/functions/Function0;

    const-string v14, "preload_sync_video_merge"

    const/4 v15, 0x0

    iget-wide v5, v0, LX/0Zk5;->LLJJJIL:J

    iget v8, v0, LX/0Zk5;->LLJJJJ:I

    const/16 v22, 0x0

    const/16 v9, 0x5f

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v28

    const v31, 0x6bcf4

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v21, v8

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move/from16 v29, v22

    move-object/from16 v30, v15

    move-wide/from16 v19, v5

    invoke-static/range {v11 .. v31}, LX/0JQT;->LJ(LX/0JQT;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;JIIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;I)LX/0DxK;

    move-result-object v5

    const/16 v25, 0xf9

    iput-object v5, v0, LX/0Zk5;->LL:LX/0DxK;

    iput v2, v0, LX/0Zk5;->LLJJIJI:I

    move-object/from16 v16, v5

    move/from16 v17, v22

    move/from16 v18, v22

    move/from16 v19, v22

    move/from16 v20, v22

    move-object/from16 v21, v15

    move/from16 v22, v22

    move-object/from16 v23, v15

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v25}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-object v5, v0, LX/0Zk5;->LL:LX/0DxK;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v11, LX/0JQT;->LIZ:LX/0JQT;

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/16 v16, 0xe

    iput-object v2, v0, LX/0Zk5;->LL:LX/0DxK;

    iput v3, v0, LX/0Zk5;->LLJJIJI:I

    move-object v12, v5

    move-object v14, v2

    move-object v15, v0

    invoke-static/range {v11 .. v16}, LX/0JQT;->LJIIL(LX/0JQT;LX/0DxK;ILkotlin/jvm/functions/Function0;LX/03z4;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v11, LX/0JQT;->LIZ:LX/0JQT;

    iget-wide v2, v0, LX/0Zk5;->LLJJJIL:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    iget v2, v0, LX/0Zk5;->LLJJJJ:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0JQT;->LJI(Ljava/lang/Integer;Ljava/lang/Long;)LX/0DxK;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0Zk5;->LLJJIJIIJIL:Lh2;

    iget-object v2, v2, Lh2;->LJIILLIIL:LX/0DxK;

    if-eq v3, v2, :cond_0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xe

    iput v4, v0, LX/0Zk5;->LLJJIJI:I

    move-object v12, v3

    move-object v15, v0

    invoke-static/range {v11 .. v16}, LX/0JQT;->LJIIL(LX/0JQT;LX/0DxK;ILkotlin/jvm/functions/Function0;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
