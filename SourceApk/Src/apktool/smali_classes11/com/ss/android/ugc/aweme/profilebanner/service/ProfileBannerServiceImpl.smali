.class public final Lcom/ss/android/ugc/aweme/profilebanner/service/ProfileBannerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/profilebanner/IProfileBannerService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0KnM;

    invoke-direct {v0}, LX/0KnM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/service/ProfileBannerServiceImpl;->LIZ:LX/02zH;

    new-instance v0, LX/0KnN;

    invoke-direct {v0}, LX/0KnN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/service/ProfileBannerServiceImpl;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;Landroid/view/ViewGroup;LX/0KnO;)V
    .locals 9

    sget-object v7, LX/0KnP;->LIZ:LX/05b0;

    const/4 v5, 0x0

    const-string v2, "ProfileBanner"

    const-string v0, "init"

    invoke-virtual {v7, v5, v2, v0}, LX/050b;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/service/ProfileBannerServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KnQ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/service/ProfileBannerServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KnS;

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, p2, p3}, LX/0KnS;->LIZ(Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;Landroid/view/ViewGroup;LX/0KnO;)V

    :cond_0
    iget-object v0, v8, LX/0KnQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KnZ;

    new-instance v6, LX/0Knd;

    invoke-direct {v6, v8, v1, p1}, LX/0Knd;-><init>(LX/0KnQ;LX/0KnS;Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;)V

    new-instance v3, LX/0Kne;

    invoke-direct {v3, v8, v1}, LX/0Kne;-><init>(LX/0KnQ;LX/0KnS;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start fetch and register signal"

    invoke-virtual {v7, v5, v2, v0}, LX/050b;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "hasPopupShowing, not show platform banner"

    invoke-virtual {v7, v5, v2, v0}, LX/050b;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_dialog"

    const/4 v0, 0x0

    invoke-static {v5, v1, v5, v0}, LX/0L5P;->LIZ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    sget-object v2, LX/04oZ;->LIZIZ:LX/04oZ;

    sget-object v1, LX/04qb;->PROFILE_BANNER:LX/04qb;

    new-instance v0, LX/0Kng;

    invoke-direct {v0, v4, v3}, LX/0Kng;-><init>(LX/0KnZ;LX/0Kne;)V

    invoke-virtual {v2, v1, v0}, LX/04oZ;->LJI(LX/04qb;LX/06Zk;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/0KnZ;->LIZLLL:LX/03SV;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    iput-object v2, v4, LX/0KnZ;->LIZLLL:LX/03SV;

    new-instance v1, LX/0Knf;

    invoke-direct {v1, v4, v6, v5}, LX/0Knf;-><init>(LX/0KnZ;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method

.method public final LIZIZ()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/service/ProfileBannerServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KnS;

    iget-object v0, v0, LX/0KnS;->LIZIZ:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LIZJ(LX/0Knj;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/service/ProfileBannerServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KnS;

    iget-object v1, v3, LX/0KnS;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0KnS;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Knh;

    invoke-interface {v0}, LX/0Knh;->getTemplateType()LX/0Knk;

    move-result-object v1

    iget-object v0, p1, LX/0Knj;->LIZJ:LX/0Knk;

    if-ne v1, v0, :cond_2

    return-void

    :goto_0
    :try_start_0
    new-instance v0, LX/0Kno;

    invoke-direct {v0, v3, p1}, LX/0Kno;-><init>(LX/0KnS;LX/0Knj;)V

    iput-object v0, p1, LX/0Kni;->LIZ:LX/0Knn;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0KnP;->LIZ:LX/05b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "inject reporter error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KnP;->LIZIZ(Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX/0KnP;->LIZ:LX/05b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registeredProviders:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0KnS;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0KnS;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KnP;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final destroy()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/service/ProfileBannerServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KnQ;

    iget-object v0, v0, LX/0KnQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KnZ;

    iget-object v1, v2, LX/0KnZ;->LIZLLL:LX/03SV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/0KnZ;->LIZLLL:LX/03SV;

    sget-object v1, LX/04oZ;->LIZIZ:LX/04oZ;

    sget-object v0, LX/04qb;->PROFILE_BANNER:LX/04qb;

    invoke-virtual {v1, v0}, LX/04oZ;->LJII(LX/04qb;)V

    invoke-virtual {v1, v0}, LX/04oZ;->LIZJ(LX/04qb;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/service/ProfileBannerServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KnS;

    invoke-virtual {v0}, LX/0KnS;->LIZJ()V

    return-void
.end method
