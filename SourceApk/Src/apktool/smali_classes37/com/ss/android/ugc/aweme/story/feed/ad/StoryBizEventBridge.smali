.class public final Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventAbility;


# instance fields
.field public final LL:LX/1Iku;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;

.field public LLJJIJIIJIL:LX/1Ikx;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/Float;

.field public LLJJJJJIL:LX/1IpA;

.field public LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Il3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LL:LX/1Iku;

    new-instance v2, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;

    new-instance v1, LX/1Ikv;

    invoke-direct {v1, p0}, LX/1Ikv;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1Ikw;

    invoke-direct {v0, p0}, LX/1Ikw;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;-><init>(LX/1Il3;LX/1Ikv;LX/1Ikw;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const/4 v1, 0x0

    const-string v0, "highlight"

    invoke-static {v3, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v2

    :cond_1
    invoke-static {p0}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/1Iiz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 2

    invoke-static {p0}, LX/1Iiz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const/4 v1, 0x0

    const-string v0, "highlight"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    return v0

    :cond_1
    const/4 v0, 0x5

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Il2;
    .locals 3

    new-instance v2, LX/1Il2;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1Il2;-><init>(Ljava/lang/String;I)V

    return-object v2
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1IpA;
    .locals 5

    new-instance v0, LX/1IpA;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    move-object v2, p1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result p0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result p1

    invoke-direct/range {v0 .. v6}, LX/1IpA;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static LJIIIZ(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Iiz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final Ah(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIIJIL:LX/1Ikx;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LJIIIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Il2;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LJIIIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Il2;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v5, v4, v2}, LX/1Ikx;->Ah(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final HO0(I)V
    .locals 1

    int-to-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJJJ:Ljava/lang/Float;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJJJJIL:LX/1IpA;

    return-void
.end method

.method public final Iq2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIIJIL:LX/1Ikx;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LL:LX/1Iku;

    invoke-interface {v0}, LX/1Iku;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, p1

    :cond_2
    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1IpA;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/1Ikx;->LJIIIZ(LX/1IpA;Z)V

    return-void
.end method

.method public final QD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1IpA;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJJJJIL:LX/1IpA;

    return-void
.end method

.method public final R43(I)I
    .locals 4

    iget v3, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJJIL:I

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJJIL:I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iput p1, v2, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJJ:I

    if-nez p1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJJJ:LY/ARunnableS84S0100000_35_I1;

    invoke-interface {v1, v0}, LX/1Iku;->LJIIJ(LY/ARunnableS84S0100000_35_I1;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJJJ:LY/ARunnableS84S0100000_35_I1;

    invoke-interface {v1, v0}, LX/1Iku;->LJIIL(LY/ARunnableS84S0100000_35_I1;)V

    :cond_0
    return v3
.end method

.method public final SK2(LX/1Iky;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 5

    invoke-static {p2, p3}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1IpA;

    move-result-object v4

    iget-object v0, p1, LX/1Iky;->LIZ:LX/1IpA;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1IpA;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/1IpA;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/1Iky;->LIZJ:Ljava/lang/String;

    const-string v0, "delete"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIIJIL:LX/1Ikx;

    if-nez v2, :cond_5

    return-void

    :cond_3
    iget v0, p1, LX/1Iky;->LIZIZ:I

    if-ltz v0, :cond_2

    if-eq p4, v0, :cond_2

    if-ge p4, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v1, p1, LX/1Iky;->LIZ:LX/1IpA;

    iget-object v0, p1, LX/1Iky;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, LX/1Ikx;->LJFF(LX/1IpA;LX/1IpA;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final VF0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 6

    const-string v0, "STORY_ENTRANCE_INBOX_TOP_LIST"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "STORY_ENTRANCE_FRIENDS_TOP_LIST"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIIJIL:LX/1Ikx;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryAdBizProvider;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryAdBizProvider;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;

    new-instance v1, LX/1Ikc;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    invoke-direct {v1, p2}, LX/1Ikc;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1, p1}, Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryAdBizProvider;->LIZLLL(Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;LX/1Ikc;Landroidx/fragment/app/Fragment;)LX/1Ip6;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIIJIL:LX/1Ikx;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final XL2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/1Iky;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1IpA;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LL:LX/1Iku;

    invoke-interface {v0}, LX/1Iku;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    move-object v0, v5

    goto :goto_2

    :cond_1
    move-object v3, v5

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :cond_3
    const-string v0, "delete"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "select"

    :goto_3
    new-instance v0, LX/1Iky;

    invoke-direct {v0, v3, v2, p3, v1}, LX/1Iky;-><init>(LX/1IpA;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LL:LX/1Iku;

    invoke-interface {v0}, LX/1Iku;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "INVALID_TAG"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const-string v1, "slide"

    goto :goto_3
.end method

.method public final a8()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final bl0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIIJIL:LX/1Ikx;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1IpA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Ikx;->LJII(LX/1IpA;)V

    return-void
.end method

.method public final kY0(FII)V
    .locals 9

    int-to-float v3, p3

    add-float/2addr v3, p1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJJJ:Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJJJ:Ljava/lang/Float;

    iget v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJJIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    if-eqz v2, :cond_a

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJJJJIL:LX/1IpA;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    int-to-float v0, p2

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    add-int/lit8 v3, p2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LL:LX/1Iku;

    invoke-interface {v0, v3}, LX/1Iku;->LIZJ(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_a

    int-to-float v0, p2

    cmpg-float v0, v3, v0

    if-gez v0, :cond_a

    add-int/lit8 v3, p2, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LL:LX/1Iku;

    invoke-interface {v0, v2}, LX/1Iku;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-ge v3, p2, :cond_3

    const/4 v5, 0x1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LL:LX/1Iku;

    invoke-interface {v0, v2}, LX/1Iku;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1IpA;

    move-result-object v3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIIJIL:LX/1Ikx;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LL:LX/1Iku;

    invoke-interface {v0}, LX/1Iku;->LJ()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1IpA;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v2, :cond_8

    if-eqz v5, :cond_6

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v7, v8, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LJIIIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Il2;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIIJIL:LX/1Ikx;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4, v3, v5, v2}, LX/1Ikx;->LIZLLL(LX/1IpA;LX/1IpA;ZLjava/util/List;)V

    :cond_a
    return-void
.end method

.method public final lN2(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIIJIL:LX/1Ikx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LL:LX/1Iku;

    invoke-interface {v0}, LX/1Iku;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIIJIL:LX/1Ikx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p1}, LX/1Ikx;->LJI(LX/1IpA;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LL:LX/1Iku;

    invoke-interface {v0}, LX/1Iku;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1IpA;

    move-result-object v1

    goto :goto_0
.end method

.method public final lz(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIIJIL:LX/1Ikx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIIJIL:LX/1Ikx;

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Il2;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Ikx;->LIZJ(LX/1Il2;)V

    :cond_2
    return-void
.end method

.method public final mk1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIIJIL:LX/1Ikx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJJ:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final pe1(II)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    int-to-float v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJJJ:Ljava/lang/Float;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJJJJIL:LX/1IpA;

    return-void
.end method

.method public final rO0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIIJIL:LX/1Ikx;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1IpA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Ikx;->LJ(LX/1IpA;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIIJIL:LX/1Ikx;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIIJIL:LX/1Ikx;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1Ikx;->onRelease()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJIJIL:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJJJ:LY/ARunnableS84S0100000_35_I1;

    invoke-interface {v1, v0}, LX/1Iku;->LJIIJ(LY/ARunnableS84S0100000_35_I1;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, v2, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJJ:I

    return-void
.end method

.method public final sq0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LLJJIJIIJIL:LX/1Ikx;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LL:LX/1Iku;

    invoke-interface {v0}, LX/1Iku;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, p1

    :cond_2
    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1IpA;

    invoke-interface {v1}, LX/1Ikx;->LIZ()V

    return-void
.end method
