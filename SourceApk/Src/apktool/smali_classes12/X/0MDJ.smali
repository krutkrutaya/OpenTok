.class public final LX/0MDJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MDJ;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:LX/03SV;

.field public static volatile LIZLLL:LX/0MDK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0MDJ;

    invoke-direct {v0}, LX/0MDJ;-><init>()V

    sput-object v0, LX/0MDJ;->LIZ:LX/0MDJ;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MDJ;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0MDJ;->LIZJ:LX/03SV;

    new-instance v2, LX/0MDK;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MDK;-><init>(Ljava/lang/String;LX/06Yv;)V

    sput-object v2, LX/0MDJ;->LIZLLL:LX/0MDK;

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LLJJL:Ljava/util/Set;

    new-instance v0, LX/0MDM;

    invoke-direct {v0}, LX/0MDM;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0CiB;->LIZ()Lcom/ss/android/ugc/aweme/IAccountService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0MDP;->LL:LX/0MDP;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)LX/0MDK;
    .locals 8

    sget-object v7, LX/0MDJ;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0MDJ;->LIZLLL:LX/0MDK;

    if-nez p0, :cond_0

    iget-object v0, v5, LX/0MDK;->LIZ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-object v5

    :cond_0
    const/4 v4, 0x1

    :try_start_1
    iput-boolean v4, v5, LX/0MDK;->LIZJ:Z

    sget-object v0, LX/0NKw;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v3, LX/0MDJ;->LIZJ:LX/03SV;

    sget-object v2, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/0Yxl;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LX/0Yxl;-><init>(LX/0MDK;LX/03z4;)V

    invoke-static {v3, v0, v2, v1, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    new-instance v0, LX/0MDK;

    invoke-direct {v0, v6, v1}, LX/0MDK;-><init>(Ljava/lang/String;LX/06Yv;)V

    sput-object v0, LX/0MDJ;->LIZLLL:LX/0MDK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static LIZIZ(ILandroid/content/Context;)V
    .locals 9

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v1, "CeleRepo"

    const-string v0, "[return] request Celebration Material, not login"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    invoke-static {v2}, LX/0MDJ;->LIZ(Z)LX/0MDK;

    move-result-object v3

    if-eqz p1, :cond_2

    :try_start_0
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    iget-object v2, v3, LX/0MDK;->LJ:LX/03SV;

    new-instance v1, LX/0Z1u;

    invoke-direct {v1, v3, p0, p1, v8}, LX/0Z1u;-><init>(LX/0MDK;ILandroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, v3, LX/0MDK;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0MDS;

    invoke-direct {v0, v3, v1}, LX/0MDS;-><init>(LX/0MDK;LX/040a;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleRepo, preload Celebration And Material: error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleRepo, preload Celebration And Material fail, ve plugin not ready"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Context;IIZ[ILX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IIZ[I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    move-object/from16 v3, p1

    instance-of v0, v5, LX/0Ys1;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0Ys1;

    iget v4, v2, LX/0Ys1;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0Ys1;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v2, LX/0Ys1;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, LX/0Ys1;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto/16 :goto_3

    :cond_0
    new-instance v2, LX/0Ys1;

    invoke-direct {v2, p0, v5}, LX/0Ys1;-><init>(LX/0MDJ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const-string v4, "CeleRepo"

    if-nez v0, :cond_3

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "[return] request recent celebration Material, not login"

    invoke-static {v1, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v8}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    return-object v1

    :cond_3
    const-class v9, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "[return] request recent celebration Material, ve plugin not ready"

    invoke-static {v1, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    const/16 v0, -0x9

    invoke-direct {v1, v0, v8}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    return-object v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v3}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-static {v10}, LX/0MDJ;->LIZ(Z)LX/0MDK;

    move-result-object v7

    if-eqz p4, :cond_7

    const/4 v9, 0x1

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    :goto_2
    :try_start_0
    move-object/from16 v4, p5

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    iput v5, v2, LX/0Ys1;->LLJJIJIIJIL:I

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v3

    :cond_9
    new-instance v3, LX/0Yxu;

    move/from16 v5, p3

    move/from16 v4, p2

    invoke-direct/range {v3 .. v10}, LX/0Yxu;-><init>(IILandroid/content/Context;LX/0MDK;LX/03z4;Z[I)V

    invoke-virtual {v7, v2, v3}, LX/0MDK;->LJII(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    return-object v1

    :goto_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleRepo, request Celebration Material: error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_b
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    const/4 v0, -0x3

    invoke-direct {v4, v0, v8}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    :cond_c
    return-object v4

    :cond_d
    throw v3
.end method
