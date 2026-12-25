.class public final LX/0ECs;
.super LX/0ECr;
.source "SourceFile"


# static fields
.field public static final LLII:LX/0ECu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ECu;

    invoke-direct {v0}, LX/0ECu;-><init>()V

    sput-object v0, LX/0ECs;->LLII:LX/0ECu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-direct {p0}, LX/0ECr;-><init>()V

    iput-object p1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iput-object p2, p0, LX/0ECr;->LJJLIIIJL:Ljava/lang/String;

    invoke-virtual {p0, p5}, LX/0ECr;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object p3, p0, LX/0ECr;->LJLIIL:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRecReasonTag()Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    move-result-object v1

    :goto_0
    const-string v2, "homepage_hot"

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    iput-object v1, p0, LX/0ECr;->LLFZ:Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRecReasonsStruct()Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    move-result-object v1

    :goto_1
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    iput-object v1, p0, LX/0ECr;->LLI:Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v3

    :cond_2
    iput-object v3, p0, LX/0ECr;->LJLJLLL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0FHR;->LIZIZ:LX/0FHR;

    invoke-virtual {v0, p5, p1}, LX/0FHR;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    if-eqz p4, :cond_6

    const-string v1, "from_page"

    const-string v0, "graphic_detail"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, LX/0ADm;->LJIL:I

    const-string v1, "1"

    :goto_3
    const-string v0, "in_fullpage"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v1, "0"

    goto :goto_3
.end method
