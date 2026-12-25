.class public final LX/0JHE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.user.ChatListIMUserUpdater$observeDataChange$2"
    f = "ChatListIMUserUpdater.kt"
    l = {
        0xca
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0FjE;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Fv9<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0FoI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "LX/0FoI;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0FLc;


# direct methods
.method public constructor <init>(LX/0FjE;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;LX/0FLc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FjE;",
            "Ljava/util/List<",
            "LX/0Fv9<",
            "*>;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/0FoI;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "LX/0FoI;",
            ">;>;",
            "LX/0FLc;",
            "LX/03z4<",
            "-",
            "LX/0JHE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JHE;->LLJJIJI:LX/0FjE;

    iput-object p2, p0, LX/0JHE;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0JHE;->LLJJIJIL:Ljava/util/Set;

    iput-object p4, p0, LX/0JHE;->LLJJJ:Ljava/util/List;

    iput-object p5, p0, LX/0JHE;->LLJJJIL:Ljava/util/Map;

    iput-object p6, p0, LX/0JHE;->LLJJJJ:LX/0FLc;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0JHE;

    iget-object v1, p0, LX/0JHE;->LLJJIJI:LX/0FjE;

    iget-object v2, p0, LX/0JHE;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0JHE;->LLJJIJIL:Ljava/util/Set;

    iget-object v4, p0, LX/0JHE;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/0JHE;->LLJJJIL:Ljava/util/Map;

    iget-object v6, p0, LX/0JHE;->LLJJJJ:LX/0FLc;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0JHE;-><init>(LX/0FjE;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;LX/0FLc;LX/03z4;)V

    return-object v0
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
    .locals 8

    const-string v7, "ChatListIMUserUpdater@737c.observeDataChange$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0JHE;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    iget-object v6, p0, LX/0JHE;->LLJJIJI:LX/0FjE;

    iget-object v5, p0, LX/0JHE;->LLJJJIL:Ljava/util/Map;

    iget-object v4, p0, LX/0JHE;->LLJJJ:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0FjE;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JHE;->LLJJIJI:LX/0FjE;

    iget-object v0, p0, LX/0JHE;->LLJJIJIIJIL:Ljava/util/List;

    iput v2, p0, LX/0JHE;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0FjE;->LJJIII(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v0, p0, LX/0JHE;->LLJJIJI:LX/0FjE;

    invoke-virtual {v0}, LX/0FjE;->LJJ()Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    move-result-object v1

    iget-object v0, p0, LX/0JHE;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0JHE;->LLJJIJI:LX/0FjE;

    invoke-virtual {v0}, LX/0FjE;->LJIL()Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    move-result-object v1

    iget-object v0, p0, LX/0JHE;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0JHE;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0JHE;->LLJJIJI:LX/0FjE;

    invoke-virtual {v0}, LX/0FjE;->LJIILJJIL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v6, p0, LX/0JHE;->LLJJJJ:LX/0FLc;

    iget-object v5, p0, LX/0JHE;->LLJJJ:Ljava/util/List;

    iget-object v4, p0, LX/0JHE;->LLJJIJI:LX/0FjE;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hi8;

    invoke-virtual {v4}, LX/0FjE;->LIZIZ()LX/0Hhv;

    move-result-object v1

    iget-object v0, v4, LX/0FjE;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v6, v5, v1, v0}, LX/0Hi8;->LIZ(LX/0FLc;Ljava/util/List;LX/0Hhv;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
