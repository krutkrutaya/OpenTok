.class public final LX/1A4z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;Lkotlin/jvm/functions/Function0;)Z
    .locals 44

    move-object/from16 v42, p2

    invoke-interface/range {v42 .. v42}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;->common:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;->route:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session;

    const/4 v4, 0x1

    const-string v12, "mode_source"

    const-string v3, "enter_method"

    const-string v7, "enter_from"

    const/4 v10, 0x2

    const/4 v5, 0x0

    move-object/from16 v13, p0

    if-eqz v0, :cond_20

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    :goto_0
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession;

    if-eqz v0, :cond_4

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession;

    invoke-interface/range {v42 .. v42}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    instance-of v0, v6, LX/1A4y;

    if-eqz v0, :cond_2

    check-cast v6, LX/1A4y;

    invoke-virtual {v6}, LX/1A4y;->getProvider()LX/19zz;

    move-result-object v1

    :goto_1
    invoke-interface/range {v42 .. v42}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1, v13}, LX/19zz;->LIZJ(Landroid/content/Context;)V

    :goto_2
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;

    if-eqz v0, :cond_26

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$NewSession$Data;->getPayload()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    move-result-object v7

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->content:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->behavior:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->interact:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;->attachTemplateInfoOnAutoSend:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    xor-int/lit8 v20, v0, 0x1

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->enterFrom:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->enterMethod:Ljava/lang/String;

    new-instance v0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;

    const/16 v21, 0x0

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v21}, Lkotlin/jvm/internal/AwS8S0510000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;ZI)V

    invoke-static {v3, v1, v0}, LX/1A0L;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1A0K;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;

    if-eqz v0, :cond_29

    sget-object v0, LX/1A4n;->LIZ:LX/1A4n;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;->getContent()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;->getChatFragmentId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v42 .. v42}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    invoke-static {v13}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_28

    :try_start_0
    invoke-static {}, LX/19oQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/1A3R;->LIZLLL(LX/02LM;)LX/04J8;

    move-result-object v0

    invoke-static {v11, v0}, LX/1AQl;->LIZIZ(LX/02LM;LX/04J8;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    if-eqz v0, :cond_5

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLLLZ:Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;->getChatFragmentId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->yZ()V

    :cond_5
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v9

    if-eqz v9, :cond_6

    check-cast v9, Landroidx/fragment/app/Fragment;

    new-instance v8, Lkotlin/jvm/internal/AwS86S1000000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v8, v6, v0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoChatBotSharedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v15

    new-instance v7, LX/06ow;

    invoke-direct {v7, v9, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v9, v4}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v0, LX/07w4;

    invoke-direct {v0, v9}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v14, LX/07UB;

    new-instance v17, LX/057l;

    invoke-direct/range {v17 .. v17}, LX/057l;-><init>()V

    invoke-static {v9}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v18

    invoke-static {v9}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    new-instance v20, LX/0575;

    invoke-direct/range {v20 .. v20}, LX/0575;-><init>()V

    move-object/from16 v16, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    invoke-direct/range {v14 .. v23}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoChatBotSharedViewModel;

    :goto_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    new-instance v8, Lkotlin/jvm/internal/AwS86S1000000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v8, v6, v0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoChatBotSharedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v15

    new-instance v7, LX/0AWZ;

    invoke-direct {v7, v11}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v6, LX/0AWc;

    invoke-direct {v6, v11}, LX/0AWc;-><init>(LX/02LM;)V

    new-instance v0, LX/0AWd;

    invoke-direct {v0, v11}, LX/0AWd;-><init>(LX/02LM;)V

    new-instance v14, LX/07UB;

    new-instance v17, LX/057l;

    invoke-direct/range {v17 .. v17}, LX/057l;-><init>()V

    invoke-static {v11}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v18

    invoke-static {v11}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    new-instance v20, LX/0575;

    invoke-direct/range {v20 .. v20}, LX/0575;-><init>()V

    move-object/from16 v16, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    invoke-direct/range {v14 .. v23}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoChatBotSharedViewModel;

    goto :goto_5

    :cond_7
    move-object v0, v5

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    new-instance v0, LX/030F;

    invoke-direct {v0, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v0, v5

    :cond_8
    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_28

    invoke-interface/range {v42 .. v42}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_28

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->content:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;->query:Ljava/lang/String;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;->inputImageUrls:Ljava/util/List;

    const-string v40, ""

    if-eqz v8, :cond_e

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v7, LX/1A4n;->LIZ:LX/1A4n;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    move-object/from16 v8, v40

    :cond_9
    const-string v7, "/"

    invoke-static {v8, v7, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "file:"

    invoke-static {v8, v7, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "content:"

    invoke-static {v8, v7, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_a

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/16 v18, 0x0

    const v38, 0xffffb

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move/from16 v23, v1

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move/from16 v33, v1

    move/from16 v34, v1

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v39, v18

    move-object/from16 v20, v9

    move/from16 v22, v1

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v39}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_8
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    :try_start_1
    invoke-static {v13, v8}, LX/1AjS;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/1ANG;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v7, LX/030F;

    invoke-direct {v7, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v7, v5

    :cond_b
    check-cast v7, LX/1ANG;

    if-eqz v7, :cond_d

    iget v1, v7, LX/1ANG;->LIZLLL:F

    float-to-int v9, v1

    iget v1, v7, LX/1ANG;->LIZJ:F

    float-to-int v1, v1

    :goto_a
    sget-object v15, LX/1AEj;->LIZ:LX/1AEj;

    if-eqz v7, :cond_c

    iget v14, v7, LX/1ANG;->LIZLLL:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v7, v7, LX/1ANG;->LIZJ:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_b
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v7}, LX/1AEj;->LIZLLL(Ljava/lang/Float;Ljava/lang/Float;)I

    move-result v33

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/16 v18, 0x0

    const-string v29, "album"

    const/16 v34, 0x0

    const v38, 0xf778f

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v8

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v39, v18

    move/from16 v22, v9

    move/from16 v23, v1

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v39}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_c
    move-object v14, v5

    move-object v7, v5

    goto :goto_b

    :cond_d
    const/4 v9, 0x0

    const/4 v1, 0x0

    goto :goto_a

    :cond_e
    move-object v6, v5

    :cond_f
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->returnTemplateItemJson:Ljava/lang/String;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    :try_start_2
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v7

    const-class v1, LX/1AJp;

    invoke-virtual {v7, v8, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1AJp;

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v13, LX/030F;

    invoke-direct {v13, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v13, v5

    :cond_10
    check-cast v13, LX/1AJp;

    if-eqz v13, :cond_11

    goto :goto_10

    :cond_11
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->creative:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->skill:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;

    if-eqz v7, :cond_1d

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;->skillLabel:LX/1A4t;

    :goto_d
    sget-object v7, LX/1A4t;->TASK:LX/1A4t;

    if-ne v8, v7, :cond_1c

    const/4 v9, 0x1

    :goto_e
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->content:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;->flow:LX/1A4l;

    sget-object v7, LX/1A4l;->EDIT_PROMPT:LX/1A4l;

    if-ne v8, v7, :cond_1b

    const/4 v7, 0x1

    :goto_f
    if-nez v1, :cond_17

    if-nez v9, :cond_17

    if-nez v7, :cond_17

    move-object v13, v5

    :goto_10
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->chatMobParams:Ljava/util/Map;

    if-eqz v1, :cond_16

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_11
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->modeSource:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    invoke-virtual {v7, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v7, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_13

    move-object v7, v5

    :cond_13
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->inspirationTabType:Ljava/lang/Integer;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->trackerSendType:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->msgSendType:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v39

    :goto_12
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->multiLanguageInterfereKey:Ljava/lang/String;

    if-eqz v1, :cond_14

    move-object/from16 v40, v1

    :cond_14
    const/16 v41, 0x0

    new-instance v5, LX/1A4r;

    move-object/from16 v33, v11

    move-object/from16 v34, v6

    move-object/from16 v35, v13

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v2

    move-object/from16 v32, v5

    invoke-direct/range {v32 .. v41}, LX/1A4r;-><init>(Ljava/lang/String;Ljava/util/List;LX/1AJp;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v42 .. v42}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->content:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;->flow:LX/1A4l;

    sget-object v2, LX/1A4m;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v4, :cond_1e

    if-ne v1, v10, :cond_27

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v1, 0x2fe

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1A4r;I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_15
    const/16 v39, 0xcd

    goto :goto_12

    :cond_16
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_11

    :cond_17
    new-instance v13, LX/1AJp;

    if-eqz v1, :cond_1a

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->templateId:Ljava/lang/String;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->creativeTaskType:Ljava/lang/String;

    :goto_13
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;->content:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;->query:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v19, 0x0

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->templateGenerateType:Ljava/lang/Integer;

    :goto_14
    if-eqz v9, :cond_18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_15
    const v33, 0x57ff8

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move/from16 v21, v19

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v24, v19

    move-object/from16 v25, v17

    move/from16 v26, v19

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v1

    move-object/from16 v30, v17

    move-object/from16 v32, v17

    move-object/from16 v34, v17

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v34}, LX/1AJp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/10xi;ZLjava/lang/String;Ljava/lang/String;ZLandroid/util/Size;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_10

    :cond_18
    move-object/from16 v31, v5

    goto :goto_15

    :cond_19
    move-object v1, v5

    goto :goto_14

    :cond_1a
    move-object v14, v5

    move-object v15, v5

    goto :goto_13

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_1d
    move-object v8, v5

    goto/16 :goto_d

    :cond_1e
    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v1, 0x301

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1A4r;I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_1f
    new-array v9, v10, [Lkotlin/Pair;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->enterFrom:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v1

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->enterMethod:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v4

    invoke-static {v9}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "tako task entry missing enter params"

    invoke-static {v0, v3}, LX/03yQ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_20
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;

    if-eqz v0, :cond_21

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;->getParams()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;

    move-result-object v5

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;

    invoke-direct {v0, v5}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;)V

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;)V

    const-string v0, "//tako/template"

    invoke-static {v13, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "tako_task_entry_request"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->requestCode:Ljava/lang/Integer;

    if-nez v0, :cond_2a

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return v4

    :cond_21
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;

    if-eqz v0, :cond_2f

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;

    invoke-interface/range {v42 .. v42}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->getPicker()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;

    move-result-object v1

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->enterFrom:Ljava/lang/String;

    invoke-virtual {v13, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->modeSource:Ljava/lang/String;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    invoke-virtual {v13, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const-string v3, "page_source"

    const-string v0, "system_album"

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_cover"

    const-string v0, "0"

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->chatMobParams:Ljava/util/Map;

    if-eqz v0, :cond_23

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_23
    new-instance v3, Lkotlin/jvm/internal/AwS112S0400000_32_I1;

    const/16 p2, 0x2

    move-object/from16 v41, v3

    move-object/from16 v43, v6

    move-object/from16 p0, v8

    move-object/from16 p1, v2

    invoke-direct/range {v41 .. v46}, Lkotlin/jvm/internal/AwS112S0400000_32_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;LX/02LM;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;I)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;->imgCnt:Ljava/lang/Integer;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_25

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_24
    :goto_16
    new-instance v9, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x14

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/internal/AwS112S0400000_32_I1;I)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;->newGalleryUI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LX/1A2g;->LIZ:LX/1A2g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A2g;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0, v10, v8, v9}, LX/04H4;->LJJIIZI(ILandroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return v4

    :cond_25
    sget-object v0, LX/1A5u;->LIZ:LX/1A5u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A5u;->LIZ()I

    move-result v10

    if-gtz v10, :cond_24

    const/4 v10, 0x4

    goto :goto_16

    :cond_26
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_27
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_28
    const/4 v4, 0x0

    return v4

    :cond_29
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return v4

    :cond_2b
    sget-object v7, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;->showCameraEntry:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_17
    iget-object v12, v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;->bottomHintText:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;->mobParams:Ljava/util/Map;

    if-eqz v0, :cond_2c

    move-object v13, v0

    :cond_2c
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;->newGalleryUI:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_18
    invoke-virtual/range {v7 .. v14}, LX/04H4;->LJLL(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;IZLjava/lang/String;Ljava/util/Map;Z)V

    return v4

    :cond_2d
    const/4 v14, 0x0

    goto :goto_18

    :cond_2e
    const/4 v11, 0x0

    goto :goto_17

    :cond_2f
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;

    if-eqz v0, :cond_3a

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;->getParams()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;

    move-result-object v11

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->modeSource:Ljava/lang/String;

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_30

    :goto_19
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->takoPageContextJson:Ljava/lang/String;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_33

    goto :goto_1a

    :cond_30
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->modeSource:Ljava/lang/String;

    if-eqz v8, :cond_31

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    goto :goto_19

    :cond_31
    const-string v8, "inbox_push"

    goto :goto_19

    :goto_1a
    :try_start_3
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object v7, v5

    :cond_32
    check-cast v7, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    goto :goto_1c

    :cond_33
    move-object v7, v5

    :goto_1c
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->openStrategy:LX/1A55;

    sget-object v1, LX/1A54;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_36

    if-ne v0, v10, :cond_35

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->tabId:Ljava/lang/String;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->requestCode:Ljava/lang/Integer;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->pushId:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->extraMobParams:Ljava/util/Map;

    if-nez v0, :cond_34

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_34
    move-object v14, v1

    move-object v15, v0

    move-object v9, v13

    move-object v10, v7

    move-object v11, v3

    move-object v12, v2

    move-object v13, v8

    invoke-static/range {v9 .. v15}, LX/1A7V;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v4

    :cond_35
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_36
    iget-object v9, v11, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->tabId:Ljava/lang/String;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->requestCode:Ljava/lang/Integer;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->pushId:Ljava/lang/String;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->extraMobParams:Ljava/util/Map;

    if-nez v2, :cond_37

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_37
    iget-object v10, v11, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->directCreateModeJson:Ljava/lang/String;

    if-eqz v10, :cond_39

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_39

    :try_start_4
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, LX/1ADM;

    invoke-virtual {v1, v10, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ADM;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    move-object v5, v1

    :cond_38
    check-cast v5, LX/1ADM;

    if-eqz v5, :cond_39

    goto :goto_1e

    :cond_39
    invoke-static {v8, v9}, LX/1A7V;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1ADM;

    move-result-object v5

    :goto_1e
    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {}, LX/1A7a;->LJIILJJIL()LX/03cw;

    move-result-object v10

    move-object v8, v13

    move-object v9, v5

    move-object v11, v6

    move-object v12, v2

    move-object v13, v3

    move-object v14, v7

    invoke-static/range {v8 .. v14}, LX/1A7a;->LJIL(Landroid/content/Context;LX/1ADM;LX/03cw;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;)Z

    return v4

    :cond_3a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static synthetic LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;)Z
    .locals 1

    const/16 v0, 0xbf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/1A4z;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
