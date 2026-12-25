.class public final LX/0Zkk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$checkPreloadAndShow$2$success$1"
    f = "TakoEnterUtil.kt"
    l = {
        0x49a,
        0x49c,
        0x6ec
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0DxK;

.field public LLJJIJI:LX/033M;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJJJLIIL:LX/033M;


# direct methods
.method public constructor <init>(JIIILcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/033M;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIII",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0Zkk;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0Zkk;->LLJJIJIL:J

    iput p3, p0, LX/0Zkk;->LLJJJ:I

    iput p4, p0, LX/0Zkk;->LLJJJIL:I

    iput p5, p0, LX/0Zkk;->LLJJJJ:I

    iput-object p6, p0, LX/0Zkk;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p7, p0, LX/0Zkk;->LLJJJJLIIL:LX/033M;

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

    new-instance v0, LX/0Zkk;

    iget-wide v1, p0, LX/0Zkk;->LLJJIJIL:J

    iget v3, p0, LX/0Zkk;->LLJJJ:I

    iget v4, p0, LX/0Zkk;->LLJJJIL:I

    iget v5, p0, LX/0Zkk;->LLJJJJ:I

    iget-object v6, p0, LX/0Zkk;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v7, p0, LX/0Zkk;->LLJJJJLIIL:LX/033M;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0Zkk;-><init>(JIIILcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/033M;LX/03z4;)V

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

    move-object/from16 v6, p1

    const-string v12, "TakoEnterUtil@4341.checkPreloadAndShow$2$success$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v5, v3, LX/0Zkk;->LLJJIJIIJIL:I

    const/4 v1, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_2

    if-eq v5, v4, :cond_4

    if-ne v5, v1, :cond_8

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v13, LX/0JQT;->LIZ:LX/0JQT;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v14

    const/16 v5, 0x46

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v15

    const/16 v16, 0x0

    iget-wide v5, v3, LX/0Zkk;->LLJJIJIL:J

    iget v10, v3, LX/0Zkk;->LLJJJ:I

    iget v9, v3, LX/0Zkk;->LLJJJIL:I

    iget v8, v3, LX/0Zkk;->LLJJJJ:I

    iget-object v7, v3, LX/0Zkk;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->useIndependentDomain:Z

    const/16 v27, 0x0

    const/16 v11, 0x47

    invoke-static {v11}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v30

    const v33, 0x6e0fc

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-wide/from16 v21, v5

    move/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v8

    move/from16 v26, v7

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v27

    move-object/from16 v32, v16

    invoke-static/range {v13 .. v33}, LX/0JQT;->LJ(LX/0JQT;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;JIIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;I)LX/0DxK;

    move-result-object v5

    iput-object v5, v3, LX/0Zkk;->LL:LX/0DxK;

    iput v0, v3, LX/0Zkk;->LLJJIJIIJIL:I

    move-object v13, v5

    const/16 v25, 0xf9

    move/from16 v17, v27

    move/from16 v18, v27

    move/from16 v19, v27

    move/from16 v20, v27

    move-object/from16 v21, v16

    move/from16 v22, v27

    move-object/from16 v23, v16

    move-object/from16 v24, v3

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v25}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v13, v3, LX/0Zkk;->LL:LX/0DxK;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6

    const/4 v14, 0x0

    const/16 v18, 0x0

    iput-object v13, v3, LX/0Zkk;->LL:LX/0DxK;

    iput v4, v3, LX/0Zkk;->LLJJIJIIJIL:I

    move-object v5, v13

    const/16 v22, 0xf9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v14

    move-object/from16 v20, v18

    move-object/from16 v21, v3

    invoke-static/range {v13 .. v22}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    iget-object v5, v3, LX/0Zkk;->LL:LX/0DxK;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v13, v5

    if-nez v4, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v8, v3, LX/0Zkk;->LLJJJJLIIL:LX/033M;

    iget-object v7, v3, LX/0Zkk;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object v13, v3, LX/0Zkk;->LL:LX/0DxK;

    iput-object v8, v3, LX/0Zkk;->LLJJIJI:LX/033M;

    iput v1, v3, LX/0Zkk;->LLJJIJIIJIL:I

    new-instance v6, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v4

    invoke-direct {v6, v0, v4}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    new-instance v5, LX/0Zkj;

    const/4 v4, 0x0

    invoke-direct {v5, v7, v13, v6, v4}, LX/0Zkj;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/0DxK;LX/046Z;LX/03z4;)V

    invoke-static {v8, v4, v4, v5, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    new-instance v1, LX/0Q8Z;

    invoke-direct {v1, v4}, LX/0Q8Z;-><init>(LX/040a;)V

    invoke-virtual {v6, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_7

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne v4, v2, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
