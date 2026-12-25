.class public final LX/1Ip6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ikx;
.implements LX/03So;


# instance fields
.field public final LIZ:LX/1Ikc;

.field public final LIZIZ:I

.field public LIZJ:Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbility;

.field public LIZLLL:Landroidx/fragment/app/Fragment;

.field public final LJ:LX/03SV;

.field public final LJFF:LX/1QiR;

.field public LJI:Z

.field public LJII:LX/1Il2;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public final LJIIJJI:LX/06iH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06iH<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/06iH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06iH<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/1IpA;

.field public LJIILJJIL:Z

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;LX/1Ikc;ILandroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Ip6;->LIZ:LX/1Ikc;

    iput p3, p0, LX/1Ip6;->LIZIZ:I

    iput-object p1, p0, LX/1Ip6;->LIZJ:Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbility;

    iput-object p4, p0, LX/1Ip6;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Ip6;->LJ:LX/03SV;

    new-instance v0, LX/1QiR;

    invoke-direct {v0}, LX/1QiR;-><init>()V

    iput-object v0, p0, LX/1Ip6;->LJFF:LX/1QiR;

    new-instance v0, LX/06iH;

    invoke-direct {v0}, LX/06iH;-><init>()V

    iput-object v0, p0, LX/1Ip6;->LJIIJJI:LX/06iH;

    new-instance v0, LX/06iH;

    invoke-direct {v0}, LX/06iH;-><init>()V

    iput-object v0, p0, LX/1Ip6;->LJIIL:LX/06iH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/1Ip6;I)V

    iput-object v1, p0, LX/1Ip6;->LJIIZILJ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-void
.end method


# virtual methods
.method public final Ah(Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Il2;",
            ">;",
            "Ljava/util/List<",
            "LX/1Il2;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[callback] onLoadMore, previousCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "StoryAdRequest"

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Ip6;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, LX/1Ip6;->LJII:LX/1Il2;

    if-nez v8, :cond_1

    return-void

    :cond_1
    iget-boolean v5, p0, LX/1Ip6;->LJIIJ:Z

    const/4 v2, 0x1

    if-nez v5, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Il2;

    iget-object v1, v4, LX/1Il2;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/1Il2;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v4, LX/1Il2;->LIZIZ:I

    iget v0, v8, LX/1Il2;->LIZIZ:I

    if-ne v1, v0, :cond_3

    if-ltz v6, :cond_6

    iput-boolean v2, p0, LX/1Ip6;->LJIIJ:Z

    invoke-static {p1, v6}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[schedule] source=load_more, pullType=2, direction=next, listMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_5

    const-string v0, "new_only"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Il2;

    invoke-virtual {p0, p2, v2, v2, v0}, LX/1Ip6;->LJIIL(Ljava/util/List;ZILX/1Il2;)V

    return-void

    :cond_5
    const-string v0, "landing_to_end"

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v1, p0, LX/1Ip6;->LJIILL:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, LX/1Ip6;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[player] tryPause, active="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Ip6;->LJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Ip6;->LJIILJJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ip6;->LJIILIIL:LX/1IpA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1IpA;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ip6;->LJIILIIL:LX/1IpA;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1IpA;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scrollPauseAid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "StoryAdRequest"

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Ip6;->LJI:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1Ip6;->LJIILJJIL:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/1Ip6;->LJIILIIL:LX/1IpA;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/1IpA;->LJFF:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1IpA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[player] skipScrollPause, aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1IpA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/1IpA;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ip6;->LJIILJJIL:Z

    iget-object v1, p0, LX/1Ip6;->LJFF:LX/1QiR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bCJ;->LIZ:LX/05vu;

    invoke-virtual {v1, v0, v2}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[player] logPause, aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1IpA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LIZJ(LX/1Il2;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ip6;->LJI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[callback] onEnter, uidType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1Il2;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Ip6;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryAdRequest"

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/1Ip6;->LJII:LX/1Il2;

    invoke-virtual {p0}, LX/1Ip6;->LJIILIIL()V

    sget-object v0, LX/066g;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1Ip6;->LJIIZILJ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    sget-object v0, LX/066g;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(LX/1IpA;LX/1IpA;ZLjava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IpA;",
            "LX/1IpA;",
            "Z",
            "Ljava/util/List<",
            "LX/1Il2;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[callback] onUserPageScroll, from=[uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1IpA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isAd="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1IpA;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "], to=[uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p2

    iget-object v0, v6, LX/1IpA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/1IpA;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "], toPrevious="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p3

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectionCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "StoryAdRequest"

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Ip6;->LJI:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1Ip6;->LJII:LX/1Il2;

    if-eqz v0, :cond_c

    iget-object v1, p1, LX/1IpA;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1IpA;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v6, LX/1IpA;->LJFF:Z

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/1IpA;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    if-eqz v11, :cond_2

    sget-object v10, LX/1Ip9;->LIZ:Ljava/lang/String;

    if-eqz v10, :cond_2

    iget-object v13, v6, LX/1IpA;->LIZJ:Ljava/lang/String;

    sget-object v12, LX/1Ip9;->LJII:Ljava/util/Map;

    move-object v0, v12

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1IpN;

    if-nez v8, :cond_1

    sget-object v0, LX/1Ip9;->LIZLLL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/1Ip9;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/1Ip9;->LIZLLL:Ljava/lang/Integer;

    sget-object v0, LX/1Ip9;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/1Ip9;->LJ:Ljava/lang/Integer;

    :cond_0
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    new-instance v8, LX/1IpN;

    sget-object v0, LX/1Ip9;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    sget-object v0, LX/1Ip9;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    const/4 v0, -0x1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    :goto_2
    invoke-direct {v8, v7, v6, v1, v0}, LX/1IpN;-><init>(IIII)V

    invoke-interface {v12, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1Ip9;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/1Ip9;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    iget-object v12, p0, LX/1Ip6;->LJFF:LX/1QiR;

    iget-object v0, p0, LX/1Ip6;->LIZ:LX/1Ikc;

    iget-object v7, v0, LX/1Ikc;->LIZ:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isReshowAd()Z

    move-result v6

    sget-object v1, LX/1IpL;->LIZ:LX/05vu;

    new-instance v0, LX/1IpM;

    invoke-direct {v0, v8, v10, v7, v6}, LX/1IpM;-><init>(LX/1IpN;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12, v1, v11, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setReshowAd(Z)V

    :cond_2
    if-eqz v5, :cond_3

    iget-boolean v0, p0, LX/1Ip6;->LJIIIZ:Z

    :goto_3
    if-eqz v0, :cond_7

    return-void

    :cond_3
    iget-boolean v0, p0, LX/1Ip6;->LJIIJ:Z

    goto :goto_3

    :cond_4
    sget-object v0, LX/1Ip9;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    sget-object v0, LX/1Ip9;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_0

    :cond_7
    if-eqz v5, :cond_8

    new-instance v0, LX/0Com;

    invoke-direct {v0, v3}, LX/0Com;-><init>(Ljava/util/List;)V

    move-object v3, v0

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    if-eqz v5, :cond_b

    iput-boolean v9, p0, LX/1Ip6;->LJIIIZ:Z

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[schedule] source=scroll, pullType=0, direction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_a

    const-string v0, "previous"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v1, v5, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/1Ip6;->LJIIL(Ljava/util/List;ZILX/1Il2;)V

    return-void

    :cond_a
    const-string v0, "next"

    goto :goto_5

    :cond_b
    iput-boolean v9, p0, LX/1Ip6;->LJIIJ:Z

    goto :goto_4

    :cond_c
    return-void
.end method

.method public final LJ(LX/1IpA;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[callback] onSubAwemeUnSelected, isAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1IpA;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryAdRequest"

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1Ip6;->LJIIJJI(LX/1IpA;)V

    iget-object v0, p0, LX/1Ip6;->LJIILIIL:LX/1IpA;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1IpA;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/1IpA;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ip6;->LJIILIIL:LX/1IpA;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1IpA;->LIZJ:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/1IpA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1IpA;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/151D;->LL:LX/151D;

    const-string v0, "unselect"

    invoke-virtual {v1, v0}, LX/151D;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/1Ip6;->LJIIJ()V

    iput-object v2, p0, LX/1Ip6;->LJIILIIL:LX/1IpA;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJFF(LX/1IpA;LX/1IpA;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[callback] onCollectionSelected, from=[uid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1IpA;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isAd="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/1IpA;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], to=[uid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1IpA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, LX/1IpA;->LJFF:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "], toPrevious="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterBehavior="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryAdRequest"

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Ip6;->LJI:Z

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    if-eqz p1, :cond_5

    if-eqz p3, :cond_4

    iget-object v1, p1, LX/1IpA;->LIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1IpA;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v0, p1, LX/1IpA;->LJFF:Z

    const/16 v5, 0x5f

    if-nez v0, :cond_3

    iget-object v0, p1, LX/1IpA;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1Ip6;->LJIIJJI:LX/06iH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1IpA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1IpA;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06iH;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, p2, LX/1IpA;->LJFF:Z

    if-nez v0, :cond_4

    iget-object v0, p2, LX/1IpA;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    xor-int/lit8 v3, v2, 0x1

    iget-object v2, p0, LX/1Ip6;->LJIIJJI:LX/06iH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p2, LX/1IpA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p2, LX/1IpA;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06iH;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p1, LX/1IpA;->LIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1IpA;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p3, :cond_5

    iget-boolean v0, p1, LX/1IpA;->LJFF:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/1IpA;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v0, "click"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/1Ip6;->LJFF:LX/1QiR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ipu;->LIZ:LX/05vu;

    invoke-virtual {v1, v0, v6}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :cond_5
    :goto_1
    iput-object p2, p0, LX/1Ip6;->LJIILIIL:LX/1IpA;

    return-void

    :cond_6
    iget-object v1, p0, LX/1Ip6;->LJFF:LX/1QiR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Iq4;->LIZ:LX/05vu;

    invoke-virtual {v1, v0, v6}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    goto :goto_1

    :cond_7
    const-string v0, "slide"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v4, 0x2

    :cond_8
    iget-object v5, p0, LX/1Ip6;->LJFF:LX/1QiR;

    int-to-long v2, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1IpE;->LIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS30S0000100_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS30S0000100_35_I1;-><init>(JI)V

    invoke-virtual {v5, v4, v6, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public final LJI(LX/1IpA;Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[callback] onExit, isAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget-boolean v0, p1, LX/1IpA;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPullDown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryAdRequest"

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_4

    iget-object v0, p0, LX/1Ip6;->LJIILIIL:LX/1IpA;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {p0, v0}, LX/1Ip6;->LJIIJJI(LX/1IpA;)V

    :cond_0
    iget-boolean v0, p0, LX/1Ip6;->LJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-boolean v1, p1, LX/1IpA;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/1IpA;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Ip6;->LJFF:LX/1QiR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1IqA;->LIZ:LX/05vu;

    invoke-virtual {v1, v0, v2}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :cond_1
    sget-object v1, LX/151D;->LL:LX/151D;

    const-string v0, "exit"

    invoke-virtual {v1, v0}, LX/151D;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ip6;->LJ:LX/03SV;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-boolean v0, p0, LX/1Ip6;->LJI:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_2
    iput-boolean v4, p0, LX/1Ip6;->LJI:Z

    invoke-virtual {p0}, LX/1Ip6;->LJIIJ()V

    iput-object v3, p0, LX/1Ip6;->LJIILIIL:LX/1IpA;

    iput-object v3, p0, LX/1Ip6;->LJIILLIIL:Ljava/lang/String;

    sget-object v0, LX/066g;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1Ip6;->LJIIZILJ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    sget-object v0, LX/066g;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdBizProvider;->LIZ:LX/1Ip6;

    if-ne v0, p0, :cond_3

    sput-object v3, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdBizProvider;->LIZ:LX/1Ip6;

    :cond_3
    iput-object v3, p0, LX/1Ip6;->LJII:LX/1Il2;

    iput-object v3, p0, LX/1Ip6;->LIZJ:Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbility;

    iput-object v3, p0, LX/1Ip6;->LIZLLL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/1Ip6;->LJIIJJI:LX/06iH;

    invoke-virtual {v0}, LX/06iH;->clear()V

    iget-object v0, p0, LX/1Ip6;->LJIIL:LX/06iH;

    invoke-virtual {v0}, LX/06iH;->clear()V

    return-void

    :cond_4
    move-object v0, p1

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJII(LX/1IpA;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[callback] onSubAwemeSelected, isAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1IpA;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryAdRequest"

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Ip6;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1Ip6;->LJIILIIL:LX/1IpA;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ip6;->LJIILL:Ljava/lang/String;

    iput-object v0, p0, LX/1Ip6;->LJIILLIIL:Ljava/lang/String;

    iget-boolean v0, p1, LX/1IpA;->LJFF:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ip6;->LJIILJJIL:Z

    invoke-static {p0}, LX/03Sr;->LIZJ(LX/03So;)V

    sget-object v0, LX/1R8d;->LIZ:LX/1QiR;

    iget-object v0, p1, LX/1IpA;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1R8d;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Ip6;->LJIIJ()V

    sget-object v0, LX/1Ip9;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1IpA;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1IpA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ip9;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1Ip6;->LJIILIIL:LX/1IpA;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/1Ip6;->LJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1IpA;->LJFF:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1IpA;->LIZJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Ip6;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    const-string v0, "story_scroll"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1IpA;->LIZJ:Ljava/lang/String;

    :cond_1
    iput-object v1, p0, LX/1Ip6;->LJIILL:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final LJIIIZ(LX/1IpA;Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[callback] onTap, isAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1IpA;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", toPrevious="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryAdRequest"

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/1IpA;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p1, LX/1IpA;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1Ip6;->LIZ:LX/1Ikc;

    iget-object v0, v0, LX/1Ikc;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Jni;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1Ip6;->LIZ:LX/1Ikc;

    iget-object v2, v0, LX/1Ikc;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1, v2}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eq p2, v0, :cond_1

    const-string v0, "left_side"

    :goto_1
    invoke-static {v3, v1, v0, v4}, LX/0n9X;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_1
    const-string v0, "right_side"

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ip6;->LJIILJJIL:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Ip6;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/03Sr;->LIZ()LX/03So;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-static {v1}, LX/03Sr;->LIZJ(LX/03So;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/1IpA;)V
    .locals 12

    iget-object v5, p1, LX/1IpA;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v5}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Ip6;->LJI:Z

    if-eqz v0, :cond_4

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isStoryAds(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getStoryAdsType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1Ip6;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1IpA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Ip6;->LIZLLL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v6, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-interface {v0, v5}, LX/05C8;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/08QK;

    move-result-object v1

    invoke-interface {v0}, LX/05CK;->z4()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p1, LX/1IpA;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1Ip6;->LJIILLIIL:Ljava/lang/String;

    invoke-interface {v2, v4, v5, v1, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJLZIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08QK;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[break] aid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1IpA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/08QK;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", playOrder="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryAdRequest"

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJIIL(Ljava/util/List;ZILX/1Il2;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Il2;",
            ">;ZI",
            "LX/1Il2;",
            ")V"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/1Ip6;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/1Ip6;->LIZJ:Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1Ip6;->LJIIIIZZ:Z

    sget-object v0, LX/12lk;->LIZJ:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbility;->By(Ljava/util/List;)V

    :cond_0
    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1Ip6;I)V

    const/16 v16, 0x1e

    move-object/from16 v9, p1

    move-object v12, v11

    move-object v14, v11

    move-object v15, v1

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    move/from16 v8, p2

    if-eqz v8, :cond_2

    const/4 v3, 0x2

    :goto_0
    move/from16 v7, p3

    if-nez v7, :cond_1

    const-string v4, "previous"

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[request] start, pullType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", direction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1Ip6;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryAdRequest"

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1Ip6;->LJ:LX/03SV;

    new-instance v2, LX/1Ip7;

    const/4 v10, 0x0

    move-object/from16 v9, p4

    invoke-direct/range {v2 .. v10}, LX/1Ip7;-><init>(ILjava/lang/String;LX/1Ip6;Ljava/lang/String;IZLX/1Il2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    const-string v4, "next"

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 10

    iget-object v1, p0, LX/1Ip6;->LJIILIIL:LX/1IpA;

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/1IpA;->LJFF:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1IpA;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_0
    sget-object v0, LX/1Ip9;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/1IpA;->LIZ:Ljava/lang/String;

    iget-object v2, v1, LX/1IpA;->LIZJ:Ljava/lang/String;

    :goto_1
    const-class v4, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/066g;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v1, LX/066g;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/066g;->LIZJ()V

    :cond_0
    sget-object v1, LX/066g;->LIZIZ:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/1Ip9;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v1, LX/1Ip9;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1Ip9;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/1Ip9;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sput-object v9, LX/1Ip9;->LIZLLL:Ljava/lang/Integer;

    sput-object v9, LX/1Ip9;->LJ:Ljava/lang/Integer;

    sget-object v0, LX/1Ip9;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/1Ip9;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/1Ip9;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {v3, v2}, LX/1Ip9;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v9

    goto :goto_2

    :cond_3
    move-object v3, v9

    move-object v2, v9

    goto :goto_1

    :cond_4
    move-object v1, v9

    goto :goto_0
.end method

.method public final Sx()V
    .locals 5

    const/4 v2, 0x0

    iput-object v2, p0, LX/1Ip6;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[player] tryPlay, active="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Ip6;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Ip6;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ip6;->LJIILIIL:LX/1IpA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1IpA;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ip6;->LJIILIIL:LX/1IpA;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1IpA;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "StoryAdRequest"

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Ip6;->LJI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1Ip6;->LJIILJJIL:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/1Ip6;->LJIILIIL:LX/1IpA;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/1IpA;->LJFF:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1IpA;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ip6;->LJIILJJIL:Z

    iget-object v1, p0, LX/1Ip6;->LJFF:LX/1QiR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bCB;->LIZ:LX/05vu;

    invoke-virtual {v1, v0, v2}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[player] logResume, aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1IpA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onDeleteAweme(LX/07Yr;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/07Yr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Ip6;->LJI:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isStoryAds(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/07Yr;->LIZLLL:Ljava/lang/String;

    const-string v0, "not_interested"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Ip6;->LJIILIIL:LX/1IpA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1IpA;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/151D;->LL:LX/151D;

    const-string v0, "remove_ad"

    invoke-virtual {v1, v0}, LX/151D;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Ip6;->LJIIJ()V

    iput-object v2, p0, LX/1Ip6;->LJIILIIL:LX/1IpA;

    :cond_1
    iget-object v0, p0, LX/1Ip6;->LIZJ:Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbility;->DC0(Ljava/lang/String;)Z

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final onRelease()V
    .locals 2

    sget-object v1, LX/151D;->LL:LX/151D;

    const-string v0, "release"

    invoke-virtual {v1, v0}, LX/151D;->LIZ(Ljava/lang/String;)V

    return-void
.end method
