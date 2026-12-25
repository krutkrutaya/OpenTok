.class public final LX/0Zj6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$preloadConversationHistoryInternal$1"
    f = "TakoServiceImpl.kt"
    l = {
        0x3ee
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
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIILjava/lang/String;ZLjava/lang/String;LX/03z4;)V
    .locals 1

    iput-wide p1, p0, LX/0Zj6;->LLJJIJI:J

    iput p3, p0, LX/0Zj6;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0Zj6;->LLJJIJIL:Ljava/lang/String;

    iput p4, p0, LX/0Zj6;->LLJJJ:I

    iput-boolean p6, p0, LX/0Zj6;->LLJJJIL:Z

    iput-object p7, p0, LX/0Zj6;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0Zj6;

    iget-wide v1, p0, LX/0Zj6;->LLJJIJI:J

    iget v3, p0, LX/0Zj6;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/0Zj6;->LLJJIJIL:Ljava/lang/String;

    iget v4, p0, LX/0Zj6;->LLJJJ:I

    iget-boolean v6, p0, LX/0Zj6;->LLJJJIL:Z

    iget-object v7, p0, LX/0Zj6;->LLJJJJ:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0Zj6;-><init>(JIILjava/lang/String;ZLjava/lang/String;LX/03z4;)V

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
    .locals 31

    const-string v9, "TakoServiceImpl@d56d.preloadConversationHistoryInternal$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0Zj6;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v10, LX/0JQT;->LIZ:LX/0JQT;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS71S1000000_16_I1;

    iget-object v1, v4, LX/0Zj6;->LLJJJJ:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS71S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    const/4 v13, 0x0

    iget-wide v0, v4, LX/0Zj6;->LLJJIJI:J

    iget v6, v4, LX/0Zj6;->LLJJIJIIJIL:I

    const/16 v21, 0x0

    iget-object v5, v4, LX/0Zj6;->LLJJIJIL:Ljava/lang/String;

    new-instance v26, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    iget-object v8, v4, LX/0Zj6;->LLJJIJIL:Ljava/lang/String;

    iget v7, v4, LX/0Zj6;->LLJJJ:I

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    iget-boolean v7, v4, LX/0Zj6;->LLJJJIL:Z

    move-object/from16 v14, v26

    move-object v15, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    move/from16 v19, v7

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    const/16 v7, 0x81

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v27

    const v30, 0x63cfc

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v25, v5

    move/from16 v28, v21

    move-object/from16 v29, v13

    move/from16 v20, v6

    move-wide/from16 v18, v0

    invoke-static/range {v10 .. v30}, LX/0JQT;->LJ(LX/0JQT;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;JIIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;I)LX/0DxK;

    move-result-object v14

    const/16 v23, 0xbd

    iput v2, v4, LX/0Zj6;->LL:I

    move v15, v2

    move/from16 v16, v21

    move/from16 v17, v21

    move/from16 v18, v21

    move-object/from16 v19, v13

    move/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    invoke-static/range {v14 .. v23}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
