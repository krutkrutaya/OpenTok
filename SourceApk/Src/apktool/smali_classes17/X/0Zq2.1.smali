.class public final LX/0Zq2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.channel.TakoWsClient$handleNewMessageSync$1"
    f = "TakoWsClient.kt"
    l = {
        0xa1,
        0xa2,
        0xa3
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
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:LX/0DxK;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/03z4<",
            "-",
            "LX/0Zq2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0Zq2;->LLJJJ:J

    iput-wide p3, p0, LX/0Zq2;->LLJJJIL:J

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

    new-instance v0, LX/0Zq2;

    iget-wide v1, p0, LX/0Zq2;->LLJJJ:J

    iget-wide v3, p0, LX/0Zq2;->LLJJJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Zq2;-><init>(JJLX/03z4;)V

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
    .locals 34

    move-object/from16 v8, p1

    const-string v12, "TakoWsClient@7403.handleNewMessageSync$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0Zq2;->LLJJIJIL:I

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v9, :cond_7

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v13, LX/0JQT;->LIZ:LX/0JQT;

    sget-object v14, LX/0E4T;->LIZ:Landroid/content/Context;

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    move-result-object v15

    const/16 v16, 0x0

    const-wide/16 v21, 0x1

    const/16 v24, 0x0

    const/16 v0, 0x43

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v30

    const v33, 0x6fcfc

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v23, v6

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v24

    move-object/from16 v32, v16

    invoke-static/range {v13 .. v33}, LX/0JQT;->LJ(LX/0JQT;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;JIIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;I)LX/0DxK;

    move-result-object v8

    iget-wide v2, v5, LX/0Zq2;->LLJJJ:J

    iget-wide v0, v5, LX/0Zq2;->LLJJJIL:J

    iput-object v8, v5, LX/0Zq2;->LLJJIJIIJIL:LX/0DxK;

    iput-wide v2, v5, LX/0Zq2;->LL:J

    iput-wide v0, v5, LX/0Zq2;->LLJJIJI:J

    iput v6, v5, LX/0Zq2;->LLJJIJIL:I

    move-object v10, v8

    const/16 v26, 0xf9

    move-object/from16 v17, v8

    move/from16 v18, v24

    move/from16 v19, v24

    move/from16 v20, v24

    move/from16 v21, v24

    move-object/from16 v22, v16

    move/from16 v23, v24

    move-object/from16 v24, v16

    move-object/from16 v25, v5

    invoke-static/range {v17 .. v26}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v0, v5, LX/0Zq2;->LLJJIJI:J

    iget-wide v2, v5, LX/0Zq2;->LL:J

    iget-object v10, v5, LX/0Zq2;->LLJJIJIIJIL:LX/0DxK;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v10, v5, LX/0Zq2;->LLJJIJIIJIL:LX/0DxK;

    iput-wide v2, v5, LX/0Zq2;->LL:J

    iput-wide v0, v5, LX/0Zq2;->LLJJIJI:J

    iput v7, v5, LX/0Zq2;->LLJJIJIL:I

    invoke-virtual {v10, v5}, LX/0DxK;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-wide v0, v5, LX/0Zq2;->LLJJIJI:J

    iget-wide v2, v5, LX/0Zq2;->LL:J

    iget-object v10, v5, LX/0Zq2;->LLJJIJIIJIL:LX/0DxK;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lk2;

    iget-wide v7, v8, Lk2;->LIZJ:J

    cmp-long v11, v7, v2

    if-gez v11, :cond_0

    new-array v3, v6, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "ws_receive_message_timestamp"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Zq2;->LLJJIJIIJIL:LX/0DxK;

    iput v9, v5, LX/0Zq2;->LLJJIJIL:I

    iget-object v1, v10, LX/0DxK;->LJIILL:LX/0JQb;

    const/4 v0, 0x7

    invoke-static {v10, v6, v0, v2}, LX/0Jaf;->LJIIJJI(LX/0DxK;ZILjava/util/Map;)Lh2;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    if-ne v1, v4, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
