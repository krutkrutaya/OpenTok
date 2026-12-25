.class public final LX/0otv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.editSticker.text.effect.EffectTextMgr$getEffectTextDataFromNet$1"
    f = "EffectTextMgr.kt"
    l = {
        0xf7,
        0xf9,
        0x110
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0otm;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0otm;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0otm;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0otv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0otv;->LLJJJ:LX/0otm;

    iput-object p2, p0, LX/0otv;->LLJJJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/0otv;->LLJJJJ:Z

    iput-object p4, p0, LX/0otv;->LLJJJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0otv;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0otv;

    iget-object v1, p0, LX/0otv;->LLJJJ:LX/0otm;

    iget-object v2, p0, LX/0otv;->LLJJJIL:Ljava/lang/String;

    iget-boolean v3, p0, LX/0otv;->LLJJJJ:Z

    iget-object v4, p0, LX/0otv;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0otv;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0otv;-><init>(LX/0otm;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 19

    move-object/from16 v4, p1

    const-string v12, "EffectTextMgr@68cf.getEffectTextDataFromNet$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, p0

    iget v0, v3, LX/0otv;->LLJJIJIL:I

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v11, 0x2

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_3

    if-eq v0, v11, :cond_5

    if-ne v0, v6, :cond_e

    iget-object v10, v3, LX/0otv;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v9, v3, LX/0otv;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v3, LX/0otv;->LL:Ljava/lang/Object;

    check-cast v8, LX/0otm;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_a

    move-object v5, v10

    :cond_1
    check-cast v5, LX/0otj;

    if-eqz v5, :cond_c

    iget-boolean v0, v3, LX/0otv;->LLJJJJ:Z

    iget-object v7, v3, LX/0otv;->LLJJJ:LX/0otm;

    if-eqz v0, :cond_c

    invoke-virtual {v7}, LX/0otm;->LJ()LX/0ou1;

    move-result-object v4

    iget-object v0, v7, LX/0otm;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1URg;

    invoke-virtual {v4}, LX/0ou1;->LIZJ()LX/1URd;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/1URd;->LJ(Ljava/lang/Object;LX/1URg;)V

    iget-object v0, v5, LX/0otj;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7}, LX/0otm;->LJFF()LX/0ou1;

    move-result-object v4

    iget-object v0, v7, LX/0otm;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1URg;

    invoke-virtual {v4}, LX/0ou1;->LIZJ()LX/1URd;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/1URd;->LJ(Ljava/lang/Object;LX/1URg;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0otv;->LLJJJ:LX/0otm;

    iput-boolean v2, v0, LX/0otm;->LJIIIIZZ:Z

    iget-object v0, v0, LX/0otm;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/0otv;->LLJJJ:LX/0otm;

    iget-object v0, v0, LX/0otm;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/0otv;->LLJJJ:LX/0otm;

    iget-object v0, v0, LX/0otm;->LJIILIIL:LX/0ou5;

    invoke-virtual {v0, v9}, LX/0xnV;->setState(I)V

    iget-object v10, v3, LX/0otv;->LLJJJ:LX/0otm;

    iget-object v8, v3, LX/0otv;->LLJJJIL:Ljava/lang/String;

    iget-boolean v4, v3, LX/0otv;->LLJJJJ:Z

    iput v9, v3, LX/0otv;->LLJJIJIL:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v0, LX/0otu;

    invoke-direct {v0, v10, v8, v4, v5}, LX/0otu;-><init>(LX/0otm;Ljava/lang/String;ZLX/03z4;)V

    invoke-static {v3, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    iget-object v14, v3, LX/0otv;->LLJJJ:LX/0otm;

    iget-object v8, v3, LX/0otv;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v4, v3, LX/0otv;->LLJJJJ:Z

    iput-object v1, v3, LX/0otv;->LL:Ljava/lang/Object;

    iput v11, v3, LX/0otv;->LLJJIJIL:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v13, LX/0ott;

    const/16 v18, 0x0

    move-object/from16 v17, v1

    move-object v15, v8

    move/from16 v16, v4

    invoke-direct/range {v13 .. v18}, LX/0ott;-><init>(LX/0otm;Ljava/lang/String;ZLjava/util/List;LX/03z4;)V

    invoke-static {v3, v0, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    iget-object v1, v3, LX/0otv;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/util/List;

    if-nez v1, :cond_8

    iget-object v1, v3, LX/0otv;->LLJJJ:LX/0otm;

    iget-object v0, v1, LX/0otm;->LJI:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0otm;->LIZ(Ljava/util/List;)V

    iget-object v0, v3, LX/0otv;->LLJJJ:LX/0otm;

    iput-boolean v9, v0, LX/0otm;->LJIIIIZZ:Z

    invoke-static {}, LX/0ejG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_9

    iget-object v14, v3, LX/0otv;->LLJJJ:LX/0otm;

    new-instance v13, LX/0otz;

    iget-object v8, v3, LX/0otv;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v3, LX/0otv;->LLJJJIL:Ljava/lang/String;

    iget-boolean v1, v3, LX/0otv;->LLJJJJ:Z

    iget-object v0, v3, LX/0otv;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    move/from16 v17, v1

    move-object/from16 v18, v0

    move-object v15, v8

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v18}, LX/0otz;-><init>(LX/0otm;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v14, LX/0otm;->LJIILIIL:LX/0ou5;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0wy1;->LIZIZ(Landroid/content/Context;)V

    iget-object v0, v14, LX/0otm;->LJIIIZ:Lcom/ss/android/ugc/aweme/net/h;

    if-nez v0, :cond_7

    new-instance v8, Lcom/ss/android/ugc/aweme/net/h;

    new-instance v4, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x334

    invoke-direct {v4, v14, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0otm;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x335

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0otz;I)V

    invoke-direct {v8, v4, v1, v9}, Lcom/ss/android/ugc/aweme/net/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v8, v14, LX/0otm;->LJIIIZ:Lcom/ss/android/ugc/aweme/net/h;

    :cond_7
    iget-object v0, v14, LX/0otm;->LJIIIZ:Lcom/ss/android/ugc/aweme/net/h;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/net/h;->LIZ()V

    goto :goto_3

    :cond_8
    iget-object v0, v3, LX/0otv;->LLJJJ:LX/0otm;

    iget-object v0, v0, LX/0otm;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/0otv;->LLJJJ:LX/0otm;

    iget-object v0, v0, LX/0otm;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, LX/0otv;->LLJJJ:LX/0otm;

    iget-object v0, v1, LX/0otm;->LJI:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0otm;->LIZ(Ljava/util/List;)V

    :cond_9
    :goto_3
    iget-object v8, v3, LX/0otv;->LLJJJ:LX/0otm;

    iget-object v0, v8, LX/0otm;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0otj;

    iget-object v0, v4, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0otm;->LJIILL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v8, v3, LX/0otv;->LL:Ljava/lang/Object;

    iput-object v9, v3, LX/0otv;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v3, LX/0otv;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v3, LX/0otv;->LLJJIJIL:I

    invoke-virtual {v4, v3}, LX/0otj;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v0, v3, LX/0otv;->LLJJJ:LX/0otm;

    iget-object v4, v0, LX/0otm;->LJIILIIL:LX/0ou5;

    iget-object v1, v0, LX/0otm;->LJI:Ljava/util/List;

    iget-object v0, v4, LX/0ou5;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/0ou5;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0ou5;->LLJJLIIIJLLLLLLLZ:LX/1URn;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, v3, LX/0otv;->LLJJJ:LX/0otm;

    iget-object v1, v0, LX/0otm;->LJIILIIL:LX/0ou5;

    iget-object v0, v0, LX/0otm;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0ou5;->LJ(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0otv;->LLJJJ:LX/0otm;

    iget-object v0, v0, LX/0otm;->LJIILIIL:LX/0ou5;

    invoke-virtual {v0, v2}, LX/0xnV;->setState(I)V

    iget-object v0, v3, LX/0otv;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
