.class public final LX/0xLl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0JeT;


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

.method public static LIZIZ(LX/0xLl;Ljava/lang/String;ILjava/lang/String;LX/03z6;I)Ljava/lang/Object;
    .locals 9

    move-object v5, p3

    move v6, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "studio_effect_top_effects_window_days"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/16 v0, 0xe

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v6

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const-string v5, "/tiktok/v1/effect/top_effects/ranking/"

    :cond_1
    const/4 v7, 0x0

    move-object v8, p4

    move-object v4, p1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, LX/0xLl;->LIZ(Ljava/lang/String;Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p5

    move/from16 v11, p3

    move/from16 v10, p4

    instance-of v0, v4, LX/0xLm;

    if-eqz v0, :cond_a

    move-object v5, v4

    check-cast v5, LX/0xLm;

    iget v2, v5, LX/0xLm;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0xLm;->LLJJJJLIIL:I

    :goto_0
    iget-object v9, v5, LX/0xLm;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0xLm;->LLJJJJLIIL:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_6

    if-ne v0, v8, :cond_b

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0xLm;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/0xLm;->LLJJIJI:Ljava/lang/Object;

    iput v11, v5, LX/0xLm;->LLJJJ:I

    iput-boolean v10, v5, LX/0xLm;->LLJJJIL:Z

    iput v7, v5, LX/0xLm;->LLJJJJLIIL:I

    sget-object v9, LX/0xLl;->LIZ:LX/0JeT;

    if-nez v9, :cond_4

    new-instance v9, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v9, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v9}, LX/046g;->LJJ()V

    const/4 v1, 0x0

    :try_start_0
    const-class v12, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->effectService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    move-result-object v12

    :goto_1
    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v12, v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v12, v1

    :cond_3
    check-cast v12, Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    if-nez v12, :cond_5

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v9}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_4

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v9, v4, :cond_7

    return-object v4

    :cond_5
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0xLn;

    invoke-direct {v1, v9}, LX/0xLn;-><init>(LX/046g;)V

    invoke-static {}, LX/0Jhz;->LIZ()LX/19Tg;

    move-result-object v0

    invoke-interface {v12, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;->buildEffectPlatform(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_6
    iget-boolean v10, v5, LX/0xLm;->LLJJJIL:Z

    iget v11, v5, LX/0xLm;->LLJJJ:I

    iget-object v6, v5, LX/0xLm;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v5, LX/0xLm;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0JeT;

    if-eqz v9, :cond_c

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "window_days"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_8

    const-string v1, "prefer_cache"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {}, LX/0xLa;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v3, v5, LX/0xLm;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/0xLm;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v5, LX/0xLm;->LLJJIJIIJIL:LX/0JeT;

    iput-object v2, v5, LX/0xLm;->LLJJIJIL:Ljava/lang/Object;

    iput v8, v5, LX/0xLm;->LLJJJJLIIL:I

    new-instance v1, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    new-instance v0, LX/0cgp;

    invoke-direct {v0, v1}, LX/0cgp;-><init>(LX/046g;)V

    invoke-interface {v9, v6, v3, v2, v0}, LX/0JeS;->LJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0KyP;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_9

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_9
    if-ne v9, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v5, LX/0xLm;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4}, LX/0xLm;-><init>(LX/0xLl;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "effect platform unavailable for top effects ranking"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
