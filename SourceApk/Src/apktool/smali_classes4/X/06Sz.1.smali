.class public final LX/06Sz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/06TE<",
        "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06Sv;


# direct methods
.method public constructor <init>(LX/06Sv;)V
    .locals 1

    iput-object p1, p0, LX/06Sz;->LL:LX/06Sv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/06Sz;->LL:LX/06Sv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v3, v0, [LX/06TE;

    new-instance v0, LX/0DXI;

    invoke-direct {v0}, LX/0DXI;-><init>()V

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-instance v1, LX/0DXM;

    invoke-direct {v1}, LX/0DXM;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, LX/0DXU;

    invoke-direct {v1}, LX/0DXU;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v0, LX/0DXY;

    invoke-direct {v0}, LX/0DXY;-><init>()V

    const/4 v2, 0x3

    aput-object v0, v3, v2

    new-instance v1, LX/0DXh;

    invoke-direct {v1}, LX/0DXh;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/api/recommend/processors/DramaCardResponseProcessor;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/api/recommend/processors/DramaCardResponseProcessor;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0CkB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0K3P;

    invoke-direct {v0}, LX/0K3P;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/0DYp;

    invoke-direct {v0}, LX/0DYp;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0DYs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Do7;

    invoke-direct {v0}, LX/0Do7;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/0DRz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0DZ8;

    invoke-direct {v0}, LX/0DZ8;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/0DZF;

    invoke-direct {v0}, LX/0DZF;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/lemon/ILemonService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, LX/1FIu;

    invoke-direct {v0}, LX/1FIu;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->Y2()V

    :cond_4
    invoke-static {}, LX/06Qm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0Daj;

    invoke-direct {v0}, LX/0Daj;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/06Qm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    new-instance v0, LX/0mlR;

    invoke-direct {v0}, LX/0mlR;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/054Y;->LIZ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->mainEnable:Z

    if-eqz v0, :cond_7

    new-instance v0, LX/0Dat;

    invoke-direct {v0}, LX/0Dat;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, LX/0DZ6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0mSy;

    invoke-direct {v0}, LX/0mSy;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, LX/0DbU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0FWf;

    invoke-direct {v0}, LX/0FWf;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;->responseProcessors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method
