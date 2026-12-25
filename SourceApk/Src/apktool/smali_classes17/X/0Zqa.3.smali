.class public final LX/0Zqa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$enterNewAIBot$1"
    f = "TakoEnterUtil.kt"
    l = {
        0x6f3,
        0x58f,
        0x590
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
.field public LL:LX/05Kr;

.field public LLJJIJI:LX/06Yv;

.field public LLJJIJIIJIL:LX/06kK;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJL:Landroid/content/Context;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/content/Context;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0Zqa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zqa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p2, p0, LX/0Zqa;->LLJJL:Landroid/content/Context;

    iput-object p3, p0, LX/0Zqa;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0Zqa;

    iget-object v2, p0, LX/0Zqa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v1, p0, LX/0Zqa;->LLJJL:Landroid/content/Context;

    iget-object v0, p0, LX/0Zqa;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Zqa;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/content/Context;Landroid/view/View;LX/03z4;)V

    iput-object p1, v3, LX/0Zqa;->LLJJJJJIL:Ljava/lang/Object;

    return-object v3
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

    move-object/from16 v4, p1

    const-string v15, "TakoEnterUtil@4341.enterNewAIBot$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v3, p0

    iget v0, v3, LX/0Zqa;->LLJJJJ:I

    const-string v7, ""

    const/4 v6, 0x3

    const/4 v14, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_5

    if-eq v0, v14, :cond_1

    if-ne v0, v6, :cond_0

    iget-boolean v6, v3, LX/0Zqa;->LLJJJIL:Z

    iget-wide v0, v3, LX/0Zqa;->LLJJJ:J

    iget-object v2, v3, LX/0Zqa;->LL:LX/05Kr;

    iget-object v8, v3, LX/0Zqa;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v0, v3, LX/0Zqa;->LLJJJ:J

    iget-object v10, v3, LX/0Zqa;->LLJJIJI:LX/06Yv;

    iget-object v2, v3, LX/0Zqa;->LL:LX/05Kr;

    iget-object v8, v3, LX/0Zqa;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    goto/16 :goto_0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0Zqa;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v13, LX/033M;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iget-object v4, v3, LX/0Zqa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getShowLoading()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v5, LX/0372;

    iget-object v4, v3, LX/0Zqa;->LLJJL:Landroid/content/Context;

    invoke-direct {v5, v4}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v10}, LX/0372;->LJJLIIIJLJLI(Z)V

    invoke-static {v5}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    iput-object v5, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v4, LX/0Zqb;

    invoke-direct {v4, v8, v12}, LX/0Zqb;-><init>(LX/03KJ;LX/03z4;)V

    invoke-static {v13, v12, v12, v4, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    sget-object v4, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIILIIL:LX/04HK;

    invoke-static {}, LX/04HK;->LIZJ()V

    sget-object v10, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0Zl9;

    iget-object v4, v3, LX/0Zqa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-direct {v5, v4, v12}, LX/0Zl9;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/03z4;)V

    invoke-static {v13, v10, v12, v5, v14}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    new-instance v5, LX/0aBF;

    iget-object v4, v3, LX/0Zqa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-direct {v5, v4, v12}, LX/0aBF;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/03z4;)V

    invoke-static {v13, v10, v12, v5, v14}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v10

    iget-object v5, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Landroid/app/Dialog;

    if-eqz v5, :cond_4

    new-instance v4, LX/0Zqd;

    invoke-direct {v4, v2, v6, v10}, LX/0Zqd;-><init>(LX/05Kr;LX/06kK;LX/06kK;)V

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_4
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object v7, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v14, LX/09GV;

    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-direct {v14, v4}, LX/09GV;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/JobSupport;->LJJJJJ()LX/09Gg;

    move-result-object v13

    new-instance v4, LX/0ZlC;

    invoke-direct {v4, v5, v12}, LX/0ZlC;-><init>(LX/03KJ;LX/03z4;)V

    invoke-virtual {v14, v13, v4}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, Lkotlinx/coroutines/JobSupport;->LJJJJJ()LX/09Gg;

    move-result-object v13

    new-instance v4, LX/0ZlD;

    invoke-direct {v4, v5, v12}, LX/0ZlD;-><init>(LX/03KJ;LX/03z4;)V

    invoke-virtual {v14, v13, v4}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    iput-object v8, v3, LX/0Zqa;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v3, LX/0Zqa;->LL:LX/05Kr;

    iput-object v6, v3, LX/0Zqa;->LLJJIJI:LX/06Yv;

    iput-object v10, v3, LX/0Zqa;->LLJJIJIIJIL:LX/06kK;

    iput-object v5, v3, LX/0Zqa;->LLJJIJIL:LX/03KJ;

    iput-wide v0, v3, LX/0Zqa;->LLJJJ:J

    iput v9, v3, LX/0Zqa;->LLJJJJ:I

    invoke-virtual {v14, v3}, LX/09GV;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_6

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_5
    iget-wide v0, v3, LX/0Zqa;->LLJJJ:J

    iget-object v5, v3, LX/0Zqa;->LLJJIJIL:LX/03KJ;

    iget-object v10, v3, LX/0Zqa;->LLJJIJIIJIL:LX/06kK;

    iget-object v6, v3, LX/0Zqa;->LLJJIJI:LX/06Yv;

    iget-object v2, v3, LX/0Zqa;->LL:LX/05Kr;

    iget-object v8, v3, LX/0Zqa;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-boolean v4, v2, LX/05Kr;->element:Z

    if-nez v4, :cond_f

    :try_start_0
    iput-object v8, v3, LX/0Zqa;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v3, LX/0Zqa;->LL:LX/05Kr;

    iput-object v10, v3, LX/0Zqa;->LLJJIJI:LX/06Yv;

    iput-object v12, v3, LX/0Zqa;->LLJJIJIIJIL:LX/06kK;

    iput-object v12, v3, LX/0Zqa;->LLJJIJIL:LX/03KJ;

    iput-wide v0, v3, LX/0Zqa;->LLJJJ:J

    const/4 v4, 0x2

    iput v4, v3, LX/0Zqa;->LLJJJJ:I

    invoke-interface {v6, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :goto_0
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-object v8, v3, LX/0Zqa;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v3, LX/0Zqa;->LL:LX/05Kr;

    iput-object v12, v3, LX/0Zqa;->LLJJIJI:LX/06Yv;

    iput-wide v0, v3, LX/0Zqa;->LLJJJ:J

    iput-boolean v6, v3, LX/0Zqa;->LLJJJIL:Z

    const/4 v4, 0x3

    iput v4, v3, LX/0Zqa;->LLJJJJ:I

    invoke-interface {v10, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :goto_1
    :try_start_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v6, :cond_a

    if-eqz v11, :cond_a

    iget-boolean v4, v2, LX/05Kr;->element:Z

    if-nez v4, :cond_a

    iget-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_9
    iget-object v4, v3, LX/0Zqa;->LLJJL:Landroid/content/Context;

    const-string v2, "//tako/ai_bot"

    invoke-static {v4, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string/jumbo v4, "tako_enter_param"

    iget-object v2, v3, LX/0Zqa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v6, LX/0Bgi;->LIZ:LX/0Bgi;

    iget-object v2, v3, LX/0Zqa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9, v4, v5, v7}, LX/0Bgi;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;ZJLjava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/app/Dialog;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_b
    sget-object v16, LX/10d6;->LIZ:LX/10d6;

    iget-object v4, v3, LX/0Zqa;->LLJJL:Landroid/content/Context;

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    iget-object v4, v3, LX/0Zqa;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v4, :cond_c

    const v18, 0x7f114e8e

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1c

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    invoke-static/range {v16 .. v22}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_c
    sget-object v10, LX/0Bgi;->LIZ:LX/0Bgi;

    iget-object v8, v3, LX/0Zqa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v6, :cond_d

    const/4 v6, 0x1

    goto :goto_2

    :cond_d
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v6, 0x2d

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v11, :cond_e

    const/4 v9, 0x0

    :cond_e
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v2, v2, LX/05Kr;->element:Z

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v8, v2, v4, v5, v6}, LX/0Bgi;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;ZJLjava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v5, LX/0Bgi;->LIZ:LX/0Bgi;

    iget-object v4, v3, LX/0Zqa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "clickCancel"

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v3, v1}, LX/0Bgi;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;ZJLjava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    iget-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/app/Dialog;

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_10
    sget-object v6, LX/10d6;->LIZ:LX/10d6;

    iget-object v4, v3, LX/0Zqa;->LLJJL:Landroid/content/Context;

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    iget-object v7, v3, LX/0Zqa;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v7, :cond_11

    const v8, 0x7f114e8e

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    move-object v10, v9

    invoke-static/range {v6 .. v12}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_11
    sget-object v7, LX/0Bgi;->LIZ:LX/0Bgi;

    iget-object v6, v3, LX/0Zqa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v0, v3, v4, v1}, LX/0Bgi;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;ZJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
