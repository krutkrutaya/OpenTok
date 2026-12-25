.class public final LX/1Ip7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.story.StoryAdBizCallback$request$1"
    f = "StoryAdBizCallback.kt"
    l = {
        0x1ad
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

.field public LLJJIJI:LX/03KK;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1Ip6;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/1Il2;


# direct methods
.method public constructor <init>(ILjava/lang/String;LX/1Ip6;Ljava/lang/String;IZLX/1Il2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/1Ip6;",
            "Ljava/lang/String;",
            "IZ",
            "LX/1Il2;",
            "LX/03z4<",
            "-",
            "LX/1Ip7;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1Ip7;->LLJJIJIL:I

    iput-object p2, p0, LX/1Ip7;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1Ip7;->LLJJJIL:LX/1Ip6;

    iput-object p4, p0, LX/1Ip7;->LLJJJJ:Ljava/lang/String;

    iput p5, p0, LX/1Ip7;->LLJJJJJIL:I

    iput-boolean p6, p0, LX/1Ip7;->LLJJJJLIIL:Z

    iput-object p7, p0, LX/1Ip7;->LLJJL:LX/1Il2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1Ip7;

    iget v1, p0, LX/1Ip7;->LLJJIJIL:I

    iget-object v2, p0, LX/1Ip7;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/1Ip7;->LLJJJIL:LX/1Ip6;

    iget-object v4, p0, LX/1Ip7;->LLJJJJ:Ljava/lang/String;

    iget v5, p0, LX/1Ip7;->LLJJJJJIL:I

    iget-boolean v6, p0, LX/1Ip7;->LLJJJJLIIL:Z

    iget-object v7, p0, LX/1Ip7;->LLJJL:LX/1Il2;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1Ip7;-><init>(ILjava/lang/String;LX/1Ip6;Ljava/lang/String;IZLX/1Il2;LX/03z4;)V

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
    .locals 26

    move-object/from16 v5, p1

    const-string v9, ", adCount="

    const-string v17, "StoryAdBizCallback@af3c.request$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v3, p0

    iget v4, v3, LX/1Ip7;->LLJJIJIIJIL:I

    const-string v2, ", direction="

    const-string v1, "StoryAdRequest"

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_0

    iget-object v8, v3, LX/1Ip7;->LLJJIJI:LX/03KK;

    iget-object v0, v3, LX/1Ip7;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    sget-object v11, LX/03M1;->LIZJ:LX/03NK;

    new-instance v18, LX/1Ip8;

    iget-object v13, v3, LX/1Ip7;->LLJJJJ:Ljava/lang/String;

    iget v10, v3, LX/1Ip7;->LLJJIJIL:I

    iget v7, v3, LX/1Ip7;->LLJJJJJIL:I

    iget-object v6, v3, LX/1Ip7;->LLJJJIL:LX/1Ip6;

    iget-object v4, v3, LX/1Ip7;->LLJJJ:Ljava/lang/String;

    const/16 v25, 0x0

    move-object/from16 v5, v18

    move-object/from16 v19, v13

    move/from16 v20, v10

    move/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v25}, LX/1Ip8;-><init>(Ljava/lang/String;IILX/1Ip6;LX/03KK;Ljava/lang/String;LX/03z4;)V

    iput-object v0, v3, LX/1Ip7;->LL:Ljava/lang/Object;

    iput-object v8, v3, LX/1Ip7;->LLJJIJI:LX/03KK;

    const/4 v4, 0x1

    iput v4, v3, LX/1Ip7;->LLJJIJIIJIL:I

    invoke-static {v3, v11, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :goto_0
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdResponse;

    if-nez v5, :cond_4

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v3, v3, LX/1Ip7;->LLJJJIL:LX/1Ip6;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ikz;

    iget-object v1, v3, LX/1Ip6;->LJIIL:LX/06iH;

    iget-object v0, v0, LX/1Ikz;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/06iH;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    :try_start_2
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdResponse;->adStorys:Ljava/util/List;

    if-nez v4, :cond_5

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-boolean v13, v3, LX/1Ip7;->LLJJJJLIIL:Z

    iget-object v12, v3, LX/1Ip7;->LLJJL:LX/1Il2;

    iget-object v11, v3, LX/1Ip7;->LLJJJIL:LX/1Ip6;

    iget v10, v3, LX/1Ip7;->LLJJJJJIL:I

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/commercialize/story/StoryAdInsertion;

    if-eqz v14, :cond_6

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/commercialize/story/StoryAdInsertion;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    const/4 v4, 0x1

    goto :goto_4

    :goto_3
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_6

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/commercialize/story/StoryAdInsertion;->insertUid:Ljava/lang/String;

    const-string v4, "story_ads_first_item_ad"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v13, :cond_6

    if-eqz v12, :cond_6

    move-object v5, v12

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_9

    iget-object v6, v5, LX/1Il2;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    iget-object v6, v14, Lcom/ss/android/ugc/aweme/commercialize/story/StoryAdInsertion;->insertUid:Ljava/lang/String;

    :cond_a
    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_b

    const/4 v6, 0x0

    :cond_b
    if-eqz v6, :cond_6

    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    iget v5, v14, Lcom/ss/android/ugc/aweme/commercialize/story/StoryAdInsertion;->insertUidType:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    if-eq v5, v4, :cond_e

    const/4 v4, 0x3

    if-eq v5, v4, :cond_d

    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_6

    goto :goto_7

    :cond_d
    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_e
    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_9

    :goto_8
    iget v5, v5, LX/1Il2;->LIZIZ:I

    :goto_9
    invoke-static {v7}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_6

    const-class v18, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    const/16 v19, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    if-eqz v15, :cond_f

    iget-object v14, v11, LX/1Ip6;->LJIIL:LX/06iH;

    invoke-static {v14}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v15, v7, v14}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Z

    move-result v15

    const/4 v14, 0x1

    if-ne v15, v14, :cond_f

    goto :goto_a

    :cond_f
    const/4 v14, 0x0

    goto :goto_b

    :goto_a
    const/4 v14, 0x1

    :goto_b
    if-eqz v14, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x5f

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v11, LX/1Ip6;->LJIIJJI:LX/06iH;

    invoke-virtual {v14, v15}, LX/06iH;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    iget-object v14, v11, LX/1Ip6;->LJFF:LX/1QiR;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1Iq7;->LIZ:LX/05vu;

    new-instance v6, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    const/16 v5, 0x1c

    invoke-direct {v6, v5}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;-><init>(I)V

    invoke-virtual {v14, v7, v4, v6}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_10
    new-instance v4, LX/1Ikz;

    invoke-direct {v4, v10, v5, v7, v6}, LX/1Ikz;-><init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v11, LX/1Ip6;->LJIIL:LX/06iH;

    invoke-virtual {v4, v7}, LX/06iH;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "[request] filtered, pullType="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, LX/1Ip7;->LLJJIJIL:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LX/1Ip7;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", responseCount="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v8, LX/03KK;->element:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v6, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_12

    iget-object v4, v3, LX/1Ip7;->LLJJJIL:LX/1Ip6;

    iget-object v4, v4, LX/1Ip6;->LIZJ:Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbility;

    if-eqz v4, :cond_13

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbility;->KZ1(Ljava/util/List;)Z

    move-result v4

    if-ne v4, v6, :cond_13

    const/4 v4, 0x1

    goto :goto_c

    :cond_12
    const/4 v8, 0x0

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_12

    const/4 v8, 0x1

    :goto_d
    if-eqz v8, :cond_15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v4, LX/0CqP;->LIZ:LX/0CqP;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ikz;

    iget-object v4, v4, LX/1Ikz;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    iget-object v4, v3, LX/1Ip7;->LLJJJIL:LX/1Ip6;

    iget-object v4, v4, LX/1Ip6;->LIZ:LX/1Ikc;

    iget-object v4, v4, LX/1Ikc;->LIZ:Ljava/lang/String;

    invoke-static {v4}, LX/0Jni;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v7, v5, v4}, LX/0CqP;->LJIJ(Ljava/util/List;Ljava/lang/String;LX/1Qyq;)V

    :cond_15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[request] insert, pullType="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, LX/1Ip7;->LLJJIJIL:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LX/1Ip7;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", submitted="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_16

    const/4 v6, 0x0

    :cond_16
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", insertions="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    const-string v11, "["

    const-string v12, "]"

    const/4 v13, 0x0

    const/16 v4, 0x1f

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v15

    const/16 v16, 0x19

    move-object v9, v0

    move-object v14, v10

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v3, LX/1Ip7;->LLJJJIL:LX/1Ip6;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ikz;

    iget-object v1, v3, LX/1Ip6;->LJIIL:LX/06iH;

    iget-object v0, v0, LX/1Ikz;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/06iH;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    :catchall_0
    move-exception v4

    goto :goto_12

    :catch_0
    move-exception v6

    goto :goto_10

    :catch_1
    move-exception v6

    const/4 v8, 0x0

    :goto_10
    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "[request] failed, pullType="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, LX/1Ip7;->LLJJIJIL:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/1Ip7;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", error="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/07ln;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v3, v3, LX/1Ip7;->LLJJJIL:LX/1Ip6;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ikz;

    iget-object v1, v3, LX/1Ip6;->LJIIL:LX/06iH;

    iget-object v0, v0, LX/1Ikz;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/06iH;->remove(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v4

    goto :goto_12

    :catchall_2
    move-exception v4

    const/4 v8, 0x0

    :goto_12
    if-nez v8, :cond_18

    iget-object v3, v3, LX/1Ip7;->LLJJJIL:LX/1Ip6;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ikz;

    iget-object v1, v3, LX/1Ip6;->LJIIL:LX/06iH;

    iget-object v0, v0, LX/1Ikz;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/06iH;->remove(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_18
    throw v4
.end method
