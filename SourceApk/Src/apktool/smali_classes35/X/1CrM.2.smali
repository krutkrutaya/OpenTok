.class public final LX/1CrM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Cua;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04jr;->LLILLJJLI()LX/1Cua;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1CrM;->LIZ:LX/1Cua;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;)V
    .locals 10

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->source:Ljava/lang/String;

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->scene:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v6, ""

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/16 v9, 0x130

    move-object v1, p1

    move-object v0, p0

    move-object v5, v4

    invoke-static/range {v0 .. v9}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1CrQ;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/1CrQ;

    iget v2, v6, LX/1CrQ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CrQ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/1CrQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1CrQ;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1CrM;->LIZ:LX/1Cua;

    if-nez v3, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, LX/0548;->LJFF:LX/03Oz;

    new-instance v1, LX/1Cuc;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, v0}, LX/1Cuc;-><init>(LX/1Cua;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)V

    iput v4, v6, LX/1CrQ;->LLJJIJIIJIL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/1CrQ;

    invoke-direct {v6, p0, p2}, LX/1CrQ;-><init>(LX/1CrM;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Lkotlin/jvm/internal/AwS405S0200000_33_I1;Lkotlin/jvm/internal/AwS374S0200000_33_I1;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v6, p7

    move-object/from16 v15, p2

    move-object/from16 v3, p6

    move-object/from16 v2, p4

    move-object/from16 v9, p5

    instance-of v0, v6, LX/1CrO;

    move-object/from16 v12, p0

    if-eqz v0, :cond_9

    move-object v8, v6

    check-cast v8, LX/1CrO;

    iget v5, v8, LX/1CrO;->LLJJJJLIIL:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_9

    sub-int/2addr v5, v4

    iput v5, v8, LX/1CrO;->LLJJJJLIIL:I

    :goto_0
    iget-object v4, v8, LX/1CrO;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1CrO;->LLJJJJLIIL:I

    const/4 v6, 0x2

    const/4 v11, 0x1

    const-string v10, "image file path is null"

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_6

    if-ne v0, v6, :cond_a

    iget-object v10, v8, LX/1CrO;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v8, LX/1CrO;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/1CrO;->LL:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v9, :cond_1

    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set effect failed, imgFilePath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v14, v12, LX/1CrM;->LIZ:LX/1Cua;

    if-nez v14, :cond_5

    if-eqz v9, :cond_4

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "ecEffectHelper is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v0, "download_effect_resource"

    invoke-static {v0, v10, v1}, LX/1CrM;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;)V

    sget-object v4, LX/0548;->LIZ:LX/054A;

    new-instance v0, LX/1Cq8;

    move-object/from16 v13, p3

    invoke-direct {v0, v13, v12, v1, v5}, LX/1Cq8;-><init>(Ljava/lang/String;LX/1CrM;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;LX/03z4;)V

    iput-object v1, v8, LX/1CrO;->LL:Ljava/lang/Object;

    iput-object v15, v8, LX/1CrO;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/1CrO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v8, LX/1CrO;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, LX/1CrO;->LLJJJ:Ljava/lang/Object;

    iput-object v14, v8, LX/1CrO;->LLJJJIL:LX/1Cua;

    iput v11, v8, LX/1CrO;->LLJJJJLIIL:I

    invoke-static {v8, v4, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v14, v8, LX/1CrO;->LLJJJIL:LX/1Cua;

    iget-object v3, v8, LX/1CrO;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v8, LX/1CrO;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/1CrO;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v15, v8, LX/1CrO;->LLJJIJI:Ljava/lang/Object;

    check-cast v15, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, v8, LX/1CrO;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_8

    const-string v0, "download_effect_resource_fail"

    invoke-static {v0, v10, v1}, LX/1CrM;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;)V

    :goto_2
    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    new-instance v13, LX/1Cue;

    move-object v10, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v18}, LX/1Cue;-><init>(LX/1Cua;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v2, v8, LX/1CrO;->LL:Ljava/lang/Object;

    iput-object v9, v8, LX/1CrO;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/1CrO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/1CrO;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v5, v8, LX/1CrO;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v8, LX/1CrO;->LLJJJIL:LX/1Cua;

    iput v6, v8, LX/1CrO;->LLJJJJLIIL:I

    invoke-static {v8, v0, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_8
    const-string v0, "download_effect_resource_success"

    invoke-static {v0, v10, v1}, LX/1CrM;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;)V

    goto :goto_2

    :cond_9
    new-instance v8, LX/1CrO;

    invoke-direct {v8, v12, v6}, LX/1CrO;-><init>(LX/1CrM;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
