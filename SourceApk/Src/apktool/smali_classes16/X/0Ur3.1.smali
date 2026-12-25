.class public final LX/0Ur3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L71;
.implements LX/0L73;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0L71<",
        "LX/0VLU;",
        ">;",
        "LX/0L73;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0L77;LX/0TVN;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZIZ(LX/0L77;LX/0TVZ;)Ljava/util/List;
    .locals 7

    iget-object v3, p2, LX/0TVZ;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0W9B;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W9B;

    iget-object v0, v0, LX/0W9B;->LL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getEcLiveEvent()Lcom/ss/android/ugc/aweme/feed/module/FollowingEcLiveEvent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingEcLiveEvent;->isAfterStory()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0LeN;

    if-eqz v0, :cond_4

    check-cast v1, LX/0LeN;

    iget-boolean v0, v1, LX/0LeN;->LL:Z

    if-nez v0, :cond_4

    :goto_1
    check-cast v2, LX/07QX;

    if-nez v2, :cond_6

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    return-object v5

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p2, v2}, LX/0TVZ;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    return-object v5

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W9B;

    invoke-virtual {p2, v3}, LX/0TVZ;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LX/0TVQ;

    sget-object v0, LX/0TVU;->AFTER:LX/0TVU;

    invoke-direct {v1, v2, v3, v6, v0}, LX/0TVQ;-><init>(Ljava/lang/String;LX/07QX;Ljava/lang/String;LX/0TVU;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    return-object v5
.end method

.method public final LIZJ(LX/0L8D;)V
    .locals 1

    sget-object v0, LX/0VLU;->LIZ:LX/0VLU;

    invoke-virtual {p1, v0}, LX/0L8D;->LJ(LX/0L77;)V

    return-void
.end method
