.class public final LX/1HXZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HXZ;

.field public static volatile LIZIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "LX/0JeT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HXZ;

    invoke-direct {v0}, LX/1HXZ;-><init>()V

    sput-object v0, LX/1HXZ;->LIZ:LX/1HXZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 9

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final LIZIZ()LX/0JeT;
    .locals 12

    invoke-static {}, LX/1HXZ;->LIZ()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/1HXZ;->LIZIZ:Lkotlin/Pair;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeT;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v1, LX/1HXZ;->LIZIZ:Lkotlin/Pair;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    const-class v6, Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setContext(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setAppLanguage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    :cond_2
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setSingleton(Z)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;->create(Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;)LX/0JeT;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v5

    :cond_4
    check-cast v1, LX/0JeT;

    if-nez v1, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v5

    :cond_5
    :try_start_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/1HXZ;->LIZIZ:Lkotlin/Pair;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(LX/0JeT;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JeT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "LX/05PE<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/1HXb;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, LX/1HXb;

    iget v2, v4, LX/1HXb;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1HXb;->LLJJJIL:I

    :goto_0
    iget-object v1, v4, LX/1HXb;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1HXb;->LLJJJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v5, p1

    iput-object v5, v4, LX/1HXb;->LL:LX/0JeT;

    move-object v10, p2

    iput-object v10, v4, LX/1HXb;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v11, p3

    iput-object v11, v4, LX/1HXb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v4, LX/1HXb;->LLJJJIL:I

    new-instance v1, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    const/16 v6, 0xc8

    const/4 v7, 0x0

    new-instance v9, LX/0yFB;

    invoke-direct {v9, v10, v11, v1}, LX/0yFB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/046g;)V

    move/from16 v12, p4

    move v8, v7

    invoke-interface/range {v5 .. v12}, LX/0JeS;->LJJJIL(IIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/1HXb;

    invoke-direct {v4, p0, v3}, LX/1HXb;-><init>(LX/1HXZ;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0eQn;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    instance-of v0, v3, LX/1HXa;

    move-object/from16 v12, p0

    if-eqz v0, :cond_a

    move-object v8, v3

    check-cast v8, LX/1HXa;

    iget v2, v8, LX/1HXa;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, LX/1HXa;->LLJJL:I

    :goto_0
    iget-object v10, v8, LX/1HXa;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1HXa;->LLJJL:I

    const/4 v6, 0x1

    const-string v5, "closet_loki_language_"

    const/4 v4, 0x3

    const/4 v9, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_5

    if-eq v0, v9, :cond_9

    if-ne v0, v4, :cond_c

    iget-object v9, v8, LX/1HXa;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v3, v8, LX/1HXa;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v8, LX/1HXa;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v10, LX/030D;

    invoke-virtual {v10}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v11

    :cond_0
    invoke-static {v11}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast v11, LX/05PE;

    invoke-virtual {v11}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v11}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v11}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v7, :cond_1

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v11, LX/0eQn;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v11, v8, v4, v0, v7}, LX/0eQn;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1HXZ;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, LX/1HXZ;->LIZIZ()LX/0JeT;

    move-result-object v13

    if-nez v13, :cond_3

    new-instance v1, LX/0yFC;

    const-string v0, "EffectPlatform unavailable"

    invoke-direct {v1, v0}, LX/0yFC;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v10, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iput-object v14, v8, LX/1HXa;->LL:Ljava/lang/Object;

    iput-object v15, v8, LX/1HXa;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/1HXa;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v8, LX/1HXa;->LLJJIJIL:LX/0JeT;

    iput-object v3, v8, LX/1HXa;->LLJJJ:Ljava/lang/Object;

    iput v1, v8, LX/1HXa;->LLJJJJ:I

    iput v6, v8, LX/1HXa;->LLJJL:I

    new-instance v10, LX/046g;

    invoke-static {v8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v10, v6, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v10}, LX/046g;->LJJ()V

    new-instance v0, LX/0bVN;

    invoke-direct {v0, v10}, LX/0bVN;-><init>(LX/046g;)V

    invoke-interface {v13, v14, v15, v0}, LX/0JeT;->hc(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    invoke-virtual {v10}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_4

    invoke-static {v8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v10, v7, :cond_6

    return-object v7

    :cond_5
    iget v1, v8, LX/1HXa;->LLJJJJ:I

    iget-object v3, v8, LX/1HXa;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v13, v8, LX/1HXa;->LLJJIJIL:LX/0JeT;

    iget-object v2, v8, LX/1HXa;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v8, LX/1HXa;->LLJJIJI:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v8, LX/1HXa;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    if-nez v1, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :goto_1
    xor-int/lit8 v16, v1, 0x1

    iput-object v14, v8, LX/1HXa;->LL:Ljava/lang/Object;

    iput-object v15, v8, LX/1HXa;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/1HXa;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v8, LX/1HXa;->LLJJIJIL:LX/0JeT;

    iput-object v3, v8, LX/1HXa;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v8, LX/1HXa;->LLJJJIL:Ljava/lang/Object;

    iput v1, v8, LX/1HXa;->LLJJJJ:I

    iput v9, v8, LX/1HXa;->LLJJL:I

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v17}, LX/1HXZ;->LIZJ(LX/0JeT;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_8

    return-object v7

    :cond_7
    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    move-object v9, v10

    goto :goto_2

    :cond_9
    iget v1, v8, LX/1HXa;->LLJJJJ:I

    iget-object v9, v8, LX/1HXa;->LLJJJIL:Ljava/lang/Object;

    iget-object v3, v8, LX/1HXa;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v13, v8, LX/1HXa;->LLJJIJIL:LX/0JeT;

    iget-object v2, v8, LX/1HXa;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v8, LX/1HXa;->LLJJIJI:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v8, LX/1HXa;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v10, LX/030D;

    invoke-virtual {v10}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v11

    :goto_2
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/16 v16, 0x0

    iput-object v2, v8, LX/1HXa;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/1HXa;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v8, LX/1HXa;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/1HXa;->LLJJIJIL:LX/0JeT;

    iput-object v0, v8, LX/1HXa;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v8, LX/1HXa;->LLJJJIL:Ljava/lang/Object;

    iput v4, v8, LX/1HXa;->LLJJL:I

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v17}, LX/1HXZ;->LIZJ(LX/0JeT;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v8, LX/1HXa;

    invoke-direct {v8, v12, v3}, LX/1HXa;-><init>(LX/1HXZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
