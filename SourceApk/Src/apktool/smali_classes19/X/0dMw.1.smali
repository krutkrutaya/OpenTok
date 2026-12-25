.class public final LX/0dMw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.StartCreationRecordLauncher$launchOwnedRecordPage$2"
    f = "StartCreationRecordLauncher.kt"
    l = {
        0x205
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
.field public LL:LX/0dHK;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0dHK;

.field public final synthetic LLJJJ:LX/0dMy;

.field public final synthetic LLJJJIL:Lcom/ss/ugc/aweme/CreationConfigModel;


# direct methods
.method public constructor <init>(LX/0dMy;LX/0dHK;Lcom/ss/ugc/aweme/CreationConfigModel;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0dMw;->LLJJIJIL:LX/0dHK;

    iput-object p1, p0, LX/0dMw;->LLJJJ:LX/0dMy;

    iput-object p3, p0, LX/0dMw;->LLJJJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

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

    new-instance v3, LX/0dMw;

    iget-object v2, p0, LX/0dMw;->LLJJIJIL:LX/0dHK;

    iget-object v1, p0, LX/0dMw;->LLJJJ:LX/0dMy;

    iget-object v0, p0, LX/0dMw;->LLJJJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0dMw;-><init>(LX/0dMy;LX/0dHK;Lcom/ss/ugc/aweme/CreationConfigModel;LX/03z4;)V

    iput-object p1, v3, LX/0dMw;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 26

    const-string v16, "StartCreationRecordLauncher@c447.launchOwnedRecordPage$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v0, v11, LX/0dMw;->LLJJIJI:I

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v13, :cond_18

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0dMw;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v9, v11, LX/0dMw;->LLJJIJIL:LX/0dHK;

    iget-object v8, v11, LX/0dMw;->LLJJJ:LX/0dMy;

    iget-object v7, v11, LX/0dMw;->LLJJJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object v0, v11, LX/0dMw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v11, LX/0dMw;->LL:LX/0dHK;

    iput v13, v11, LX/0dMw;->LLJJIJI:I

    new-instance v6, LX/046g;

    invoke-static {v11}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v13, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    sget-object v5, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x218

    invoke-direct {v2, v8, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0dMy;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, v6, v8, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/046g;LX/0dMy;I)V

    invoke-virtual {v5, v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->register(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS101S1100000_17_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v4, v8, v0}, Lkotlin/jvm/internal/AwS101S1100000_17_I1;-><init>(Ljava/lang/String;LX/0dMy;I)V

    invoke-virtual {v6, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Landroid/content/Context;

    invoke-interface {v9, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const-class v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;

    invoke-interface {v9, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;

    const/4 v14, 0x0

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    :goto_0
    const/4 v1, 0x0

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v12}, LX/0cPO;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v12}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_16

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;->getPermissionIntent()Landroid/content/Intent;

    move-result-object v14

    :cond_2
    if-eqz v14, :cond_f

    if-nez v12, :cond_f

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0cPO;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v13, :cond_e

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_f

    const/4 v15, 0x1

    :goto_4
    const-string v0, "record_entry_cancelled"

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;->getColdStartIntent()Landroid/content/Intent;

    move-result-object v14

    if-nez v14, :cond_3

    if-eqz v15, :cond_9

    :cond_3
    invoke-virtual {v8}, LX/0dMy;->LIZIZ()Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_5
    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v11}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne v1, v10, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_6
    invoke-virtual {v8}, LX/0dMy;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0dMy;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_4

    if-nez v15, :cond_8

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    :goto_7
    :try_start_0
    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move/from16 v22, v13

    invoke-static/range {v17 .. v22}, LX/0dN1;->LIZIZ(Landroid/content/Context;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    const-class v17, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v21, 0xe

    const/16 v22, 0x0

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v3, :cond_d

    if-eqz v13, :cond_d

    if-eqz v12, :cond_a

    invoke-static {v4, v12}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->bindPresentationHost(Ljava/lang/String;Landroid/app/Activity;)V

    :cond_a
    invoke-virtual {v6}, LX/046g;->isActive()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v8}, LX/0dMy;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    :try_start_1
    const-string v1, "Tangram"

    new-instance v0, LX/0dMx;

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0dMx;-><init>(Ljava/lang/String;LX/046g;LX/0dMy;Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;Landroid/content/Context;Landroid/app/Activity;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;)V

    invoke-interface {v13, v1, v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v6}, LX/046g;->isActive()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->unregister(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "record_host_or_service_unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    if-eqz v3, :cond_15

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0cPO;->LIZIZ(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0cPO;->LIZIZ(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {}, LX/03C4;->LIZLLL()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0cPO;->LIZIZ(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v14

    :cond_12
    if-eqz v0, :cond_16

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    goto/16 :goto_2

    :cond_13
    move-object v0, v14

    goto :goto_c

    :cond_14
    move-object v0, v14

    goto :goto_b

    :cond_15
    move-object v0, v14

    goto :goto_a

    :cond_16
    move-object v12, v14

    goto/16 :goto_2

    :cond_17
    move-object v12, v14

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
