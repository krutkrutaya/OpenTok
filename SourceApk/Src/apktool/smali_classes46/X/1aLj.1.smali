.class public final LX/1aLj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/1aLj;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1aLj;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1aLj;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aLn;

    iget-boolean v0, v2, LX/1aLn;->LIZJ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1aLn;->LIZLLL:Z

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v1, v2, LX/1aLn;->LJ:Z

    :cond_2
    iget-boolean v0, v2, LX/1aLn;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1aLn;->LIZIZ:LX/1aJ3;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1aLn;->LIZ:LX/1aJ3;

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/1aLn;->LJIIJ:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1aLj;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aLn;

    iget-object v0, v0, LX/1aLn;->LIZ:LX/1aJ3;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_9

    move-object v7, v6

    :cond_6
    :goto_2
    check-cast v7, LX/1aJ3;

    if-eqz v7, :cond_7

    iget-object v1, p0, LX/1aLj;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0B1r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJIIIZ:LX/1aJ3;

    if-eq v0, v7, :cond_7

    const-string v0, "pending_feed_click"

    invoke-virtual {v1, v7, v0}, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJJIJIL(LX/1aJ3;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJIIIZ:LX/1aJ3;

    :cond_7
    iget-object v0, p0, LX/1aLj;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aLn;

    iget-object v0, v0, LX/1aLn;->LIZIZ:LX/1aJ3;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, LX/1aJ3;

    iget-wide v3, v0, LX/1aJ3;->LIZLLL:J

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1aJ3;

    iget-wide v1, v0, LX/1aJ3;->LIZLLL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_b

    move-object v7, v5

    move-wide v3, v1

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v6

    check-cast v0, LX/1aJ3;

    iget-wide v3, v0, LX/1aJ3;->LIZLLL:J

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1aJ3;

    iget-wide v1, v0, LX/1aJ3;->LIZLLL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_e

    move-object v6, v5

    move-wide v3, v1

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_f
    check-cast v6, LX/1aJ3;

    if-eqz v6, :cond_10

    iget-object v1, p0, LX/1aLj;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0B1r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJIIJ:LX/1aJ3;

    if-eq v0, v6, :cond_10

    const-string v0, "pending_profile_click"

    invoke-virtual {v1, v6, v0}, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJJIJIL(LX/1aJ3;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJIIJ:LX/1aJ3;

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
