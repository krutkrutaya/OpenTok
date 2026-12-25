.class public final LX/0l4M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/070r;


# instance fields
.field public final synthetic LL:LX/0l4N;


# direct methods
.method public constructor <init>(LX/0l4N;)V
    .locals 0

    iput-object p1, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJJL(LX/0l4c;Ljava/util/List;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0l4c;",
            "Ljava/util/List<",
            "LX/0l4c;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;"
        }
    .end annotation

    iget-object v0, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0kqc;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0l4c;->LIZIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0l4c;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isIntro()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0l4c;->LJII:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getShouldShowPreview()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isReported()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isPartialPreview()Z

    move-result v0

    if-ne v0, v1, :cond_d

    iget-object v0, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isVideoPurchased()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_1
    iget-object v1, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->fullAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isSeriesPurchased()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isLimitedFreeShortDrama()Z

    move-result v0

    if-ne v0, v1, :cond_d

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0l4c;

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isReported()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0l4c;

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isReported()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sub-int/2addr v5, v1

    invoke-static {v5, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0l4c;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isIntro()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getShouldShowPreview()Z

    move-result v0

    if-ne v0, v1, :cond_b

    :cond_a
    :goto_4
    iget-boolean v0, p0, LX/0l4c;->LIZJ:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isIntro()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getShouldShowPreview()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isVideoPurchased()Z

    move-result v0

    if-ne v0, v1, :cond_c

    goto :goto_4

    :cond_c
    iget-object v0, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v1, :cond_e

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public static f0(LX/0l4c;)Z
    .locals 2

    iget-object v0, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    iget-object v0, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0ACP;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0l50;->LIZ:LX/0l50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0l50;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-ne v0, v1, :cond_0

    return v1
.end method


# virtual methods
.method public final LLLLLLZZ()I
    .locals 4

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZIZ()LX/0l4J;

    move-result-object v0

    iget v0, v0, LX/0l4J;->LJI:I

    add-int/lit8 v3, v0, -0x1

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0l2M;->LJIIL(Ljava/lang/Boolean;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v2, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0l4N;->LIZ()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0l4D;->LJIIL()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0l2M;->LJIIL(Ljava/lang/Boolean;)I

    move-result v0

    add-int/2addr v3, v0

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b0(ILjava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZLLL()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4c;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZLLL()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    return p1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final c0()Z
    .locals 5

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZ()Ljava/lang/Long;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0l4D;->LIZJ()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    iget-object v0, v0, LX/0l4N;->LL:LX/0l4L;

    invoke-interface {v0, v2}, LX/0l4L;->LIZIZ(Ljava/lang/Long;)LX/0l4J;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0l4J;->LJ:I

    :goto_1
    if-le v0, v1, :cond_0

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZ()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v0, LX/0l4N;->LL:LX/0l4L;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0l4L;->LJIIIZ(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d0()Z
    .locals 5

    invoke-virtual {p0}, LX/0l4M;->e0()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZ()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v0, LX/0l4N;->LL:LX/0l4L;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0l4L;->LIZ(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public final e0()Z
    .locals 3

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZIZ()LX/0l4J;

    move-result-object v0

    iget v0, v0, LX/0l4J;->LJFF:I

    if-ltz v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZIZ()LX/0l4J;

    move-result-object v0

    iget v0, v0, LX/0l4J;->LJFF:I

    if-lt v0, v1, :cond_0

    goto :goto_0
.end method

.method public final g0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;LX/03z6;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZ()Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v1, LX/0l4M;->LL:LX/0l4N;

    iget-object v10, v0, LX/0l4N;->LLJJIJI:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v22, p10

    move-object/from16 v19, p9

    move-object/from16 v18, p8

    move-object/from16 v17, p7

    move-object/from16 v16, p6

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-wide/from16 v7, p1

    move-object/from16 v23, p11

    move-object/from16 v15, p5

    move v4, v3

    move v6, v5

    move v9, v5

    move-object v14, v13

    move/from16 v20, v3

    move/from16 v21, v5

    invoke-virtual/range {v1 .. v23}, LX/0l4M;->j0(Ljava/lang/Long;IZZZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;LX/0l49;)Ljava/lang/Object;
    .locals 24

    const-string v11, "innerfeed"

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZ()Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v1, LX/0l4M;->LL:LX/0l4N;

    iget-object v10, v0, LX/0l4N;->LLJJIJI:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const-wide/16 v7, -0x1

    move-object/from16 v23, p8

    move-object/from16 v22, p7

    move-object/from16 v19, p6

    move-object/from16 v18, p5

    move-object/from16 v17, p4

    move-object/from16 v16, p3

    move-object/from16 v15, p2

    move-object/from16 v12, p1

    move v4, v3

    move v6, v5

    move v9, v5

    move-object v14, v13

    move/from16 v20, v3

    move/from16 v21, v5

    invoke-virtual/range {v1 .. v23}, LX/0l4M;->j0(Ljava/lang/Long;IZZZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i0(IZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;LX/0l49;)Ljava/lang/Object;
    .locals 29

    move/from16 v8, p1

    move-object/from16 v0, p10

    const-string v16, "innerfeed"

    move-object/from16 v6, p0

    if-nez p3, :cond_b

    if-eqz p2, :cond_b

    iget-object v1, v6, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v1}, LX/0l4N;->LIZ()Ljava/lang/Long;

    move-result-object v3

    sget-object v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0l4D;->LIZJ()I

    move-result v2

    :goto_0
    iget-object v1, v6, LX/0l4M;->LL:LX/0l4N;

    iget-object v1, v1, LX/0l4N;->LL:LX/0l4L;

    invoke-interface {v1, v3}, LX/0l4L;->LIZIZ(Ljava/lang/Long;)LX/0l4J;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v1, v1, LX/0l4J;->LJ:I

    :goto_1
    if-le v1, v2, :cond_b

    const/4 v5, 0x1

    :cond_0
    const/4 v4, 0x0

    :goto_2
    if-eqz v5, :cond_6

    iget-object v1, v6, LX/0l4M;->LL:LX/0l4N;

    iget-object v2, v1, LX/0l4N;->LL:LX/0l4L;

    invoke-virtual {v1}, LX/0l4N;->LIZ()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0l4L;->LJIIIZ(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x1

    sget-object v1, Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;->LIZ:LX/0AD8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AD8;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;->LIZ()LX/0ADI;

    move-result-object v1

    invoke-interface {v1}, LX/0ADI;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_5

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;->needInfo:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;->enableEndCard:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;->isPineDramaInstalled:Ljava/lang/Boolean;

    new-instance v0, Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;

    move-object v9, v0

    move-object v10, v3

    move-object v12, v11

    move-object v13, v2

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_1
    :goto_3
    if-eqz p2, :cond_4

    if-nez v5, :cond_4

    if-nez v4, :cond_4

    const/4 v9, 0x1

    :goto_4
    if-nez p3, :cond_3

    if-nez v5, :cond_3

    if-nez v4, :cond_3

    const/4 v10, 0x0

    :goto_5
    if-nez p4, :cond_2

    if-nez v5, :cond_2

    if-nez v4, :cond_2

    const/4 v14, 0x0

    :goto_6
    iget-object v1, v6, LX/0l4M;->LL:LX/0l4N;

    iget-object v15, v1, LX/0l4N;->LLJJIJI:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v26, 0x1

    const-wide/16 v12, -0x1

    move-object/from16 v27, p13

    move-object/from16 v24, p12

    move-object/from16 v21, p9

    move-object/from16 v20, p8

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 v28, p14

    move-object/from16 v23, p11

    move-object/from16 v17, p5

    move-object/from16 v22, v0

    move/from16 v25, v11

    invoke-virtual/range {v6 .. v28}, LX/0l4M;->j0(Ljava/lang/Long;IZZZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v14, 0x1

    goto :goto_6

    :cond_3
    const/4 v10, 0x1

    goto :goto_5

    :cond_4
    const/4 v9, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_8

    iget-object v1, v6, LX/0l4M;->LL:LX/0l4N;

    iget-object v2, v1, LX/0l4N;->LL:LX/0l4L;

    invoke-virtual {v1}, LX/0l4N;->LIZ()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0l4L;->LIZ(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1, v7}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0l4D;->LIZJ()I

    move-result v8

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    iget-object v1, v6, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v1}, LX/0l4N;->LIZ()Ljava/lang/Long;

    move-result-object v7

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v5, 0x0

    if-nez p3, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {v6}, LX/0l4M;->e0()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_c
    new-instance v0, LX/0l4F;

    const/4 v1, 0x0

    const/4 v12, 0x0

    const v17, 0x7ffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v17}, LX/0l4F;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;Lcom/ss/android/ugc/aweme/model/DramaVideoLogExtra;Ljava/lang/Integer;Ljava/lang/Long;I)V

    return-object v0

    :cond_d
    new-instance v0, LX/0l4F;

    const/4 v1, 0x0

    const/4 v12, 0x0

    const v17, 0x7ffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v17}, LX/0l4F;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;Lcom/ss/android/ugc/aweme/model/DramaVideoLogExtra;Ljava/lang/Integer;Ljava/lang/Long;I)V

    return-object v0
.end method

.method public final j()I
    .locals 2

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZIZ()LX/0l4J;

    move-result-object v0

    iget v0, v0, LX/0l4J;->LJII:I

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0l2M;->LJIIL(Ljava/lang/Boolean;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final j0(Ljava/lang/Long;IZZZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "IZZZJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0l4F;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p22

    move-object/from16 v7, p1

    move/from16 v2, p2

    move/from16 v11, p20

    move-wide/from16 v18, p6

    move/from16 v9, p3

    move/from16 v8, p4

    move/from16 v21, p5

    instance-of v0, v4, LX/0l4O;

    move-object/from16 v12, p0

    if-eqz v0, :cond_21

    move-object v6, v4

    check-cast v6, LX/0l4O;

    iget v3, v6, LX/0l4O;->LLJZIJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_21

    sub-int/2addr v3, v1

    iput v3, v6, LX/0l4O;->LLJZIJLIL:I

    :goto_0
    iget-object v3, v6, LX/0l4O;->LLJLLL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v22

    iget v4, v6, LX/0l4O;->LLJZIJLIL:I

    const-wide/16 v16, 0x0

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_d

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq v4, v1, :cond_1

    if-eq v4, v0, :cond_11

    const/4 v0, 0x4

    if-ne v4, v0, :cond_22

    iget-boolean v11, v6, LX/0l4O;->LLJLIL:Z

    iget-wide v0, v6, LX/0l4O;->LLJLLIL:J

    move-wide/from16 v18, v0

    iget-boolean v0, v6, LX/0l4O;->LLJL:Z

    move/from16 v21, v0

    iget-boolean v8, v6, LX/0l4O;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v9, v6, LX/0l4O;->LLJJL:Z

    iget v2, v6, LX/0l4O;->LLJJJJLIIL:I

    iget-object v14, v6, LX/0l4O;->LLJJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v13, v6, LX/0l4O;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v0, v6, LX/0l4O;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    iget-object v1, v6, LX/0l4O;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/0l4D;

    iget-object v10, v6, LX/0l4O;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v6, LX/0l4O;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/drama/IDramaOfflineInnerFeedAppDiffProtocol;

    iget-object v7, v6, LX/0l4O;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    iput-object v7, v6, LX/0l4O;->LL:Ljava/lang/Object;

    iput-object v5, v6, LX/0l4O;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v6, LX/0l4O;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v6, LX/0l4O;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/0l4O;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v6, LX/0l4O;->LLJJJIL:Ljava/lang/Object;

    iput-object v14, v6, LX/0l4O;->LLJJJJ:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v6, LX/0l4O;->LLJJJJJIL:LX/0l4D;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v6, LX/0l4O;->LLJJJJLIIL:I

    iput-boolean v9, v6, LX/0l4O;->LLJJL:Z

    iput-boolean v8, v6, LX/0l4O;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v3, v21

    iput-boolean v3, v6, LX/0l4O;->LLJL:Z

    move-wide/from16 v3, v18

    iput-wide v3, v6, LX/0l4O;->LLJLLIL:J

    iput-boolean v11, v6, LX/0l4O;->LLJLIL:Z

    const/4 v3, 0x4

    iput v3, v6, LX/0l4O;->LLJZIJLIL:I

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/drama/IDramaOfflineInnerFeedAppDiffProtocol;->LJFF()Lkotlin/Unit;

    move-result-object v4

    move-object/from16 v3, v22

    if-ne v4, v3, :cond_0

    return-object v22

    :cond_1
    iget-boolean v15, v6, LX/0l4O;->LLJLL:Z

    iget-boolean v11, v6, LX/0l4O;->LLJLILLLLZIIL:Z

    iget-wide v0, v6, LX/0l4O;->LLJLLIL:J

    move-wide/from16 v18, v0

    iget-boolean v0, v6, LX/0l4O;->LLJL:Z

    move/from16 v21, v0

    iget-boolean v8, v6, LX/0l4O;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v9, v6, LX/0l4O;->LLJJL:Z

    iget v2, v6, LX/0l4O;->LLJJJJLIIL:I

    iget-object v1, v6, LX/0l4O;->LLJJJJJIL:LX/0l4D;

    iget-object v10, v6, LX/0l4O;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v6, LX/0l4O;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/drama/IDramaOfflineInnerFeedAppDiffProtocol;

    iget-object v7, v6, LX/0l4O;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    move-object v0, v3

    goto/16 :goto_7

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/drama/IDramaOfflineInnerFeedAppDiffProtocol;->LIZ:LX/0AE8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AE8;->LIZ()Lcom/ss/android/ugc/aweme/drama/IDramaOfflineInnerFeedAppDiffProtocol;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/drama/IDramaOfflineInnerFeedAppDiffProtocol;->LIZJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;->LIZ:LX/0AD8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AD8;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;->LIZ()LX/0ADI;

    move-result-object v4

    iget-object v0, v12, LX/0l4M;->LL:LX/0l4N;

    iget-object v0, v0, LX/0l4N;->LL:LX/0l4L;

    invoke-interface {v0}, LX/0l4L;->LIZLLL()Ljava/lang/Long;

    move-result-object v3

    new-instance v1, LX/0l4h;

    move-object/from16 v0, p11

    invoke-direct {v1, v0}, LX/0l4h;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p14

    invoke-interface {v4, v3, v7, v0, v1}, LX/0ADI;->LJ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/0l4h;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8}, LX/0l4Z;->LIZ(ZZ)LX/0l5x;

    move-result-object v14

    if-nez v2, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1, v7}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0l4D;->LJIJJLI()Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_b

    :cond_3
    :goto_3
    const/4 v1, -0x1

    if-le v2, v1, :cond_5d

    if-eqz v7, :cond_5d

    sget-object v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1, v7}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v1

    :goto_4
    cmp-long v3, v18, v16

    move-object/from16 v13, p9

    if-lez v3, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    move-wide/from16 v25, v18

    move-object/from16 v27, v13

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    invoke-static/range {v23 .. v29}, LX/0l4b;->LJFF(JJLjava/lang/String;Ljava/lang/String;LX/0l5x;)LX/0l67;

    move-result-object v23

    :goto_5
    iget-object v0, v12, LX/0l4M;->LL:LX/0l4N;

    iget-object v3, v0, LX/0l4N;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0l4N;->LL:LX/0l4L;

    invoke-interface {v0}, LX/0l4L;->LIZLLL()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v4, v12, LX/0l4M;->LL:LX/0l4N;

    iget-object v0, v4, LX/0l4N;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v4, LX/0l4N;->LL:LX/0l4L;

    invoke-interface {v4}, LX/0l4L;->LIZLLL()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v0, 0x0

    :cond_5
    const/16 v28, 0x0

    const v33, 0xf0ff

    move-object/from16 v32, p21

    move-object/from16 v27, p18

    move-object/from16 v24, p17

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    invoke-static/range {v23 .. v33}, LX/0l67;->LIZ(LX/0l67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;I)LX/0l67;

    move-result-object v3

    iget-object v0, v12, LX/0l4M;->LL:LX/0l4N;

    iget-object v0, v0, LX/0l4N;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0l67;

    iget-object v0, v12, LX/0l4M;->LL:LX/0l4N;

    iget-object v0, v0, LX/0l4N;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPaidContentService;

    move/from16 v15, p8

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iput-object v7, v6, LX/0l4O;->LL:Ljava/lang/Object;

    move-object/from16 v26, p10

    move-object/from16 v3, v26

    iput-object v3, v6, LX/0l4O;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v28, p12

    move-object/from16 v3, v28

    iput-object v3, v6, LX/0l4O;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v20, p13

    move-object/from16 v3, v20

    iput-object v3, v6, LX/0l4O;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v14, p15

    iput-object v14, v6, LX/0l4O;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v6, LX/0l4O;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v6, LX/0l4O;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v6, LX/0l4O;->LLJJJJJIL:LX/0l4D;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v6, LX/0l4O;->LLJJJJLIIL:I

    iput-boolean v9, v6, LX/0l4O;->LLJJL:Z

    iput-boolean v8, v6, LX/0l4O;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v3, v21

    iput-boolean v3, v6, LX/0l4O;->LLJL:Z

    move-wide/from16 v3, v18

    iput-wide v3, v6, LX/0l4O;->LLJLLIL:J

    iput-boolean v15, v6, LX/0l4O;->LLJLIL:Z

    iput-boolean v11, v6, LX/0l4O;->LLJLILLLLZIIL:Z

    const/4 v3, 0x0

    iput-boolean v3, v6, LX/0l4O;->LLJLL:Z

    const/4 v3, 0x1

    iput v3, v6, LX/0l4O;->LLJZIJLIL:I

    move-object/from16 v31, p16

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v26, v26

    move-object/from16 v27, v10

    move-object/from16 v28, v28

    move-object/from16 v29, v20

    move-object/from16 v30, v14

    move-object/from16 v32, v6

    invoke-interface/range {v23 .. v32}, Lcom/ss/android/ugc/aweme/service/IPaidContentService;->LIZIZ(LX/0l67;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;LX/0l4O;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v22

    if-ne v3, v0, :cond_c

    return-object v22

    :cond_6
    if-eqz v21, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v13, v0, v14}, LX/0l4b;->LIZIZ(JLjava/lang/String;Ljava/lang/String;LX/0l5x;)LX/0l67;

    move-result-object v23

    goto/16 :goto_5

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    move/from16 v25, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    invoke-static/range {v23 .. v28}, LX/0l4b;->LJ(JILjava/lang/String;Ljava/lang/String;LX/0l5x;)LX/0l67;

    move-result-object v23

    goto/16 :goto_5

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2, v13, v3, v4, v0}, LX/0l4b;->LIZJ(ILjava/lang/String;JLjava/lang/String;)LX/0l67;

    move-result-object v23

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2, v13, v3, v4, v0}, LX/0l4b;->LIZLLL(ILjava/lang/String;JLjava/lang/String;)LX/0l67;

    move-result-object v23

    goto/16 :goto_5

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v15, 0x0

    goto :goto_6

    :cond_d
    iget-boolean v15, v6, LX/0l4O;->LLJLL:Z

    iget-boolean v11, v6, LX/0l4O;->LLJLILLLLZIIL:Z

    iget-wide v0, v6, LX/0l4O;->LLJLLIL:J

    move-wide/from16 v18, v0

    iget-boolean v0, v6, LX/0l4O;->LLJL:Z

    move/from16 v21, v0

    iget-boolean v8, v6, LX/0l4O;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v9, v6, LX/0l4O;->LLJJL:Z

    iget v2, v6, LX/0l4O;->LLJJJJLIIL:I

    iget-object v1, v6, LX/0l4O;->LLJJJJJIL:LX/0l4D;

    iget-object v10, v6, LX/0l4O;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v6, LX/0l4O;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/drama/IDramaOfflineInnerFeedAppDiffProtocol;

    iget-object v7, v6, LX/0l4O;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v3

    :goto_7
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v14, 0x0

    :goto_8
    check-cast v14, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    if-eqz v15, :cond_10

    if-nez v14, :cond_10

    iput-object v7, v6, LX/0l4O;->LL:Ljava/lang/Object;

    iput-object v5, v6, LX/0l4O;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v6, LX/0l4O;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v6, LX/0l4O;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/0l4O;->LLJJJ:Ljava/lang/Object;

    iput-object v14, v6, LX/0l4O;->LLJJJIL:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v6, LX/0l4O;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v6, LX/0l4O;->LLJJJJJIL:LX/0l4D;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v6, LX/0l4O;->LLJJJJLIIL:I

    iput-boolean v9, v6, LX/0l4O;->LLJJL:Z

    iput-boolean v8, v6, LX/0l4O;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v3, v21

    iput-boolean v3, v6, LX/0l4O;->LLJL:Z

    move-wide/from16 v3, v18

    iput-wide v3, v6, LX/0l4O;->LLJLLIL:J

    iput-boolean v11, v6, LX/0l4O;->LLJLIL:Z

    iput-boolean v15, v6, LX/0l4O;->LLJLILLLLZIIL:Z

    const/4 v3, 0x3

    iput v3, v6, LX/0l4O;->LLJZIJLIL:I

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/drama/IDramaOfflineInnerFeedAppDiffProtocol;->LJ()V

    if-nez v22, :cond_f

    return-object v22

    :cond_e
    move-object v14, v0

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    goto :goto_a

    :cond_11
    iget-boolean v15, v6, LX/0l4O;->LLJLILLLLZIIL:Z

    iget-boolean v11, v6, LX/0l4O;->LLJLIL:Z

    iget-wide v0, v6, LX/0l4O;->LLJLLIL:J

    move-wide/from16 v18, v0

    iget-boolean v0, v6, LX/0l4O;->LLJL:Z

    move/from16 v21, v0

    iget-boolean v8, v6, LX/0l4O;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v9, v6, LX/0l4O;->LLJJL:Z

    iget v2, v6, LX/0l4O;->LLJJJJLIIL:I

    iget-object v14, v6, LX/0l4O;->LLJJJIL:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    iget-object v0, v6, LX/0l4O;->LLJJJ:Ljava/lang/Object;

    iget-object v1, v6, LX/0l4O;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/0l4D;

    iget-object v10, v6, LX/0l4O;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v6, LX/0l4O;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/drama/IDramaOfflineInnerFeedAppDiffProtocol;

    iget-object v7, v6, LX/0l4O;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_9
    check-cast v3, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    :goto_a
    if-nez v14, :cond_20

    if-nez v3, :cond_1f

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    :goto_b
    if-eqz v0, :cond_13

    if-eqz v11, :cond_1e

    move-object v4, v0

    :goto_c
    if-eqz v4, :cond_13

    if-eqz v1, :cond_12

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->hasIntro:Z

    invoke-interface {v1, v3}, LX/0l4D;->LIZIZ(Z)V

    :cond_12
    if-eqz v1, :cond_13

    iget v3, v4, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->numVideos:I

    invoke-interface {v1, v3}, LX/0l4D;->LJIILL(I)V

    :cond_13
    if-eqz v0, :cond_1d

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->hasIntro:Z

    move/from16 v20, v3

    :goto_d
    if-eqz v0, :cond_1c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->paidVideoList:Ljava/util/List;

    if-eqz v3, :cond_1c

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_e
    sget-object v3, LX/0l53;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x1

    move v3, v3

    if-ne v3, v4, :cond_1b

    const/4 v3, 0x1

    :goto_f
    if-eqz v3, :cond_14

    if-eqz v8, :cond_14

    if-eqz v0, :cond_1a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->previousPaidVideosList:Ljava/util/List;

    move-object v3, v3

    if-eqz v3, :cond_1a

    new-instance v4, Ljava/util/ArrayList;

    move-object v3, v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_10
    const/4 v3, 0x0

    move v3, v3

    invoke-virtual {v13, v3, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_14
    if-nez v2, :cond_19

    if-nez v9, :cond_19

    if-nez v8, :cond_19

    iget-object v3, v12, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v3}, LX/0l4N;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v3, 0x1

    :goto_11
    if-eqz v3, :cond_17

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    if-eqz v0, :cond_15

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->introVideo:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v4, :cond_15

    const/4 v3, 0x0

    move v3, v3

    invoke-static {v13, v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_15
    const/4 v4, 0x0

    :goto_12
    if-eqz v15, :cond_16

    if-eqz v14, :cond_16

    const/4 v4, 0x1

    :cond_16
    if-eqz v4, :cond_23

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    goto/16 :goto_1

    :cond_17
    if-eqz v0, :cond_18

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->paidVideoList:Ljava/util/List;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v3, :cond_18

    iget v3, v3, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    move v3, v3

    const/4 v4, 0x1

    move v3, v3

    if-ne v3, v4, :cond_18

    const/4 v3, 0x1

    :goto_13
    if-eqz v3, :cond_15

    if-eqz v20, :cond_15

    if-eqz v0, :cond_15

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->introVideo:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    move-object v3, v3

    if-eqz v3, :cond_15

    const/4 v4, 0x0

    move-object v3, v3

    invoke-static {v13, v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_12

    :cond_18
    const/4 v3, 0x0

    goto :goto_13

    :cond_19
    const/4 v3, 0x0

    goto :goto_11

    :cond_1a
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_10

    :cond_1b
    const/4 v3, 0x0

    goto :goto_f

    :cond_1c
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_e

    :cond_1d
    iget-object v3, v12, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v3}, LX/0l4N;->LIZJ()Z

    move-result v20

    goto/16 :goto_d

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_1f
    move-object v0, v3

    goto/16 :goto_b

    :cond_20
    move-object v0, v14

    goto/16 :goto_b

    :cond_21
    new-instance v6, LX/0l4O;

    invoke-direct {v6, v12, v4}, LX/0l4O;-><init>(LX/0l4M;LX/03z4;)V

    goto/16 :goto_0

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/0l4D;->LJI()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_26

    const/16 v26, 0x1

    :goto_14
    const-string v15, ""

    if-eqz v13, :cond_2e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isLimitedFreeShortDrama()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_25

    :goto_16
    if-eqz v3, :cond_24

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    const/4 v3, 0x0

    goto :goto_16

    :cond_26
    const/16 v26, 0x0

    goto :goto_14

    :cond_27
    new-instance v14, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_29

    :cond_28
    move-object v3, v15

    :cond_29
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    iget-object v6, v12, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2d

    iget-object v3, v6, LX/0l4N;->LLJJJJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;

    if-eqz v0, :cond_2b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->collectionDetailModel:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-eqz v3, :cond_2b

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2c

    :cond_2b
    move-object v3, v15

    :cond_2c
    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;->LJII(Ljava/lang/String;)V

    :cond_2d
    iget-object v3, v6, LX/0l4N;->LLJJJJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;

    invoke-interface {v3, v14}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;->LJIIIZ(Ljava/util/List;)V

    :cond_2e
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_30

    invoke-static {v3}, LX/08gb;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_30

    const/4 v3, 0x1

    :goto_19
    if-eqz v3, :cond_2f

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/0ACP;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_18

    :cond_30
    const/4 v3, 0x0

    goto :goto_19

    :cond_31
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v13, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :goto_1b
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v5

    check-cast v5, LX/03zI;

    invoke-virtual {v5}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isVideoPurchased()Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_37

    const/4 v5, 0x1

    :goto_1c
    if-nez v5, :cond_36

    if-nez v26, :cond_36

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isSeriesPurchased()Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_35

    const/4 v5, 0x1

    :goto_1d
    if-nez v5, :cond_36

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isLimitedFreeShortDrama()Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_34

    const/4 v5, 0x1

    :goto_1e
    if-nez v5, :cond_36

    const/16 v25, 0x0

    :goto_1f
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isLimitedFreeShortDrama()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_33

    :goto_20
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getEnableSingleVideoPurchase()Z

    move-result v13

    const/4 v5, 0x1

    if-ne v13, v5, :cond_32

    :goto_21
    new-instance v13, LX/0l4c;

    const/16 v28, 0x0

    const/16 v31, 0x40

    move/from16 v27, v5

    move/from16 v29, v28

    move/from16 v30, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    invoke-direct/range {v22 .. v31}, LX/0l4c;-><init>(Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZZZZI)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_32
    const/4 v5, 0x0

    goto :goto_21

    :cond_33
    const/4 v6, 0x0

    goto :goto_20

    :cond_34
    const/4 v5, 0x0

    goto :goto_1e

    :cond_35
    const/4 v5, 0x0

    goto :goto_1d

    :cond_36
    const/16 v25, 0x1

    goto :goto_1f

    :cond_37
    const/4 v5, 0x0

    goto :goto_1c

    :cond_38
    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_39
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v11, :cond_3a

    if-eqz v1, :cond_3a

    invoke-interface {v1, v14}, LX/0l4D;->LJIIIZ(Ljava/util/List;)V

    :cond_3a
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0l4c;

    invoke-static {v1}, LX/0l4M;->f0(LX/0l4c;)Z

    move-result v1

    if-eqz v1, :cond_3b

    :goto_22
    check-cast v3, LX/0l4c;

    if-eqz v3, :cond_42

    iget-object v1, v3, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v1, :cond_42

    iget v4, v1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    :goto_23
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0l4c;

    invoke-static {v1}, LX/0l4M;->f0(LX/0l4c;)Z

    move-result v1

    if-eqz v1, :cond_3c

    :goto_24
    check-cast v3, LX/0l4c;

    if-eqz v3, :cond_3d

    iget-object v1, v3, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v1, :cond_3d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    move-object v15, v1

    :cond_3d
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_3e
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0l4c;

    invoke-static {v1}, LX/0l4M;->f0(LX/0l4c;)Z

    move-result v1

    if-eqz v1, :cond_3e

    :goto_25
    check-cast v3, LX/0l4c;

    if-eqz v3, :cond_3f

    iget-object v1, v3, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v1, :cond_3f

    iget v3, v1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    :goto_26
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v14, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l4c;

    iget-object v1, v1, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v1, v1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3f
    const/4 v3, 0x0

    goto :goto_26

    :cond_40
    const/4 v3, 0x0

    goto :goto_25

    :cond_41
    const/4 v3, 0x0

    goto :goto_24

    :cond_42
    const/4 v4, 0x0

    goto :goto_23

    :cond_43
    const/4 v3, 0x0

    goto/16 :goto_22

    :cond_44
    if-eqz v11, :cond_4d

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4d

    iget-object v1, v12, LX/0l4M;->LL:LX/0l4N;

    iget-object v1, v1, LX/0l4N;->LL:LX/0l4L;

    invoke-interface {v1, v7}, LX/0l4L;->LIZIZ(Ljava/lang/Long;)LX/0l4J;

    move-result-object v1

    if-nez v1, :cond_45

    sget-object v1, LX/0l4J;->LJIIIIZZ:LX/0l4J;

    :cond_45
    if-nez v8, :cond_48

    if-nez v21, :cond_48

    cmp-long v5, v18, v16

    if-gtz v5, :cond_48

    if-eqz v9, :cond_47

    add-int/lit8 v20, v3, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v24, 0xaf

    move-object v15, v1

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v21, v17

    move/from16 v22, v3

    move/from16 v23, v17

    invoke-static/range {v15 .. v24}, LX/0l4J;->LIZ(LX/0l4J;Ljava/lang/String;IIIIIIII)LX/0l4J;

    move-result-object v3

    :goto_28
    iget-object v1, v12, LX/0l4M;->LL:LX/0l4N;

    iget-object v1, v1, LX/0l4N;->LL:LX/0l4L;

    invoke-interface {v1, v7, v3}, LX/0l4L;->LIZJ(Ljava/lang/Long;LX/0l4J;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;->LIZ:LX/0AD8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AD8;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;->LIZ()LX/0ADI;

    move-result-object v15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_46
    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0l4c;

    invoke-static {v1}, LX/0l4M;->f0(LX/0l4c;)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_47
    add-int/lit8 v21, v4, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x5f

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v22, v17

    move/from16 v23, v4

    move-object v15, v1

    invoke-static/range {v15 .. v24}, LX/0l4J;->LIZ(LX/0l4J;Ljava/lang/String;IIIIIIII)LX/0l4J;

    move-result-object v3

    goto :goto_28

    :cond_48
    const/4 v5, 0x1

    if-eq v2, v5, :cond_49

    const/4 v5, 0x0

    :cond_49
    if-nez v5, :cond_4a

    iget-object v2, v1, LX/0l4J;->LIZ:Ljava/lang/String;

    move-object v15, v2

    :cond_4a
    if-eqz v5, :cond_4b

    move v2, v4

    :goto_2a
    add-int/lit8 v21, v3, 0x1

    add-int/lit8 v22, v4, -0x1

    const/16 v19, 0x0

    const/16 v25, 0xc

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move/from16 v18, v2

    move/from16 v20, v19

    move/from16 v23, v3

    move/from16 v24, v4

    invoke-static/range {v16 .. v25}, LX/0l4J;->LIZ(LX/0l4J;Ljava/lang/String;IIIIIIII)LX/0l4J;

    move-result-object v3

    goto :goto_28

    :cond_4b
    iget v2, v1, LX/0l4J;->LIZIZ:I

    goto :goto_2a

    :cond_4c
    iget-object v1, v12, LX/0l4M;->LL:LX/0l4N;

    iget-object v1, v1, LX/0l4N;->LL:LX/0l4L;

    invoke-interface {v1}, LX/0l4L;->LIZLLL()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v1, v12, LX/0l4M;->LL:LX/0l4N;

    iget-object v1, v1, LX/0l4N;->LL:LX/0l4L;

    invoke-interface {v1, v7}, LX/0l4L;->LJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v3, LX/0l4J;->LIZ:Ljava/lang/String;

    iget v1, v3, LX/0l4J;->LIZIZ:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v17, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-interface/range {v15 .. v21}, LX/0ADI;->LJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget v1, v3, LX/0l4J;->LJ:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    iget v1, v3, LX/0l4J;->LJFF:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    iget v1, v3, LX/0l4J;->LJII:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    iget v1, v3, LX/0l4J;->LJI:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    :cond_4d
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v14, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l4c;

    iget-object v1, v1, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v1, v1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_4e
    if-eqz v0, :cond_5c

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->firstUnpurchasedSeqId:Ljava/lang/Integer;

    :goto_2c
    if-eqz v0, :cond_5b

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->purchaseOptions:Ljava/util/List;

    :goto_2d
    if-eqz v0, :cond_5a

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->preselectIndex:Ljava/lang/Integer;

    :goto_2e
    if-eqz v0, :cond_59

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->preselectedAid:Ljava/lang/String;

    :goto_2f
    if-eqz v0, :cond_58

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->hasIntro:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_30
    if-eqz v0, :cond_57

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->collectionDetailModel:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    :goto_31
    if-eqz v0, :cond_56

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->bizCode:Ljava/lang/Integer;

    :goto_32
    if-eqz v0, :cond_55

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->bizMessage:Ljava/lang/String;

    :goto_33
    if-eqz v0, :cond_54

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->paywallInfoModel:Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;

    :goto_34
    if-eqz v0, :cond_53

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->purchaseSchema:Ljava/lang/String;

    :goto_35
    if-eqz v0, :cond_52

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->enableAd:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    :goto_36
    if-eqz v0, :cond_51

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->dramaAdSingleModeConf:Lcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;

    :goto_37
    if-eqz v0, :cond_50

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->logExtra:Lcom/ss/android/ugc/aweme/model/DramaVideoLogExtra;

    :goto_38
    if-eqz v0, :cond_4f

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->numVideos:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_39
    new-instance v8, LX/0l4F;

    const/16 v25, 0x20

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v7

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v25}, LX/0l4F;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;Lcom/ss/android/ugc/aweme/model/DramaVideoLogExtra;Ljava/lang/Integer;Ljava/lang/Long;I)V

    return-object v8

    :cond_4f
    const/16 v23, 0x0

    goto :goto_39

    :cond_50
    const/4 v1, 0x0

    goto :goto_38

    :cond_51
    const/4 v2, 0x0

    goto :goto_37

    :cond_52
    const/16 v20, 0x0

    goto :goto_36

    :cond_53
    const/4 v3, 0x0

    goto :goto_35

    :cond_54
    const/4 v4, 0x0

    goto :goto_34

    :cond_55
    const/4 v5, 0x0

    goto :goto_33

    :cond_56
    const/4 v6, 0x0

    goto :goto_32

    :cond_57
    const/4 v15, 0x0

    goto :goto_31

    :cond_58
    const/4 v13, 0x0

    goto :goto_30

    :cond_59
    const/4 v12, 0x0

    goto :goto_2f

    :cond_5a
    const/4 v11, 0x0

    goto :goto_2e

    :cond_5b
    const/4 v10, 0x0

    goto :goto_2d

    :cond_5c
    const/4 v9, 0x0

    goto :goto_2c

    :cond_5d
    new-instance v0, LX/0l4F;

    const/4 v1, 0x0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    const v17, 0x7ffbf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v17}, LX/0l4F;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;Lcom/ss/android/ugc/aweme/model/DramaVideoLogExtra;Ljava/lang/Integer;Ljava/lang/Long;I)V

    return-object v0
.end method

.method public final l0(I)V
    .locals 10

    add-int/lit8 v5, p1, 0x1

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0l2M;->LJIIL(Ljava/lang/Boolean;)I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZLLL()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0l4N;->LIZ()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0l4D;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v5, v0, :cond_0

    add-int/lit8 v5, v5, -0x1

    :cond_0
    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZIZ()LX/0l4J;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    add-int/lit8 v6, v5, -0x1

    const/16 v9, 0xf

    move v3, v2

    move v4, v2

    move v7, v5

    move v8, v5

    invoke-static/range {v0 .. v9}, LX/0l4J;->LIZ(LX/0l4J;Ljava/lang/String;IIIIIIII)LX/0l4J;

    move-result-object v2

    sget-object v1, LX/0l4L;->LIZ:LX/0l4g;

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    iget-object v0, v0, LX/0l4N;->LL:LX/0l4L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0l4g;->LIZ(LX/0l4L;LX/0l4J;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final m0(I)V
    .locals 13

    sget-object v2, LX/0l4L;->LIZ:LX/0l4g;

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    iget-object v1, v0, LX/0l4N;->LL:LX/0l4L;

    invoke-virtual {v0}, LX/0l4N;->LIZIZ()LX/0l4J;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v12, 0xdf

    move v9, p1

    move v6, v5

    move v7, v5

    move v8, v5

    move v10, v5

    move v11, v5

    invoke-static/range {v3 .. v12}, LX/0l4J;->LIZ(LX/0l4J;Ljava/lang/String;IIIIIIII)LX/0l4J;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0l4g;->LIZ(LX/0l4L;LX/0l4J;)V

    return-void
.end method
