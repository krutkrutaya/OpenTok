.class public final Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/service/IDMGreetingCardGeckoChannelManager;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;->LIZIZ:Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;

    new-instance v0, LX/12Ps;

    invoke-direct {v0}, LX/12Ps;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;->LIZJ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;->LJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0LFS;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v4, LX/0LFP;

    sget-object v0, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/Forest;

    invoke-direct {v4, v0}, LX/0LFP;-><init>(Lcom/bytedance/forest/Forest;)V

    new-instance v3, LX/046g;

    invoke-static {p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v3, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "DMGreetingCardGeckoChannelManager"

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    sget-object v0, LX/06aJ;->OTHER:LX/06aJ;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->enableCDNCache:Ljava/lang/Boolean;

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    iput-object p0, v2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    new-instance v0, LX/12Pr;

    invoke-direct {v0, p1, p3, v3}, LX/12Pr;-><init>(Ljava/lang/String;Ljava/lang/String;LX/046g;)V

    invoke-virtual {v4, p2, v2, v0}, LX/0LFP;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v4, LX/0LFQ;

    sget-object v0, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/Forest;

    invoke-direct {v4, v0}, LX/0LFQ;-><init>(Lcom/bytedance/forest/Forest;)V

    new-instance v3, LX/046g;

    invoke-static {p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v3, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "DMGreetingCardGeckoChannelManager"

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    sget-object v0, LX/06aJ;->OTHER:LX/06aJ;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->enableCDNCache:Ljava/lang/Boolean;

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    iput-object p1, v2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    new-instance v1, LX/12Pq;

    invoke-direct {v1, p2, p3, v3}, LX/12Pq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/046g;)V

    const-string v0, ""

    invoke-virtual {v4, v0, v2, v1}, LX/0LFQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0LFS;

    if-eqz v0, :cond_4

    move-object v4, p5

    check-cast v4, LX/0LFS;

    iget v2, v4, LX/0LFS;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LFS;->LLJJJIL:I

    :goto_0
    iget-object v5, v4, LX/0LFS;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0LFS;->LLJJJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0LUW;->MESSAGE_CLOSE_IMAGE:LX/0LUW;

    invoke-virtual {v0}, LX/0LUW;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v4, LX/0LFS;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/0LFS;->LLJJIJI:Ljava/lang/Object;

    iput-object p4, v4, LX/0LFS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v4, LX/0LFS;->LLJJJIL:I

    invoke-static {p1, p2, p3, v0, v4}, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0LFS;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p4, v4, LX/0LFS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p2, v4, LX/0LFS;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/0LFS;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0LUW;->MESSAGE_OPEN_IMAGE:LX/0LUW;

    invoke-virtual {v0}, LX/0LUW;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0LFS;->LL:Ljava/lang/Object;

    iput-object v0, v4, LX/0LFS;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v4, LX/0LFS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v4, LX/0LFS;->LLJJJIL:I

    invoke-static {p1, p2, p4, v1, v4}, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0LFS;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/0LFS;

    invoke-direct {v4, p0, p5}, LX/0LFS;-><init>(Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object v8, p1

    move-object v9, p2

    instance-of v0, v3, LX/0LFR;

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, LX/0LFR;

    iget v2, v4, LX/0LFR;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LFR;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v4, LX/0LFR;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0LFR;->LLJJJJJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    iget v0, v4, LX/0LFR;->LLJJJ:I

    iget v6, v4, LX/0LFR;->LLJJIJIL:I

    iget-object v7, v4, LX/0LFR;->LLJJIJIIJIL:[LX/0LUV;

    iget-object v9, v4, LX/0LFR;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v4, LX/0LFR;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    :goto_1
    if-ge v6, v0, :cond_5

    aget-object v1, v7, v6

    sget-object v5, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;->LIZIZ:Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;

    invoke-virtual {v1}, LX/0LUV;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v8, v4, LX/0LFR;->LL:Ljava/lang/Object;

    iput-object v9, v4, LX/0LFR;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v4, LX/0LFR;->LLJJIJIIJIL:[LX/0LUV;

    iput v6, v4, LX/0LFR;->LLJJIJIL:I

    iput v0, v4, LX/0LFR;->LLJJJ:I

    iput v2, v4, LX/0LFR;->LLJJJJJIL:I

    invoke-virtual {v5, v8, v9, v1, v4}, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;->LIZLLL:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v5, p3

    if-eqz v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/pregenerated_texts/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;->LIZIZ:Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/0LFO;

    sget-object v0, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/Forest;

    invoke-direct {v11, v0}, LX/0LFO;-><init>(Lcom/bytedance/forest/Forest;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v7, LX/0LFN;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/0LFN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    invoke-static {}, LX/0LUV;->values()[LX/0LUV;

    move-result-object v7

    array-length v0, v7

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    new-instance v4, LX/0LFR;

    invoke-direct {v4, p0, v3}, LX/0LFR;-><init>(Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/util/DMGreetingCardGeckoChannelManager;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_0
    return-object v0
.end method
