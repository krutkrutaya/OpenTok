.class public final LX/075Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/074x;


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1P7s;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public final LJFF:LX/02zH;

.field public final LJI:Ljava/lang/Object;

.field public LJII:I

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/075Q;->LIZ:LX/02LM;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/075Q;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/075S;

    invoke-direct {v0, p0}, LX/075S;-><init>(LX/075Q;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/075Q;->LJFF:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/075Q;->LJI:Ljava/lang/Object;

    new-instance v0, LX/075T;

    invoke-direct {v0, p0}, LX/075T;-><init>(LX/075Q;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/075Q;->LJIIIZ:LX/02zH;

    new-instance v1, LX/075U;

    invoke-direct {v1, p0}, LX/075U;-><init>(LX/075Q;)V

    new-instance v2, LX/075V;

    invoke-direct {v2, p0}, LX/075V;-><init>(LX/075Q;)V

    invoke-static {}, LX/075Q;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-static {p1, p1, v1}, LX/06L1;->LIZIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/054a;)V

    :cond_0
    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/1P7n;

    invoke-direct {v0, p0}, LX/1P7n;-><init>(LX/075Q;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, p1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/hox/Hox;->Ka3(LX/055g;)V

    :cond_1
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v1, :cond_2

    new-instance v0, LX/1P7p;

    invoke-direct {v0, p0}, LX/1P7p;-><init>(LX/075Q;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->Pk2(LX/00KS;)V

    :cond_2
    return-void
.end method

.method public static LJI()Z
    .locals 1

    invoke-static {}, LX/075W;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04ae;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "NOTIFICATION"

    invoke-static {v0}, LX/04ae;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/04ae;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1P7s;
    .locals 2

    invoke-static {}, LX/075Q;->LJI()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/075Q;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P7s;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, LX/075Q;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/075Q;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/075Q;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P7s;

    invoke-interface {v0}, LX/1P7s;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P7s;

    invoke-virtual {p0, v0}, LX/075Q;->LJII(LX/1P7s;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/1P7s;)V
    .locals 1

    invoke-static {}, LX/075Q;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/075Q;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/075Q;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/075Q;->LJIIIIZZ:Z

    if-eqz p1, :cond_1

    sget-object v0, LX/1P7q;->LIZ:LX/03GO;

    new-instance v1, LX/1P7w;

    invoke-direct {v1, p0}, LX/1P7w;-><init>(LX/075Q;)V

    sget-object v0, LX/1P7q;->LIZ:LX/03GO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03GO;->dismiss()V

    :cond_0
    invoke-virtual {v1}, LX/1P7w;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJ(LX/1P7s;)Z
    .locals 1

    invoke-virtual {p0}, LX/075Q;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/075Q;->LJII(LX/1P7s;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v1, p0, LX/075Q;->LIZ:LX/02LM;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->ab3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, LX/075Q;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/075Q;->Nj()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v0, p0, LX/075Q;->LIZJ:Z

    if-eqz v0, :cond_4

    return v2

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/1P7s;)V
    .locals 5

    iget-object v1, p0, LX/075Q;->LJI:Ljava/lang/Object;

    monitor-enter v1

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, p0, LX/075Q;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-boolean v4, p0, LX/075Q;->LIZLLL:Z

    new-instance v3, LX/1P7r;

    iget-object v2, p0, LX/075Q;->LIZ:LX/02LM;

    invoke-interface {p1}, LX/1P7s;->LJFF()LX/1P7t;

    move-result-object v1

    new-instance v0, LX/1P7u;

    invoke-direct {v0, p0}, LX/1P7u;-><init>(LX/075Q;)V

    invoke-direct {v3, v2, v1, p1, v0}, LX/1P7r;-><init>(LX/02LM;LX/1P7t;LX/1P7s;LX/1P7u;)V

    invoke-static {v3, v4}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Nj()Z
    .locals 4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZ:LX/0HMb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HMb;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LJ()LX/0HGZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0HGZ;->LJIILIIL()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0, v2}, LX/05zW;->LJIILIIL(Z)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v1, :cond_8

    iget-boolean v0, p0, LX/075Q;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/075Q;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v3, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, LX/075Q;->LIZ:LX/02LM;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const-string v0, "page_feed"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->Xo()Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v0, p0, LX/075Q;->LJII:I

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-boolean v0, p0, LX/075Q;->LJ:Z

    if-eqz v0, :cond_7

    return v2

    :cond_7
    return v3

    :cond_8
    return v2
.end method
