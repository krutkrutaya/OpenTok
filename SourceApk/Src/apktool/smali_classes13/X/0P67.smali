.class public final LX/0P67;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SuggestWordsViewModel$requestGuessSearchAdvanced$1"
    f = "SuggestWordsViewModel.kt"
    l = {
        0xbf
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0Glf;

.field public final synthetic LLJJIJIL:LX/0CPg;

.field public final synthetic LLJJJ:LX/0DHM;

.field public final synthetic LLJJJIL:LX/1BNY;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0GPH<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0GPH<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/1fdb;

.field public final synthetic LLJLIL:LX/1dgK;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;LX/0Glf;LX/0CPg;LX/0DHM;LX/1BNY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/038Y;LX/1fdb;LX/1dgK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;",
            "LX/0Glf;",
            "LX/0CPg;",
            "LX/0DHM;",
            "LX/1BNY;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0GPH<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/0GPH<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1fdb;",
            "LX/1dgK;",
            "LX/03z4<",
            "-",
            "LX/0P67;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0P67;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

    iput-object p2, p0, LX/0P67;->LLJJIJIIJIL:LX/0Glf;

    iput-object p3, p0, LX/0P67;->LLJJIJIL:LX/0CPg;

    iput-object p4, p0, LX/0P67;->LLJJJ:LX/0DHM;

    iput-object p5, p0, LX/0P67;->LLJJJIL:LX/1BNY;

    iput-object p6, p0, LX/0P67;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0P67;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0P67;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/0P67;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0P67;->LLJJLIIIJLLLLLLLZ:LX/038Y;

    iput-object p11, p0, LX/0P67;->LLJL:LX/1fdb;

    iput-object p12, p0, LX/0P67;->LLJLIL:LX/1dgK;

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

    new-instance v0, LX/0P67;

    iget-object v1, p0, LX/0P67;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

    iget-object v2, p0, LX/0P67;->LLJJIJIIJIL:LX/0Glf;

    iget-object v3, p0, LX/0P67;->LLJJIJIL:LX/0CPg;

    iget-object v4, p0, LX/0P67;->LLJJJ:LX/0DHM;

    iget-object v5, p0, LX/0P67;->LLJJJIL:LX/1BNY;

    iget-object v6, p0, LX/0P67;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0P67;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0P67;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/0P67;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0P67;->LLJJLIIIJLLLLLLLZ:LX/038Y;

    iget-object v11, p0, LX/0P67;->LLJL:LX/1fdb;

    iget-object v12, p0, LX/0P67;->LLJLIL:LX/1dgK;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/0P67;-><init>(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;LX/0Glf;LX/0CPg;LX/0DHM;LX/1BNY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/038Y;LX/1fdb;LX/1dgK;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0P67;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v6, "SuggestWordsViewModel@8b07.requestGuessSearchAdvanced$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v0, v4, LX/0P67;->LL:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recommendRequestStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    sget-object v1, LX/0P5V;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v7, v4, LX/0P67;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

    iget-object v8, v4, LX/0P67;->LLJJIJIIJIL:LX/0Glf;

    iget-object v9, v4, LX/0P67;->LLJJIJIL:LX/0CPg;

    iget-object v10, v4, LX/0P67;->LLJJJ:LX/0DHM;

    iget-object v11, v4, LX/0P67;->LLJJJIL:LX/1BNY;

    iget-object v12, v4, LX/0P67;->LLJJJJJIL:Ljava/lang/String;

    iget-object v13, v4, LX/0P67;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v14, v4, LX/0P67;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v15, v4, LX/0P67;->LLJJLIIIJLLLLLLLZ:LX/038Y;

    iget-object v1, v4, LX/0P67;->LLJL:LX/1fdb;

    iget-object v0, v4, LX/0P67;->LLJLIL:LX/1dgK;

    iput v3, v4, LX/0P67;->LL:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v18}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->Oa3(LX/0Glf;LX/0CPg;LX/0DHM;LX/1BNY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/038Y;LX/1fdb;LX/1dgK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    :goto_2
    iget-object v3, v4, LX/0P67;->LLJJLIIIJLLLLLLLZ:LX/038Y;

    if-nez v3, :cond_4

    iget-object v0, v4, LX/0P67;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    :cond_4
    new-instance v2, LX/0GPH;

    invoke-direct {v2, v1}, LX/0GPH;-><init>(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_6

    iget-object v0, v4, LX/0P67;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {v3, v2, v0, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v4, LX/0P67;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
