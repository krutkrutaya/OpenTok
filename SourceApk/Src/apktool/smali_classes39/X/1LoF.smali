.class public final LX/1LoF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03Bu;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

.field public final synthetic LLJJIJIIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0R5B;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/1LmP;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;ILX/0R5B;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/1LmP;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/1LoF;->LLJJIJIIJIL:LX/046Z;

    iput p2, p0, LX/1LoF;->LLJJIJIL:I

    iput-object p3, p0, LX/1LoF;->LLJJJ:LX/0R5B;

    iput-boolean p4, p0, LX/1LoF;->LLJJJIL:Z

    iput-object p5, p0, LX/1LoF;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p6, p0, LX/1LoF;->LLJJJJJIL:Z

    iput-object p7, p0, LX/1LoF;->LLJJJJLIIL:LX/1LmP;

    iput-object p8, p0, LX/1LoF;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    iget-object v0, p0, LX/1LoF;->LLJJIJIIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1LoF;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1LoF;->LLJJIJIIJIL:LX/046Z;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    iget v1, p0, LX/1LoF;->LLJJIJIL:I

    sget-object v0, LX/1Lna;->NO_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1LnW;->LIZ:LX/1LnW;

    invoke-virtual {v0}, LX/1LnW;->LJFF()V

    :cond_1
    iget-object v0, p0, LX/1LoF;->LL:LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_2
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/1LoF;->LLJJIJIIJIL:LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x6c2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ExploreFeedChunk_log"

    invoke-static {v0, v1}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v8, p1

    check-cast v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1LoF;->LLJJIJIIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1LoF;->LLJJJ:LX/0R5B;

    iget-boolean v9, v4, LX/1LoF;->LLJJJIL:Z

    iget-object v10, v4, LX/1LoF;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v11, v4, LX/1LoF;->LLJJJJJIL:Z

    iget v12, v4, LX/1LoF;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, LX/0R5B;->LIZJ(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZIZ)V

    iput-object v8, v4, LX/1LoF;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    iget-object v0, v4, LX/1LoF;->LLJJIJIIJIL:LX/046Z;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isChunkLoading()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1LoI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreDisableChunkConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreDisableChunkConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/1LoF;->LLJJJ:LX/0R5B;

    iget-boolean v2, v4, LX/1LoF;->LLJJJIL:Z

    iget v1, v4, LX/1LoF;->LLJJIJIL:I

    iget-object v0, v4, LX/1LoF;->LLJJJJLIIL:LX/1LmP;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1LmP;->LJI:Z

    if-ne v0, v13, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v8, v2, v1, v0}, LX/0R5B;->LIZ(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ZIZ)V

    iget v0, v4, LX/1LoF;->LLJJIJIL:I

    invoke-static {v0}, LX/1LqV;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1LoF;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v4, LX/1LoF;->LLJJJIL:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0O0x;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "is_first_refresh"

    invoke-virtual {v3, v2, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v13, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isChunkLoading()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v4, LX/1LoF;->LLJJJ:LX/0R5B;

    iget-boolean v15, v4, LX/1LoF;->LLJJJIL:Z

    iget-object v3, v4, LX/1LoF;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v2, v4, LX/1LoF;->LLJJJJJIL:Z

    iget v1, v4, LX/1LoF;->LLJJIJIL:I

    sget-object v0, LX/0R5B;->LLJJJIL:LX/0R5B;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v8

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v6

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v19}, LX/0R5B;->LIZJ(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZIZ)V

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    iget-object v0, v4, LX/1LoF;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/1LoF;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setItems(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/1LoF;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getCards()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getCards()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setCards(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getHasMore()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setHasMore(Ljava/lang/Integer;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setLogPb(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getSource()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setSource(I)V

    iget-object v0, v4, LX/1LoF;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setRequestTime(J)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getPreloadInfo()Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setPreloadInfo(Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;)V

    iget-object v3, v4, LX/1LoF;->LLJJJ:LX/0R5B;

    iget-boolean v2, v4, LX/1LoF;->LLJJJIL:Z

    iget v1, v4, LX/1LoF;->LLJJIJIL:I

    iget-object v0, v4, LX/1LoF;->LLJJJJLIIL:LX/1LmP;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/1LmP;->LJI:Z

    if-ne v0, v13, :cond_9

    :goto_3
    invoke-virtual {v3, v5, v2, v1, v13}, LX/0R5B;->LIZ(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ZIZ)V

    return-void

    :cond_9
    const/4 v13, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestTime()J

    move-result-wide v0

    goto :goto_2
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 3

    iput-object p1, p0, LX/1LoF;->LL:LX/03Bu;

    iget-object v2, p0, LX/1LoF;->LLJJIJIIJIL:LX/046Z;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x2d3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/03Bu;I)V

    invoke-interface {v2, v1}, LX/046Z;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    iget v1, p0, LX/1LoF;->LLJJIJIL:I

    sget-object v0, LX/1Lna;->NO_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1LoF;->LLJJJ:LX/0R5B;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0R5B;->LLJJIJI:Z

    :cond_0
    return-void
.end method
