.class public final LX/04vI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04vD;


# static fields
.field public static final LIZ:LX/04vI;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/04vU;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/CardStruct;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04vI;

    invoke-direct {v0}, LX/04vI;-><init>()V

    sput-object v0, LX/04vI;->LIZ:LX/04vI;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/04vI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    new-instance v4, LX/04vU;

    invoke-direct {v4}, LX/04vU;-><init>()V

    sget-object v3, LX/04vI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04vF;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/04vF;->LIZJ:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/04vF;->LIZJ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_0
    iput-object v1, v2, LX/04vF;->LIZLLL:Landroid/view/View;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0d12de

    invoke-static {p0, v0, v1}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7c1a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BIb;

    iput-object v0, v4, LX/04vF;->LIZJ:LX/0BIb;

    invoke-static {p1, p0, v4}, LX/04vI;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/04vU;)V

    return-void
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/04vU;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    iget-object v3, p2, LX/04vF;->LIZJ:LX/0BIb;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_0
    invoke-static {}, LX/1QkH;->LIZ()LX/0BKz;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v1, :cond_1

    const-string v0, "lynx_feed"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    new-instance v0, LX/1RDQ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-direct {v0, p2}, LX/1RDQ;-><init>(LX/04vU;)V

    invoke-interface {v2, v3, v4, v0}, LX/0BKz;->LJJI(LX/0BIb;Ljava/lang/String;LX/04sd;)LX/1QmW;

    move-result-object v4

    :cond_2
    invoke-static {p1, p0}, LX/1QmM;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p0}, LX/05hS;->LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CardStruct;

    move-result-object v0

    sput-object v0, LX/04vI;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/CardStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CardStruct;->getCardUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/1DMU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04vI;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/CardStruct;

    invoke-static {p0, v0, p1}, LX/1QmM;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/CardStruct;Landroid/content/Context;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_3

    invoke-static {}, LX/1QzT;->LIZJ()Z

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1QmW;->LIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/04vF;->LIZLLL(I)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, LX/04vI;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/CardStruct;

    invoke-static {p0, v0, p1}, LX/1QmM;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/CardStruct;Landroid/content/Context;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initialData"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1QzT;->LIZJ()Z

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, LX/1QmW;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static final LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return v5

    :cond_0
    sget-object v0, LX/04vI;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_3

    sget-object v1, LX/04vI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04vU;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/04vF;->LJFF:Z

    if-nez v0, :cond_2

    iget v1, v3, LX/04vF;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    return v5

    :cond_2
    invoke-static {p0, v4, v3}, LX/04vI;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/04vU;)V

    return v2

    :cond_3
    return v5
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/04vF;
    .locals 1

    invoke-static {p0, p1}, LX/04vP;->LIZIZ(LX/04vA;Ljava/lang/String;)LX/04vF;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/05hS;->LLILZLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/04vP;->LJFF(LX/04vA;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_lynx_card_preload_cache_error"

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final LJFF()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final LJI()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/04vU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/04vI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final LJII()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/04vI;->LIZJ:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()I
    .locals 1

    invoke-virtual {p0}, LX/04vI;->LJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    return v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-static {p0, p1}, LX/04vP;->LIZLLL(LX/04vA;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    sget-object v4, LX/0BMf;->LIZIZ:LX/0BMf;

    sget-object v3, LX/0JKl;->CARD_OPERATION:LX/0JKl;

    invoke-virtual {v4, v3}, LX/0BMf;->LIZJ(LX/0JKl;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1RCh;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v3, v0}, LX/0JKl;->getTaskIdWithType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Dbq;->FEED:LX/0Dbq;

    invoke-direct {v2, v1, v0}, LX/1RCh;-><init>(Ljava/lang/String;LX/0Dbq;)V

    new-instance v0, LX/1QK1;

    invoke-direct {v0, p1, p2}, LX/1QK1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v2, LX/1RCh;->LIZJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0BTX;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RCx;

    iput-object v0, v2, LX/1RCh;->LJ:LX/1RCx;

    iput-object v3, v2, LX/1RCh;->LIZLLL:LX/0JKl;

    sget-object v0, LX/1EeT;->MAIN:LX/1EeT;

    iput-object v0, v2, LX/1RCh;->LJI:LX/1EeT;

    invoke-virtual {v4, v2}, LX/0BMf;->LJ(LX/1RCh;)V

    return-void

    :cond_1
    invoke-static {p1, p2}, LX/04vI;->LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    sput-object p1, LX/04vI;->LIZJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJIILIIL(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, LX/04vP;->LIZ(LX/04vA;Landroid/content/Context;)V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 0

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/04vI;->releaseAll()V

    return-void
.end method

.method public final LJJIJ(ILjava/util/List;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/04vP;->LIZJ(ILX/04vA;Ljava/util/List;)V

    return-void
.end method

.method public final onCardStatusEvent(LX/04vW;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, LX/04vI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04vF;

    iget-object v0, v2, LX/04vF;->LIZJ:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    iget v0, p1, LX/04vW;->LIZIZ:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/04vW;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/04vF;->LIZLLL(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final releaseAll()V
    .locals 0

    invoke-static {p0}, LX/04vP;->LJ(LX/04vA;)V

    return-void
.end method
