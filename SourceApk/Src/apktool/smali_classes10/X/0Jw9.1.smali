.class public final LX/0Jw9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:LX/04eB;

.field public final LIZJ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;LX/04eB;Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jw9;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0Jw9;->LIZIZ:LX/04eB;

    iput-object p3, p0, LX/0Jw9;->LIZJ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    new-instance v0, LX/0JwA;

    invoke-direct {v0}, LX/0JwA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Jw9;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "+",
            "LX/05Ik;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Jw9;->LIZJ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->MF()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0544;

    invoke-interface {v0}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Jw9;->LIZIZ(Ljava/lang/String;)LX/0Juc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Jw9;->LIZJ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->MF()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    return-object v2

    :cond_4
    if-eqz p1, :cond_6

    invoke-static {}, LX/04ae;->LJFF()Lcom/ss/android/ugc/aweme/experiment/Entrance;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/Entrance;->candidates:Ljava/util/List;

    :goto_2
    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;->entranceKey:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, LX/0Jw9;->LIZIZ(Ljava/lang/String;)LX/0Juc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/04ae;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/experiment/Entrance;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/Entrance;->candidates:Ljava/util/List;

    goto :goto_2

    :cond_7
    return-object v2

    :cond_8
    return-object v2
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0Juc;
    .locals 2

    const-string v0, "USER"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "NOTIFICATION"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/0Jw9;->LIZJ(Ljava/lang/String;)LX/0544;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0Juc;

    invoke-direct {v0, v1}, LX/0Juc;-><init>(LX/0544;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Jw9;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Jw9;->LIZJ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->BW(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1}, LX/0Jw9;->LIZJ(Ljava/lang/String;)LX/0544;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0Juc;

    invoke-direct {v0, v1}, LX/0Juc;-><init>(LX/0544;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0544;
    .locals 4

    const-string v0, "NOTIFICATION"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/04wY;->LIZJ:LX/04wY;

    iget-object v1, p0, LX/0Jw9;->LIZ:LX/02LM;

    iget-object v0, p0, LX/0Jw9;->LIZIZ:LX/04eB;

    invoke-virtual {v2, v1, v0}, LX/04wY;->LJJZZIII(LX/02LM;LX/04eB;)LX/0544;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "USER"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v2, LX/1Bbl;

    iget-object v1, p0, LX/0Jw9;->LIZ:LX/02LM;

    iget-object v0, p0, LX/0Jw9;->LIZIZ:LX/04eB;

    invoke-direct {v2}, LX/1Bbl;-><init>()V

    iput-object v1, v2, LX/1Bbl;->LL:LX/02LM;

    iput-object v0, v2, LX/1Bbl;->LLJJIJI:LX/04eB;

    if-eqz v1, :cond_2

    new-instance v3, LX/0KyR;

    invoke-direct {v3, v1}, LX/0KyR;-><init>(Landroid/content/Context;)V

    :cond_2
    iput-object v3, v2, LX/1Bbl;->LLJJIJIIJIL:LX/0KyR;

    return-object v2

    :cond_3
    iget-object v0, p0, LX/0Jw9;->LIZJ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->MF()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0544;

    invoke-interface {v1}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Jw9;->LIZJ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->MF()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0544;

    invoke-interface {v1}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    goto :goto_1

    :cond_7
    move-object v2, v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Jw9;->LIZIZ:LX/04eB;

    invoke-interface {v3, v0}, LX/0544;->m2(LX/04eB;)V

    return-object v2
.end method
