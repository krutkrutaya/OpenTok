.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0wfD;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile LL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;->LL:LX/040a;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/1ALX;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1ALX;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;LX/03z4;)V

    invoke-static {v3, v0, v2, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;->LL:LX/040a;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void
.end method

.method public final La3(LX/1ALk;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;LX/1ALe;LX/1ALa;LX/1ALi;LX/03z4;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p7

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v1, p6

    instance-of v0, v4, LX/1ALZ;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/1ALZ;

    iget v3, v11, LX/1ALZ;->LLJL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v11, LX/1ALZ;->LLJL:I

    :goto_0
    iget-object v4, v11, LX/1ALZ;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v3, v11, LX/1ALZ;->LLJL:I

    const/4 v0, 0x1

    const-string v2, "Template page request failed"

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_1

    iget-object v9, v11, LX/1ALZ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    iget-object v3, v11, LX/1ALZ;->LLJJJJJIL:LX/1A7j;

    iget-object v15, v11, LX/1ALZ;->LLJJJJ:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v1, v11, LX/1ALZ;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, v11, LX/1ALZ;->LLJJJ:LX/038Y;

    iget-object v7, v11, LX/1ALZ;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v14, v11, LX/1ALZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    iget-object v13, v11, LX/1ALZ;->LLJJIJI:LX/02LM;

    iget-object v5, v11, LX/1ALZ;->LL:LX/1ALk;

    goto :goto_5

    :cond_0
    new-instance v11, LX/1ALZ;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v4}, LX/1ALZ;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v15, v5, LX/1ALk;->LIZ:Ljava/lang/String;

    iget-object v3, v5, LX/1ALk;->LIZLLL:LX/1A7j;

    iget-object v4, v3, LX/1A7j;->LJ:Ljava/util/List;

    iget v0, v5, LX/1ALk;->LJ:I

    invoke-static {v0, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    if-eqz v9, :cond_5

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabId:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabType:Ljava/lang/Integer;

    iget-object v0, v5, LX/1ALk;->LIZJ:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_17

    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {v3}, LX/1A7a;->LJIJI(LX/1A7j;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v9, :cond_17

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    sget-object v12, LX/0Glz;->LIZ:LX/0Glz;

    iget v0, v5, LX/1ALk;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v5, LX/1ALk;->LIZJ:Ljava/lang/Integer;

    iput-object v5, v11, LX/1ALZ;->LL:LX/1ALk;

    iput-object v13, v11, LX/1ALZ;->LLJJIJI:LX/02LM;

    iput-object v14, v11, LX/1ALZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    iput-object v7, v11, LX/1ALZ;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object v8, v11, LX/1ALZ;->LLJJJ:LX/038Y;

    iput-object v1, v11, LX/1ALZ;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v15, v11, LX/1ALZ;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v11, LX/1ALZ;->LLJJJJJIL:LX/1A7j;

    iput-object v9, v11, LX/1ALZ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    const/4 v0, 0x1

    iput v0, v11, LX/1ALZ;->LLJL:I

    invoke-virtual {v12, v15, v6, v4, v11}, LX/0Glz;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_6

    return-object v10

    :goto_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

    if-eqz v4, :cond_7

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    goto :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;->tabs:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabId:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabType:Ljava/lang/Integer;

    iget-object v0, v5, LX/1ALk;->LIZJ:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_9

    :goto_9
    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    :goto_a
    if-eqz v6, :cond_16

    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {v3}, LX/1A7a;->LJIJI(LX/1A7j;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v2, v5, LX/1ALk;->LIZIZ:I

    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->LIZ:I

    invoke-static {v2, v0}, LX/1A8u;->LIZIZ(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v21

    invoke-static {v6}, LX/1A8u;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->hasMore:Z

    if-eqz v0, :cond_d

    new-instance v4, LX/1ALg;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No actionable templates in the current batch"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0U1b;

    invoke-direct {v3, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iget v1, v5, LX/1ALk;->LIZIZ:I

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1ALg;-><init>(LX/0Jt1;Ljava/util/List;ILX/1A7j;)V

    return-object v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    new-instance v4, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x37

    invoke-direct {v4, v1, v3, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/1A7j;I)V

    iget v1, v5, LX/1ALk;->LIZIZ:I

    invoke-static {v9}, LX/1A8v;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/1A8u;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_b
    invoke-static {v1, v0}, LX/1A8u;->LIZIZ(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabEnName:Ljava/lang/String;

    if-nez v1, :cond_e

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabName:Ljava/lang/String;

    :cond_e
    invoke-static {v9}, LX/1A8v;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v20, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v12 .. v20}, LX/1A7a;->LIZIZ(Ljava/util/List;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v7

    :goto_c
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->hasMore:Z

    if-eqz v0, :cond_13

    new-instance v9, LX/1ALg;

    sget-object v8, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v4, LX/1ALk;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabType:Ljava/lang/Integer;

    iget v0, v5, LX/1ALk;->LJ:I

    move-object/from16 v20, v15

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v24, v0

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v24}, LX/1ALk;-><init>(Ljava/lang/String;ILjava/lang/Integer;LX/1A7j;I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v8, v0, v4, v7, v1}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-direct {v9, v0, v12, v2, v3}, LX/1ALg;-><init>(LX/0Jt1;Ljava/util/List;ILX/1A7j;)V

    return-object v9

    :cond_f
    invoke-static {v9}, LX/1A8v;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->topTemplates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_11

    sget-object v0, LX/1AKm;->LIZ:LX/1AKm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AKm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v12, v12

    move-object v13, v13

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, LX/1A7a;->LIZLLL(Ljava/util/List;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v7

    goto :goto_c

    :cond_10
    move-object v12, v12

    move-object v13, v13

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, LX/1A7a;->LJI(Ljava/util/List;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v7

    goto :goto_c

    :cond_11
    move-object/from16 v20, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v12 .. v20}, LX/1A7a;->LIZ(Ljava/util/List;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v7

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_13
    new-instance v1, LX/1ALg;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v7}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v0, v12, v2, v3}, LX/1ALg;-><init>(LX/0Jt1;Ljava/util/List;ILX/1A7j;)V

    return-object v1

    :cond_14
    new-instance v4, LX/1ALg;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid template rank"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0U1b;

    invoke-direct {v3, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iget v1, v5, LX/1ALk;->LIZIZ:I

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1ALg;-><init>(LX/0Jt1;Ljava/util/List;ILX/1A7j;)V

    return-object v4

    :cond_15
    new-instance v4, LX/1ALg;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid template cursor"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0U1b;

    invoke-direct {v3, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iget v1, v5, LX/1ALk;->LIZIZ:I

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1ALg;-><init>(LX/0Jt1;Ljava/util/List;ILX/1A7j;)V

    return-object v4

    :cond_16
    new-instance v4, LX/1ALg;

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0U1b;

    invoke-direct {v3, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iget v1, v5, LX/1ALk;->LIZIZ:I

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1ALg;-><init>(LX/0Jt1;Ljava/util/List;ILX/1A7j;)V

    return-object v4

    :catch_0
    new-instance v4, LX/1ALg;

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0U1b;

    invoke-direct {v3, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iget v1, v5, LX/1ALk;->LIZIZ:I

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1ALg;-><init>(LX/0Jt1;Ljava/util/List;ILX/1A7j;)V

    return-object v4

    :catch_1
    move-exception v0

    throw v0

    :cond_17
    new-instance v4, LX/1ALg;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing template tab"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0U1b;

    invoke-direct {v3, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1ALg;-><init>(LX/0Jt1;Ljava/util/List;ILX/1A7j;)V

    return-object v4
.end method

.method public final Ma3(LX/03LW;LX/0wx6;LX/1A7j;LX/03z4;)Lkotlin/Unit;
    .locals 1

    invoke-interface {p4}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v0, Lkotlin/jvm/internal/AwS112S0400000_32_I1;

    const/4 p4, 0x7

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS112S0400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;LX/03LW;LX/0wx6;LX/1A7j;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Na3(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1A7j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1ALb;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/1ALb;

    iget v2, v4, LX/1ALb;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1ALb;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1ALb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1ALb;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1ALb;

    invoke-direct {v4, p0, p1}, LX/1ALb;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    iput v1, v4, LX/1ALb;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/1A7a;->LJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/1A7j;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0wfD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0wfD;-><init>(LX/084X;)V

    return-object v1
.end method
