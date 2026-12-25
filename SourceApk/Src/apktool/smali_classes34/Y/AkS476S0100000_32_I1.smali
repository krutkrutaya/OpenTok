.class public LY/AkS476S0100000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AkS476S0100000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS476S0100000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS476S0100000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-static {}, LX/1AiP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LY/AkS476S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1AtE;

    iget-object v3, v2, LX/1AtE;->LJIILJJIL:LX/1AsL;

    if-nez v3, :cond_0

    new-instance v3, LX/1AsL;

    iget-object v1, v2, LX/1AtE;->LJI:LX/1AsM;

    iget-object v0, v2, LX/1AtE;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    invoke-direct {v3, v1, v0}, LX/1AsL;-><init>(LX/1AsM;Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;)V

    iput-object v3, v2, LX/1AtE;->LJIILJJIL:LX/1AsL;

    :cond_0
    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0Gb9;->LJJIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    iget-object v0, v3, LX/1AsL;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    invoke-static {v1, v0}, LX/1ArB;->LIZJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;)V

    invoke-static {p1}, LX/0JU0;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1AsL;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v0}, LX/0Gb9;->LJJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/1AsL;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    invoke-static {v1, v0}, LX/1ArB;->LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v4, 0x1

    const/4 v0, 0x0

    if-ltz v4, :cond_7

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Gu3;->LIZIZ(LX/0E5r;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v4, "inner"

    if-eqz v2, :cond_1

    const-string v0, "dual_stream_inner_item_mark"

    invoke-static {v2, v0, v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendExtraParamUseInSearch(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/1AsL;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "dual_stream_inner_search_id"

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendExtraParamUseInSearch(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/1AsL;->LIZ:LX/1AsM;

    iget-object v1, v0, LX/1AsM;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v0, "dual_stream_enter_aid"

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendExtraParamUseInSearch(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/1AsL;->LIZ:LX/1AsM;

    iget-object v0, v0, LX/1AsM;->LIZLLL:LX/0bDZ;

    if-eqz v2, :cond_4

    const-string v1, "dual_stream_inner_item_enter_scene"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendExtraParamUseInSearch(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/1AsP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    const-string v0, "dual_stream_no_continue_play"

    invoke-static {v2, v0, v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendExtraParamUseInSearch(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget v0, LX/0ROO;->LLJJL:I

    iget-object v1, v3, LX/1AsL;->LIZJ:Ljava/lang/String;

    const-string v0, "___inner_search_id"

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendExtraParamUseInSearch(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2}, LX/0JU0;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v4, v5

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_8
    sget-object v2, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->getRequestId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v2, v1, v0}, LX/05qX;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    :cond_9
    return-object p1
.end method

.method public static final apply$1(LY/AkS476S0100000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/1Bj8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Bj7;

    iget-object v0, p0, LY/AkS476S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bj9;

    iget-object v4, v0, LX/1Bj9;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1Bj8;->LIZ()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/AkS476S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bj9;

    iget-object v6, v0, LX/1Bj9;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/0Epy;->LIZIZ:LX/0Epy;

    invoke-virtual {v1}, LX/0Epy;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Epy;->LJFF(ZZ)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/AkS476S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bj9;

    iget-object p0, v0, LX/1Bj9;->LIZJ:Ljava/lang/String;

    invoke-interface/range {v3 .. v9}, LX/1Bj7;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/1Bj8;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS476S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS476S0100000_32_I1;

    invoke-static {v0, p1}, LY/AkS476S0100000_32_I1;->apply$0(LY/AkS476S0100000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS476S0100000_32_I1;

    invoke-static {v0, p1}, LY/AkS476S0100000_32_I1;->apply$1(LY/AkS476S0100000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
