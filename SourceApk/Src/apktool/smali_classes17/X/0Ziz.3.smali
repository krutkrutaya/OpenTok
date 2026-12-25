.class public final LX/0Ziz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$checkPreloadAndShow$2"
    f = "TakoEnterUtil.kt"
    l = {
        0x48c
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/02LM;JZLX/038Y;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "LX/02LM;",
            "JZ",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Ziz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ziz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p2, p0, LX/0Ziz;->LLJJIJIL:LX/02LM;

    iput-wide p3, p0, LX/0Ziz;->LLJJJ:J

    iput-boolean p5, p0, LX/0Ziz;->LLJJJIL:Z

    iput-object p6, p0, LX/0Ziz;->LLJJJJ:LX/038Y;

    iput-object p7, p0, LX/0Ziz;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/0Ziz;

    iget-object v1, p0, LX/0Ziz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, p0, LX/0Ziz;->LLJJIJIL:LX/02LM;

    iget-wide v3, p0, LX/0Ziz;->LLJJJ:J

    iget-boolean v5, p0, LX/0Ziz;->LLJJJIL:Z

    iget-object v6, p0, LX/0Ziz;->LLJJJJ:LX/038Y;

    iget-object v7, p0, LX/0Ziz;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0Ziz;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/02LM;JZLX/038Y;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/0Ziz;->LLJJIJI:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v4, p1

    const-string v8, "TakoEnterUtil@4341.checkPreloadAndShow$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, p0

    iget v3, v1, LX/0Ziz;->LL:I

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Ziz;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v2, v1, LX/0Ziz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v10, v2, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    iget v12, v2, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    iget v2, v2, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botType:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/10sc;->LIZ(Ljava/lang/Integer;)I

    move-result v13

    iget-object v2, v1, LX/0Ziz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget v2, v2, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botMode:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/10sc;->LIZ(Ljava/lang/Integer;)I

    move-result v14

    :try_start_0
    sget-object v2, LX/0GCu;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;->sheetLoadingTimeout:J

    new-instance v9, LX/0Zkk;

    iget-object v15, v1, LX/0Ziz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/0Zkk;-><init>(JIIILcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/033M;LX/03z4;)V

    const/4 v4, 0x1

    iput v4, v1, LX/0Ziz;->LL:I

    invoke-static {v2, v3, v9, v1}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/0Ziz;->LLJJIJIL:LX/02LM;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v6, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0Z5p;

    iget-object v4, v1, LX/0Ziz;->LLJJJJ:LX/038Y;

    iget-wide v2, v1, LX/0Ziz;->LLJJJ:J

    invoke-direct {v5, v4, v2, v3, v0}, LX/0Z5p;-><init>(LX/038Y;JLX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v7, v6, v0, v5, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_3
    iget-object v2, v1, LX/0Ziz;->LLJJIJIL:LX/02LM;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0ZEn;

    iget-object v3, v1, LX/0Ziz;->LLJJIJIL:LX/02LM;

    iget-object v2, v1, LX/0Ziz;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v3, v2, v0}, LX/0ZEn;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v6, v5, v0, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v1, LX/0Ziz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_0

    const-string v11, ""

    if-nez v10, :cond_4

    move-object v10, v11

    :cond_4
    :try_start_2
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object v11, v2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v2, v1, LX/0Ziz;->LLJJJ:J

    sub-long/2addr v12, v2

    iget-boolean v14, v1, LX/0Ziz;->LLJJJIL:Z

    invoke-static/range {v9 .. v14}, LX/0Br1;->LJJJLL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_1
    :try_end_2
    .catch LX/07fd; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v2, v1, LX/0Ziz;->LLJJIJIL:LX/02LM;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0Z5q;

    iget-object v3, v1, LX/0Ziz;->LLJJJJ:LX/038Y;

    iget-wide v1, v1, LX/0Ziz;->LLJJJ:J

    invoke-direct {v4, v3, v1, v2, v0}, LX/0Z5q;-><init>(LX/038Y;JLX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v6, v5, v0, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
