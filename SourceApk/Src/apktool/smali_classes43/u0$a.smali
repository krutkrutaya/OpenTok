.class public final Lu0$a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ColdCachePoolSortWrapper$sort$1"
    f = "ColdCachePoolSortWrapper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1UGY;

.field public final synthetic LLJJIJI:LX/1UGd;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1UGc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1UGY;LX/1UGd;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UGY;",
            "LX/1UGd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1UGc;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lu0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu0$a;->LL:LX/1UGY;

    iput-object p2, p0, Lu0$a;->LLJJIJI:LX/1UGd;

    iput-object p3, p0, Lu0$a;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lu0$a;

    iget-object v2, p0, Lu0$a;->LL:LX/1UGY;

    iget-object v1, p0, Lu0$a;->LLJJIJI:LX/1UGd;

    iget-object v0, p0, Lu0$a;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lu0$a;-><init>(LX/1UGY;LX/1UGd;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lu0$a;->LL:LX/1UGY;

    sget-object v1, Lu0$a$a;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    if-eq v0, v4, :cond_7

    if-ne v0, v5, :cond_a

    sget-object v0, LX/0Hy2;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UGa;

    sget-object v1, Lu0$a$a;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v5, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lu0$a;->LLJJIJI:LX/1UGd;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1UGd;->LIZIZ:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lu0$a;->LLJJIJI:LX/1UGd;

    iget-object v2, v1, LX/1UGd;->LIZIZ:Ljava/util/ArrayList;

    sget-object v1, Lu0;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz v0, :cond_2

    iget-object v2, p0, Lu0$a;->LLJJIJI:LX/1UGd;

    iget-object v1, p0, Lu0$a;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2, v1}, LX/1UGe;->LIZLLL(LX/1UGd;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iget-object v1, p0, Lu0$a;->LLJJIJI:LX/1UGd;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/1UGd;->LIZ:Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UGl;

    iget-object v2, v1, LX/1UGl;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/1UGe;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lu0$a;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1UGc;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v4, v1, v1}, LX/1UGc;-><init>(ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v0, LX/1UGf;

    invoke-direct {v0, v2}, LX/1UGf;-><init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/1UGg;

    invoke-direct {v0, v2}, LX/1UGg;-><init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;)V

    goto :goto_1

    :cond_5
    new-instance v0, LX/1UGj;

    invoke-direct {v0, v2}, LX/1UGj;-><init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;)V

    goto :goto_1

    :cond_6
    new-instance v0, LX/1UGi;

    invoke-direct {v0, v2}, LX/1UGi;-><init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0Hy2;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0Hy2;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
