.class public final Lcom/ss/android/ugc/aweme/service/SocPubDistributeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0LFh;
    .locals 1

    sget-object v0, LX/0LFa;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LFh;

    return-object v0
.end method

.method public final LIZIZ(LX/0ArL;LX/0Atb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {}, LX/0ArV;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ArY;

    if-eqz v3, :cond_0

    sget-object v6, LX/0Av2;->FROM_SERVER:LX/0Av2;

    const/4 v4, 0x0

    move-object v1, p3

    if-eqz v1, :cond_0

    new-instance v0, LX/0Axo;

    move-object v2, p4

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/0Axo;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0ArY;Ljava/util/List;LX/0Atb;LX/0Av2;)V

    invoke-static {v0}, LX/0ArV;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0ArL;Ljava/util/List;Ljava/util/List;LX/0Atb;ZZLkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0ArL;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;",
            ">;",
            "LX/0Atb;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0ArV;->LIZ:LX/02zH;

    if-eqz p5, :cond_1

    sget-object v6, LX/0Av2;->FROM_DISK_CACHE:LX/0Av2;

    :goto_0
    invoke-static {}, LX/0ArV;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ArY;

    if-eqz v3, :cond_0

    move-object v1, p2

    if-eqz v1, :cond_0

    new-instance v0, LX/0Axo;

    move-object v5, p4

    move-object v4, p3

    move-object v2, p7

    invoke-direct/range {v0 .. v6}, LX/0Axo;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0ArY;Ljava/util/List;LX/0Atb;LX/0Av2;)V

    invoke-static {v0}, LX/0ArV;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p6, :cond_2

    sget-object v6, LX/0Av2;->FROM_FEED_VERIFY:LX/0Av2;

    goto :goto_0

    :cond_2
    sget-object v6, LX/0Av2;->FROM_SERVER:LX/0Av2;

    goto :goto_0
.end method

.method public final LIZLLL(Z)LX/0LFh;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0LFa;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LFh;

    return-object v0

    :cond_0
    sget-object v0, LX/0LFa;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LFh;

    return-object v0
.end method

.method public final LJ(LX/0EEP;)LX/0EAm;
    .locals 5

    sget-object v0, LX/0Ark;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0EEP;->LIZ:LX/0ArL;

    invoke-static {v0}, LX/0Ark;->LIZ(LX/0ArL;)LX/0Arm;

    move-result-object v1

    iget-object v0, p1, LX/0EEP;->LIZLLL:LX/0Atb;

    invoke-interface {v1, v0}, LX/0Arm;->LIZIZ(LX/0Atb;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1M75;

    invoke-direct {v0, p1}, LX/1M75;-><init>(LX/0EEP;)V

    return-object v0

    :cond_0
    new-instance v1, LX/0EEi;

    iget-object v4, p1, LX/0EEP;->LIZ:LX/0ArL;

    iget-object v3, p1, LX/0EEP;->LIZIZ:LX/09Ta;

    iget-object v2, p1, LX/0EEP;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p1, LX/0EEP;->LIZLLL:LX/0Atb;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0EEi;-><init>(LX/0ArL;LX/09Ta;Landroidx/lifecycle/LifecycleOwner;LX/0Atb;)V

    iget-object v0, p1, LX/0EEP;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/0EEi;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0EEP;->LJI:Ljava/lang/String;

    iput-object v0, v1, LX/0EEi;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0EEP;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/0EEi;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0EEP;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0EEi;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0EEP;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0EEi;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p1, LX/0EEP;->LJIIIZ:Z

    iput-boolean v0, v1, LX/0EEi;->LLJJL:Z

    iget-boolean v0, p1, LX/0EEP;->LJIIJ:Z

    iput-boolean v0, v1, LX/0EEi;->LLJL:Z

    iget-object v0, p1, LX/0EEP;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0EEi;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p1, LX/0EEP;->LJIIL:Z

    iput-boolean v0, v1, LX/0EEi;->LLJLLL:Z

    iget-object v0, p1, LX/0EEP;->LJIILJJIL:Lkotlin/jvm/functions/Function2;

    iput-object v0, v1, LX/0EEi;->LLLF:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/0EEP;->LJIILIIL:Lkotlin/jvm/functions/Function2;

    iput-object v0, v1, LX/0EEi;->LLLFF:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p1, LX/0EEP;->LJIILL:Z

    iput-boolean v0, v1, LX/0EEi;->LLJZ:Z

    iget-boolean v0, p1, LX/0EEP;->LJIILLIIL:Z

    iput-boolean v0, v1, LX/0EEi;->LLL:Z

    return-object v1
.end method

.method public final LJFF()V
    .locals 3

    invoke-static {}, LX/0ArV;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ArY;

    const-string v0, "inner_clean"

    invoke-virtual {v1, v0}, LX/0ArY;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/0N1O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/03LC;->LJIILLIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
