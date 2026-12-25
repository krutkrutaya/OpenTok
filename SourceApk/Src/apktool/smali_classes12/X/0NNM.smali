.class public final LX/0NNM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.model.ECMixFeedAwemeListModel$requestFeedList$1"
    f = "ECMixFeedAwemeListModel.kt"
    l = {
        0x8f,
        0x181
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:LX/1ODQ;

.field public final synthetic LLJJJ:LX/05AF;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/1ODQ;LX/05AF;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LX/1ODQ;",
            "LX/05AF;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;",
            "LX/03z4<",
            "-",
            "LX/0NNM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NNM;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0NNM;->LLJJIJIL:LX/1ODQ;

    iput-object p3, p0, LX/0NNM;->LLJJJ:LX/05AF;

    iput-object p4, p0, LX/0NNM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0NNM;

    iget-object v1, p0, LX/0NNM;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v2, p0, LX/0NNM;->LLJJIJIL:LX/1ODQ;

    iget-object v3, p0, LX/0NNM;->LLJJJ:LX/05AF;

    iget-object v4, p0, LX/0NNM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0NNM;-><init>(Ljava/lang/Integer;LX/1ODQ;LX/05AF;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;LX/03z4;)V

    iput-object p1, v0, LX/0NNM;->LLJJIJI:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, LX/0NNM;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v8, p1

    const-string v16, "ECMixFeedAwemeListModel@943d.requestFeedList$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v9, p0

    iget v0, v9, LX/0NNM;->LL:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_5

    if-ne v0, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0NNM;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0NNM;->LLJJIJIL:LX/1ODQ;

    iget-object v0, v0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedData;->nextCursor:Ljava/lang/Integer;

    :goto_0
    if-nez v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    iget-object v1, v9, LX/0NNM;->LLJJIJIL:LX/1ODQ;

    iget-object v3, v9, LX/0NNM;->LLJJJ:LX/05AF;

    iget-object v0, v9, LX/0NNM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v1, v2, v3, v0}, LX/1ODQ;->LJIILJJIL(ILX/05AF;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;)Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedRequest;

    move-result-object v2

    sget-object v0, LX/1ENF;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ENF;

    iget-object v1, v0, LX/1ENF;->LL:LX/1ENE;

    invoke-static {v3}, LX/0zfg;->LIZIZ(LX/05AF;)Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/utils/ECMixFeedExtra;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/utils/ECMixFeedExtra;->apiConfig:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/MixFeedApiConfig;

    :goto_3
    iput v6, v9, LX/0NNM;->LL:I

    invoke-virtual {v1, v2, v0}, LX/1ENE;->LJJL(Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedRequest;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/MixFeedApiConfig;)LX/03D3;

    move-result-object v8

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    if-ne v8, v5, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/03D3;

    iput-object v8, v9, LX/0NNM;->LLJJIJI:Ljava/lang/Object;

    iput v4, v9, LX/0NNM;->LL:I

    new-instance v3, LX/046g;

    invoke-static {v9}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v6, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0hMp;

    invoke-direct {v1, v3}, LX/0hMp;-><init>(LX/046g;)V

    new-instance v0, LX/0iVj;

    invoke-direct {v0, v3}, LX/0iVj;-><init>(LX/046g;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/0NNN;

    invoke-direct {v0, v1}, LX/0NNN;-><init>(LX/03Bu;)V

    invoke-virtual {v3, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_7

    invoke-static {v9}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne v8, v5, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_5
    :try_start_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedData;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedData;

    iget-object v0, v9, LX/0NNM;->LLJJIJIL:LX/1ODQ;

    iget-object v0, v0, LX/1ODQ;->LLJJIJI:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_a

    iget-object v1, v9, LX/0NNM;->LLJJIJIL:LX/1ODQ;

    if-eqz v8, :cond_12

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedData;->sessionID:Ljava/lang/String;

    :goto_8
    iput-object v0, v1, LX/1ODQ;->LLJJIJI:Ljava/lang/String;

    :cond_a
    if-eqz v8, :cond_21

    iget-object v7, v9, LX/0NNM;->LLJJIJIL:LX/1ODQ;

    iget-object v6, v9, LX/0NNM;->LLJJJ:LX/05AF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedData;->feedList:Ljava/util/List;

    if-eqz v0, :cond_21

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedData;->requestID:Ljava/lang/String;

    if-nez v5, :cond_b

    const-string v5, ""

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x3

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_d

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;->video:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Video;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Video;->awemeStruct:Ljava/lang/String;

    :goto_a
    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_10

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;->live:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Live;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Live;->awemeStruct:Ljava/lang/String;

    :goto_b
    if-eqz v0, :cond_10

    :cond_e
    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_c

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    const/4 v0, 0x1

    goto :goto_7

    :cond_14
    iget-object v4, v7, LX/1ODQ;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v3, 0x1

    if-ltz v3, :cond_20

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;->type:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_19

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v10

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;->video:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Video;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Video;->awemeStruct:Ljava/lang/String;

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    :goto_e
    :try_start_3
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_17

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_10

    :cond_17
    new-instance v0, LX/0VRZ;

    invoke-direct {v0}, LX/0VRZ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_10
    invoke-static {v10, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_18

    const/4 v1, 0x0

    :cond_18
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto/16 :goto_15

    :cond_19
    if-eqz v1, :cond_1e
    :try_end_3
    .catch Lcom/google/gson/t; {:try_start_3 .. :try_end_3} :catch_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1e

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;->live:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Live;

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Live;->awemeStruct:Ljava/lang/String;

    goto :goto_11

    :cond_1a
    const/4 v1, 0x0

    :goto_11
    :try_start_4
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_12

    :cond_1b
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_1c

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_13

    :cond_1c
    new-instance v0, LX/0VRa;

    invoke-direct {v0}, LX/0VRa;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_13
    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1d

    const/4 v12, 0x0

    :cond_1d
    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_14
    :try_end_4
    .catch Lcom/google/gson/t; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v12, 0x0

    :goto_14
    if-eqz v12, :cond_1e

    invoke-static {v12}, LX/0zfg;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x0

    invoke-static {v12, v6, v0}, LX/1ODQ;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Z)V

    invoke-virtual {v7, v13, v12, v3, v5}, LX/1ODQ;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V

    new-instance v3, LX/1ODT;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedData;->sessionID:Ljava/lang/String;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;->id:Ljava/lang/String;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;->type:Ljava/lang/Integer;

    new-instance v1, LX/1ODU;

    invoke-direct {v1, v12}, LX/1ODU;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/16 v23, 0x0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;->feedItemSourceType:Ljava/lang/Integer;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;->impressionInfo:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/ImpressionInfo;

    const/16 v26, 0x40

    const/16 v18, 0x0

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v19, v11

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, LX/1ODT;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1ODU;LX/1ODV;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/ImpressionInfo;I)V

    goto :goto_16

    :cond_1e
    const/4 v3, 0x0

    goto :goto_16

    :catch_1
    const/4 v1, 0x0

    :goto_15
    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0zfg;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1, v6, v2}, LX/1ODQ;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Z)V

    invoke-virtual {v7, v13, v1, v3, v5}, LX/1ODQ;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V

    new-instance v3, LX/1ODT;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedData;->sessionID:Ljava/lang/String;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;->id:Ljava/lang/String;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;->type:Ljava/lang/Integer;

    const/16 v22, 0x0

    new-instance v2, LX/1ODV;

    invoke-direct {v2, v1}, LX/1ODV;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;->feedItemSourceType:Ljava/lang/Integer;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;->impressionInfo:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/ImpressionInfo;

    const/16 v26, 0x20

    const/16 v18, 0x0

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v19, v12

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, LX/1ODT;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1ODU;LX/1ODV;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/ImpressionInfo;I)V

    :goto_16
    if-eqz v3, :cond_1f

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    const/4 v2, 0x0

    const/4 v10, 0x3

    move v3, v14

    goto/16 :goto_d

    :cond_20
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_21
    iget-object v0, v9, LX/0NNM;->LLJJIJIL:LX/1ODQ;

    iget-object v1, v0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    if-nez v8, :cond_22

    iget-object v0, v9, LX/0NNM;->LLJJIJIL:LX/1ODQ;

    iget-object v8, v0, LX/07ZW;->mData:Ljava/lang/Object;

    :cond_22
    iput-object v8, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v9, LX/0NNM;->LLJJIJIL:LX/1ODQ;

    iget-object v1, v2, LX/1ODQ;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0iVw;

    invoke-direct {v0, v2, v3}, LX/0iVw;-><init>(LX/1ODQ;Landroid/os/Message;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
