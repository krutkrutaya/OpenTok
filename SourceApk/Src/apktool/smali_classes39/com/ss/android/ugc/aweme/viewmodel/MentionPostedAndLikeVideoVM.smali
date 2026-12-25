.class public final Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;
.super Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM<",
        "LX/0ewR;",
        "LX/1Lkz;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:I

.field public LLJJL:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;-><init>()V

    return-void
.end method


# virtual methods
.method public final Oa3(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/TalentAdRevenueShareServiceImpl;->LJIIL()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;

    if-eqz p1, :cond_3

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;->LJFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;->LJFF()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4

    :cond_3
    return-object p1
.end method

.method public final Pa3(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p5

    instance-of v0, v4, LX/1Ll2;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/1Ll2;

    iget v2, v7, LX/1Ll2;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Ll2;->LLJJIJIL:I

    :goto_0
    iget-object v11, v7, LX/1Ll2;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1Ll2;->LLJJIJIL:I

    const/4 v5, 0x1

    const-string v9, "time out"

    const/4 v8, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v10, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v2, v7, LX/1Ll2;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    goto/16 :goto_6

    :cond_0
    new-instance v7, LX/1Ll2;

    invoke-direct {v7, v3, v4}, LX/1Ll2;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v7, LX/1Ll2;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    goto/16 :goto_5

    :cond_3
    iget-object v2, v7, LX/1Ll2;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    goto/16 :goto_7

    :cond_4
    iget-object v2, v7, LX/1Ll2;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    goto :goto_4

    :cond_5
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MentionPostedAndLikeVideoVM"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "secUid is empty!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "checkSecUid"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    :goto_2
    :try_start_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_13

    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v14, v3, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LL:I

    const/4 v13, 0x6

    move-object/from16 v11, p4

    move-wide/from16 v0, p2

    move/from16 v15, p1

    if-ne v14, v13, :cond_9

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJI:LX/07Cq;

    invoke-virtual {v8}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06ZR;

    invoke-interface {v8}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v8

    check-cast v8, LX/1Ll0;

    iput-object v2, v7, LX/1Ll2;->LL:Ljava/lang/Object;

    iput v5, v7, LX/1Ll2;->LLJJIJIL:I

    invoke-interface {v8, v15, v0, v1, v11}, LX/1Ll0;->LLILLJJLI(IJLjava/lang/String;)LX/03D3;

    move-result-object v11

    if-ne v11, v6, :cond_8

    return-object v6

    :goto_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/03D3;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJJ:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/lang/RuntimeException;

    invoke-direct {v8, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v8

    invoke-virtual {v11, v0, v1, v10, v8}, LX/03D3;->LJLJLLL(JLjava/util/concurrent/TimeUnit;LX/03D1;)LX/0FX6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    iput-object v2, v7, LX/1Ll2;->LL:Ljava/lang/Object;

    iput v12, v7, LX/1Ll2;->LLJJIJIL:I

    invoke-static {v0, v7}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_c

    return-object v6

    :cond_9
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJI:LX/07Cq;

    invoke-virtual {v12}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06ZR;

    invoke-interface {v12}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v12

    check-cast v12, LX/1Ll0;

    iget v13, v3, Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;->LLJJJJLIIL:I

    iget v14, v3, Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;->LLJJL:I

    iput-object v2, v7, LX/1Ll2;->LL:Ljava/lang/Object;

    iput v10, v7, LX/1Ll2;->LLJJIJIL:I

    move-wide/from16 v16, v0

    move-object/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/1Ll0;->LLILLL(IIIJLjava/lang/String;)LX/03D3;

    move-result-object v11

    if-ne v11, v6, :cond_a

    return-object v6

    :goto_5
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/03D3;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v9

    const-wide/16 v0, 0xa

    invoke-virtual {v11, v0, v1, v10, v9}, LX/03D3;->LJLJLLL(JLjava/util/concurrent/TimeUnit;LX/03D1;)LX/0FX6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    iput-object v2, v7, LX/1Ll2;->LL:Ljava/lang/Object;

    iput v8, v7, LX/1Ll2;->LLJJIJIL:I

    invoke-static {v0, v7}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_b

    return-object v6

    :goto_6
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    goto :goto_8

    :goto_7
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    :goto_8
    iget v0, v3, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LL:I

    const/16 v8, 0x9

    if-ne v0, v8, :cond_d

    iget v0, v11, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->invalidItemCount:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;->LLJJJJLIIL:I

    iget v0, v11, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hidingInvalidItem:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;->LLJJL:I

    :cond_d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;->Oa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    move-object v1, v6

    :cond_e
    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/1Lkz;

    invoke-direct {v0, v1}, LX/1Lkz;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJIL:Z

    if-eqz v0, :cond_11

    iget v0, v3, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LL:I

    if-ne v0, v8, :cond_10

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x252

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :goto_a
    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJIL:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isHasMore()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v4, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v6, v0, v2, v5}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x256

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_11
    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x251

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_12
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Net Error!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJIL:Z

    if-eqz v0, :cond_14

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x255

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_14
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0ewR;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0ewR;-><init>(I)V

    return-object v1
.end method

.method public final manualListRefresh()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x253

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListRefresh()V

    return-void
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/1Lkz;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x15c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget v2, v1, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJJJIL:I

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;->Pa3(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    move-object v1, p0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJIL:Z

    const-wide/16 v3, 0x0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget v2, v1, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJJJIL:I

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;->Pa3(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
