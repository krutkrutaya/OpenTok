.class public final LX/0bVc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$downloadOptimizedEffect$1$download$1$candidate$1"
    f = "LokiResourceHandler.kt"
    l = {
        0x341,
        0x531,
        0x347,
        0x34a,
        0x34f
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public LLJJIJIL:LX/0cQZ;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/0cQZ;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:J


# direct methods
.method public constructor <init>(ZLX/0cQZ;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/EffectManager;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0cQZ;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "Z",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0bVc;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0bVc;->LLJJJJJIL:Z

    iput-object p2, p0, LX/0bVc;->LLJJJJLIIL:LX/0cQZ;

    iput-object p3, p0, LX/0bVc;->LLJJL:Ljava/lang/String;

    iput-object p4, p0, LX/0bVc;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-boolean p5, p0, LX/0bVc;->LLJL:Z

    iput-object p6, p0, LX/0bVc;->LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p7, p0, LX/0bVc;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p8, p0, LX/0bVc;->LLJLL:Ljava/lang/String;

    iput-wide p9, p0, LX/0bVc;->LLJLLIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0bVc;

    iget-boolean v1, p0, LX/0bVc;->LLJJJJJIL:Z

    iget-object v2, p0, LX/0bVc;->LLJJJJLIIL:LX/0cQZ;

    iget-object v3, p0, LX/0bVc;->LLJJL:Ljava/lang/String;

    iget-object v4, p0, LX/0bVc;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-boolean v5, p0, LX/0bVc;->LLJL:Z

    iget-object v6, p0, LX/0bVc;->LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, p0, LX/0bVc;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v8, p0, LX/0bVc;->LLJLL:Ljava/lang/String;

    iget-wide v9, p0, LX/0bVc;->LLJLLIL:J

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0bVc;-><init>(ZLX/0cQZ;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/EffectManager;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V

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

    move-object/from16 v0, p1

    const-string v12, "LokiResourceHandler@5b6a.downloadOptimizedEffect$1$download$1$candidate$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, LX/0bVc;->LLJJJJ:I

    const/4 v6, 0x5

    const/4 v4, 0x4

    const/4 v9, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_5

    if-eq v1, v3, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v6, :cond_b

    iget-boolean v10, v8, LX/0bVc;->LLJJJ:Z

    iget-object v9, v8, LX/0bVc;->LL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-boolean v3, v8, LX/0bVc;->LLJJJ:Z

    iget-object v14, v8, LX/0bVc;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, v8, LX/0bVc;->LL:Ljava/lang/Object;

    check-cast v2, LX/03uj;

    goto/16 :goto_4

    :cond_2
    iget-boolean v3, v8, LX/0bVc;->LLJJJIL:Z

    iget-boolean v10, v8, LX/0bVc;->LLJJJ:Z

    iget-object v15, v8, LX/0bVc;->LLJJIJI:Ljava/lang/Object;

    check-cast v15, LX/0cQZ;

    iget-object v2, v8, LX/0bVc;->LL:Ljava/lang/Object;

    check-cast v2, LX/03uj;

    goto/16 :goto_1

    :cond_3
    iget-boolean v10, v8, LX/0bVc;->LLJJJIL:Z

    iget-boolean v1, v8, LX/0bVc;->LLJJJ:Z

    iget-object v15, v8, LX/0bVc;->LLJJIJIL:LX/0cQZ;

    iget-object v11, v8, LX/0bVc;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v2, v8, LX/0bVc;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03uj;

    iget-object v14, v8, LX/0bVc;->LL:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v10, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0bVa;

    iget-object v1, v8, LX/0bVc;->LLJJJJLIIL:LX/0cQZ;

    iget-object v0, v8, LX/0bVc;->LLJJL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5}, LX/0bVa;-><init>(LX/0cQZ;Ljava/lang/String;LX/03z4;)V

    iput v11, v8, LX/0bVc;->LLJJJJ:I

    invoke-static {v8, v10, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v0

    check-cast v14, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, LX/0cSt;->LIZ:LX/0cSt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0cSt;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03uj;

    iget-object v11, v8, LX/0bVc;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-boolean v1, v8, LX/0bVc;->LLJJJJJIL:Z

    iget-object v15, v8, LX/0bVc;->LLJJJJLIIL:LX/0cQZ;

    iget-boolean v10, v8, LX/0bVc;->LLJL:Z

    iput-object v14, v8, LX/0bVc;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/0bVc;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v8, LX/0bVc;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object v15, v8, LX/0bVc;->LLJJIJIL:LX/0cQZ;

    iput-boolean v1, v8, LX/0bVc;->LLJJJ:Z

    iput-boolean v10, v8, LX/0bVc;->LLJJJIL:Z

    iput v3, v8, LX/0bVc;->LLJJJJ:I

    invoke-interface {v2, v8}, LX/03uj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    :goto_0
    :try_start_0
    invoke-virtual {v11, v14}, Lcom/ss/android/ugc/effectmanager/EffectManager;->isEffectReady(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/0cQY;

    const/16 v17, 0x1

    move-object/from16 v18, v5

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v18}, LX/0cQY;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0cQZ;Lcom/ss/android/ugc/effectmanager/EffectManager;ZLX/03z4;)V

    invoke-static {v13}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    iput-object v2, v8, LX/0bVc;->LL:Ljava/lang/Object;

    iput-object v15, v8, LX/0bVc;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/0bVc;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object v5, v8, LX/0bVc;->LLJJIJIL:LX/0cQZ;

    iput-boolean v10, v8, LX/0bVc;->LLJJJ:Z

    iput-boolean v3, v8, LX/0bVc;->LLJJJIL:Z

    iput v9, v8, LX/0bVc;->LLJJJJ:I

    invoke-static {v0, v8}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object v14, v0

    goto :goto_3

    :goto_2
    if-eqz v3, :cond_8

    :goto_3
    if-eqz v10, :cond_a

    if-eqz v14, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bVb;

    invoke-direct {v0, v15, v14, v5}, LX/0bVb;-><init>(LX/0cQZ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)V

    iput-object v2, v8, LX/0bVc;->LL:Ljava/lang/Object;

    iput-object v14, v8, LX/0bVc;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/0bVc;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object v5, v8, LX/0bVc;->LLJJIJIL:LX/0cQZ;

    iput-boolean v3, v8, LX/0bVc;->LLJJJ:Z

    iput v4, v8, LX/0bVc;->LLJJJJ:I

    invoke-static {v8, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_6

    :goto_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v2}, LX/03uj;->release()V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-boolean v0, v8, LX/0bVc;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v13, v8, LX/0bVc;->LLJJJJLIIL:LX/0cQZ;

    iget-object v14, v8, LX/0bVc;->LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v15, v8, LX/0bVc;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-boolean v4, v8, LX/0bVc;->LLJL:Z

    iget-object v3, v8, LX/0bVc;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v2, v8, LX/0bVc;->LLJLL:Ljava/lang/String;

    iget-wide v0, v8, LX/0bVc;->LLJLLIL:J

    iput-object v9, v8, LX/0bVc;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/0bVc;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/0bVc;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object v5, v8, LX/0bVc;->LLJJIJIL:LX/0cQZ;

    iput-boolean v10, v8, LX/0bVc;->LLJJJ:Z

    iput v6, v8, LX/0bVc;->LLJJJJ:I

    move-object/from16 v18, v2

    move-wide/from16 v19, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 v16, v4

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v22}, LX/0cQS;->LIZIZ(LX/0cQZ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/EffectManager;ZLjava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_6
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v2}, LX/03uj;->release()V

    throw v0
.end method
