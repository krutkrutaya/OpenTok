.class public final LX/0APC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AOW;


# static fields
.field public static final LIZ:LX/0APC;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/0APC;

    invoke-direct {v1}, LX/0APC;-><init>()V

    sput-object v1, LX/0APC;->LIZ:LX/0APC;

    new-instance v0, LX/0API;

    invoke-direct {v0}, LX/0API;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0APC;->LIZIZ:LX/02zH;

    new-instance v0, LX/0APL;

    invoke-direct {v0}, LX/0APL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0APC;->LIZJ:LX/02zH;

    new-instance v0, LX/0APO;

    invoke-direct {v0}, LX/0APO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0APC;->LIZLLL:LX/02zH;

    invoke-static {v1}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0APb;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0APb;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v1, 0x1

    new-instance v0, LX/0APi;

    invoke-direct {v0}, LX/0APi;-><init>()V

    invoke-static {v1, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJ()LX/0APV;
    .locals 1

    sget-object v0, LX/0APC;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0APV;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1

    invoke-static {}, LX/0APC;->LJIIJ()LX/0APV;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0APV;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V
    .locals 1

    invoke-static {}, LX/0APC;->LJIIJ()LX/0APV;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0APV;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0APC;->LIZ:LX/0APC;

    invoke-virtual {v0, v1}, LX/0APC;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerStatus(I)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0APC;->LJIIJ()LX/0APV;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0APV;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setAllViewed(Z)V

    :cond_0
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \'s stories reported all viewed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UserStoryRepoImplV2"

    invoke-static {v0, v1}, LX/0Avj;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0IRO;

    invoke-direct {v0, p1, v3}, LX/0IRO;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/String;)LX/03D3;
    .locals 4

    sget-object v0, LX/0APC;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KFu;

    new-instance v2, LX/0n3V;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0M54;->NetworkOnly:LX/0M54;

    invoke-direct {v2, v1, v0}, LX/0n3V;-><init>(Ljava/util/List;LX/0M54;)V

    invoke-virtual {v3, v2}, LX/0KFu;->LJFF(LX/0n3V;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/0f6b;

    invoke-direct {v0, p1}, LX/0f6b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, LX/0APC;->LJIIJ()LX/0APV;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0APV;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/0ELV;->LIZIZ:LX/0ELV;

    sget-object v1, LX/0ArL;->STORY:LX/0ArL;

    new-instance v5, LX/0f6h;

    invoke-direct {v5}, LX/0f6h;-><init>()V

    const/4 v4, 0x0

    move-object v3, p2

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, LX/0ELV;->LJIIJJI(LX/0ArL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)LX/03D3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/0APC;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KFu;

    new-instance v2, LX/0n3V;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0M54;->NetworkOnly:LX/0M54;

    invoke-direct {v2, v1, v0}, LX/0n3V;-><init>(Ljava/util/List;LX/0M54;)V

    invoke-virtual {v3, v2}, LX/0KFu;->LJFF(LX/0n3V;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/0f6g;

    invoke-direct {v0, p1}, LX/0f6g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    sget-object v0, LX/0APC;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KFu;

    iget-object v0, v0, LX/0KFu;->LLJJIJIIJIL:LX/0APU;

    invoke-interface {v0}, LX/0APU;->LIZIZ()Lcom/ss/android/ugc/aweme/story/userstory/mine/MineUserStoryFetcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0K5Z;->LIZ:LX/0K5Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K5Z;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-static {}, LX/0APC;->LJIIJ()LX/0APV;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0APV;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 1

    invoke-static {}, LX/0APC;->LJIIJ()LX/0APV;

    move-result-object v0

    iget-object v0, v0, LX/0APH;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final onBlockEvent(LX/06a6;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0APC;->LJIIJ()LX/0APV;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0APD;->remove(Ljava/lang/Object;)LX/0AQZ;

    new-instance v1, LX/0IRO;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0IRO;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
