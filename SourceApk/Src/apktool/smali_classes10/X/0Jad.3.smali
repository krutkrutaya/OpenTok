.class public final LX/0Jad;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lm2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0DxK;


# direct methods
.method public constructor <init>(ZLX/0DxK;)V
    .locals 1

    iput-boolean p1, p0, LX/0Jad;->LL:Z

    iput-object p2, p0, LX/0Jad;->LLJJIJI:LX/0DxK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lm2;

    iget-boolean v0, p0, LX/0Jad;->LL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Jad;->LLJJIJI:LX/0DxK;

    iget-wide v2, v0, LX/0DxK;->LJII:J

    iget v1, v0, LX/0DxK;->LJIIIIZZ:I

    iget-object v0, v0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, LX/0Dxl;->LJIIIIZZ(IJLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Jad;->LLJJIJI:LX/0DxK;

    iget-wide v1, v0, LX/0DxK;->LJII:J

    iget v9, v0, LX/0DxK;->LJIIIIZZ:I

    iget-object v8, v0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    sget-object v0, LX/0Ji6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aCO;

    iget-object v10, v7, LX/0aCO;->LJI:LX/19yj;

    iget-object v3, v7, LX/0aCO;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v3, :cond_0

    iget v6, v7, LX/0aCO;->LIZLLL:I

    const/4 v0, 0x1

    if-eq v6, v0, :cond_1

    iget v6, v7, LX/0aCO;->LIZLLL:I

    const/4 v0, 0x2

    if-ne v6, v0, :cond_0

    :cond_1
    if-eqz v10, :cond_0

    iget-wide v6, v10, LX/19yj;->LIZIZ:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    iget v0, v10, LX/19yj;->LIZJ:I

    if-ne v0, v9, :cond_0

    iget-object v0, v10, LX/19yj;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lm2;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, LX/0ZkO;

    invoke-direct {v0}, LX/0ZkO;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x1fd

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v3, v0, v2}, Lm2;->LIZ(Lm2;Lm2$a;Ljava/util/List;ZI)Lm2;

    move-result-object p1

    :cond_5
    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1}, LX/0JQT;->LIZ(Ljava/lang/String;Lm2;)V

    sget-object v1, LX/0DxK;->LJJIJLIJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
