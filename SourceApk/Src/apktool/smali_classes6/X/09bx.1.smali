.class public final LX/09bx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09bw;
.implements LX/08Rk;


# instance fields
.field public final LL:LX/09c3;

.field public final LLJJIJI:LX/08Ri;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:LX/09c0;

.field public LLJJJIL:Z

.field public LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/0BEX;

.field public final LLJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09c3;LX/08Ri;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09bx;->LL:LX/09c3;

    iput-object p2, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    iput-boolean p3, p0, LX/09bx;->LLJJIJIIJIL:Z

    new-instance v0, LX/09cN;

    invoke-direct {v0}, LX/09cN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09bx;->LLJJJJJIL:LX/02zH;

    invoke-interface {p2, p0}, LX/08Ri;->Tg(LX/08Rk;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/09bx;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/09bx;->LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/09bx;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;ZZZ)V
    .locals 3

    iget-boolean v0, p0, LX/09bx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    if-nez p4, :cond_0

    invoke-interface {p1}, LX/077x;->Na()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/08ZJ;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/08ZJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/08ZJ;->h3(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;->m5()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_2

    sget-object v0, LX/0B39;->LIZ:LX/0B39;

    :goto_0
    invoke-virtual {p0, v0, v1, p3}, LX/09bx;->LJIJJLI(LX/0B37;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0CGH;->LIZ:LX/0CGH;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/09bx;->LL:LX/09c3;

    invoke-virtual {v0}, LX/09c3;->LJJIFFI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {p1}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;->ac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DaW;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0DaW;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0DaW;->LIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Blp;->LIZIZ(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/09bx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09bx;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;->ac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/09bx;->LL:LX/09c3;

    invoke-virtual {v0}, LX/09c3;->ki()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/09bx;->LJIIIZ()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;->ac()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/09bx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->r0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpDecisionExp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->xj()LX/09dH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09dH;->LIZ:LX/09d2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09d2;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->Bb()LX/0AGa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AGa;->LJIIL()LX/0AGZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0AGZ;->LIZIZ:LX/0C7P;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0C7L;->getResult()LX/0CU2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CU2;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->Io()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/09bx;->LL:LX/09c3;

    invoke-virtual {v0}, LX/09c3;->LJFF()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()LX/08Ri;
    .locals 1

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    return-object v0
.end method

.method public final LJII(Z)V
    .locals 2

    iget-boolean v0, p0, LX/09bx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->z9()V

    sget-object v1, LX/0B39;->LIZ:LX/0B39;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, LX/09bx;->LJIJJLI(LX/0B37;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/09bx;->LL:LX/09c3;

    invoke-virtual {v0}, LX/09c3;->LJIL()V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;ZZ)V
    .locals 4

    iget-boolean v0, p0, LX/09bx;->LLJJIJIIJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;->ac()Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v0, LX/0B39;->LIZ:LX/0B39;

    invoke-virtual {p0, v0, v3, p3}, LX/09bx;->LJIJJLI(LX/0B37;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v2, p0, LX/09bx;->LL:LX/09c3;

    if-nez p2, :cond_3

    iget-object v0, v2, LX/09c3;->LLJJLIIIJLLLLLLLZ:LX/0DaW;

    if-eqz v0, :cond_3

    iget v1, v2, LX/09c3;->LLJJL:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    invoke-virtual {v2}, LX/09c3;->LJJI()LX/09c0;

    move-result-object v1

    iget-object v0, v2, LX/09c3;->LLJJLIIIJLLLLLLLZ:LX/0DaW;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0DaW;->LIZ:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    :cond_2
    invoke-interface {v1, v3}, LX/09c0;->LIZ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    iput v0, v2, LX/09c3;->LLJJL:I

    invoke-virtual {v2}, LX/09c3;->LJIL()V

    return-void
.end method

.method public final LJIIIZ()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;
    .locals 4

    iget-boolean v0, p0, LX/09bx;->LLJJIJIIJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/09bx;->LJFF()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    return-object v3

    :cond_2
    iget-object v2, p0, LX/09bx;->LL:LX/09c3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCurrentTargetPriorityTag() target: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/09c3;->LLJJLIIIJLLLLLLLZ:LX/0DaW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; priority: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/09c3;->LLJJLIIIJLLLLLLLZ:LX/0DaW;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DaW;->LIZ:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; getPriorityTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/09c3;->LLJJLIIIJLLLLLLLZ:LX/0DaW;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DaW;->LIZ:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;->ac()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, LX/09c3;->LLJJLIIIJLLLLLLLZ:LX/0DaW;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0DaW;->LIZ:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    :cond_3
    return-object v3

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/09bx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09bx;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, LX/09bx;->LJIJJ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/09bx;->LL:LX/09c3;

    invoke-virtual {v0, p1, p2, p3}, LX/09c3;->LJIIJ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->wa()Ljava/lang/String;

    new-instance v0, LX/0I4Y;

    invoke-direct {v0, p0}, LX/0I4Y;-><init>(LX/09bx;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09bx;->LLJJJIL:Z

    iget-boolean v0, p0, LX/09bx;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09bx;->LL:LX/09c3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;Z)V
    .locals 2

    iget-boolean v0, p0, LX/09bx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09bx;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/09bx;->LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CGH;->LIZ:LX/0CGH;

    invoke-virtual {p0, v0, v1, p2}, LX/09bx;->LJIJJLI(LX/0B37;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/09bx;->LL:LX/09c3;

    invoke-virtual {v0, p1}, LX/09c3;->LJJIJ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;)V

    return-void
.end method

.method public final LJIILIIL()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/09bx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->r0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpDecisionExp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->xj()LX/09dH;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/09dH;->LIZ:LX/09d2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/09d2;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->Bb()LX/0AGa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AGa;->LJIIL()LX/0AGZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0AGZ;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0C7K;

    invoke-interface {v0}, LX/0C7K;->LJIIIIZZ()LX/0CGw;

    move-result-object v1

    const-string v0, "enable"

    invoke-interface {v1, v0}, LX/0CGw;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7G;

    invoke-interface {v0}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-object v4

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->d4()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, LX/09bx;->LL:LX/09c3;

    invoke-virtual {v0}, LX/09c3;->LJIILIIL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/09bx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->r0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpDecisionExp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->xj()LX/09dH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09dH;->LIZ:LX/09d2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09d2;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->Bb()LX/0AGa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AGa;->LJIIL()LX/0AGZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0AGZ;->LIZIZ:LX/0C7P;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0C7L;->getResult()LX/0CU2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CU2;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->X8()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/09bx;->LL:LX/09c3;

    invoke-virtual {v0}, LX/09c3;->LJIILJJIL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;LX/0AZI;Ljava/lang/Boolean;)V
    .locals 1

    new-instance v0, LX/0AZJ;

    invoke-direct {v0, p2}, LX/0AZJ;-><init>(LX/0AZI;)V

    invoke-virtual {p0, p1, v0, p3}, LX/09bx;->LJIIJ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LJIILLIIL()LX/09c3;
    .locals 1

    iget-object v0, p0, LX/09bx;->LL:LX/09c3;

    return-object v0
.end method

.method public final LJIIZILJ()V
    .locals 6

    iget-object v5, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    iget-object v0, p0, LX/09bx;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/IFcpReduxService;

    if-eqz v1, :cond_1

    new-instance v0, LX/09cT;

    invoke-direct {v0}, LX/09cT;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/IFcpReduxService;->LIZJ(LX/038Y;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-array v3, v0, [Lkotlin/jvm/functions/Function1;

    aput-object v1, v3, v4

    :goto_1
    new-array v2, v0, [Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/09cV;

    invoke-direct {v1}, LX/09cV;-><init>()V

    new-instance v0, LX/09cs;

    invoke-direct {v0, v1}, LX/09cs;-><init>(LX/038Y;)V

    aput-object v0, v2, v4

    invoke-interface {v5, v3, v2}, LX/08Ri;->Se([Lkotlin/jvm/functions/Function1;[Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-array v3, v4, [Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIJ(Landroid/view/ViewGroup;LX/09c0;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/09c0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/09bx;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/09bx;->LLJJJ:LX/09c0;

    iget-object v0, p0, LX/09bx;->LL:LX/09c3;

    invoke-virtual {v0, p1, p2}, LX/09c3;->LJIJJ(Landroid/view/ViewGroup;LX/09c0;)V

    iput-object p3, p0, LX/09bx;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final LJIJI()LX/08dl;
    .locals 1

    iget-object v0, p0, LX/09bx;->LL:LX/09c3;

    iget-object v0, v0, LX/09c3;->LL:LX/08dl;

    return-object v0
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;->ac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/09bx;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/09bx;->LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->wa()Ljava/lang/String;

    new-instance v0, LX/0AUX;

    invoke-direct {v0, p0, p1, v2}, LX/0AUX;-><init>(LX/09bx;Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;Z)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIJJLI(LX/0B37;Ljava/lang/String;Z)V
    .locals 10

    invoke-static {p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move v6, p3

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    new-instance v3, LX/0B3i;

    invoke-interface {v2}, LX/08Ri;->wa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gxs;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fallback"

    invoke-static {p2, v0, v1}, LX/0QGs;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0G9N;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, LX/0B3i;-><init>(LX/0G9N;LX/0B37;ZLX/08Rk;ZI)V

    invoke-interface {v2, v3}, LX/08Ri;->t2(LX/0B3i;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    sget-object v5, LX/0B39;->LIZ:LX/0B39;

    new-instance v3, LX/0B3i;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x19

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, LX/0B3i;-><init>(LX/0G9N;LX/0B37;ZLX/08Rk;ZI)V

    invoke-interface {v0, v3}, LX/08Ri;->t2(LX/0B3i;)V

    return-void
.end method

.method public final LJIL()V
    .locals 8

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->wa()Ljava/lang/String;

    new-instance v0, LX/0CF7;

    invoke-direct {v0, p0}, LX/0CF7;-><init>(LX/09bx;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-static {}, LX/0CF1;->LIZ()Z

    move-result v0

    const-string v5, "doModifyViewCore"

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    :try_start_0
    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->r0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpDecisionExp;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->Bb()LX/0AGa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0AGa;->LJIILIIL()LX/0AGW;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0AGW;->getState()LX/0AGZ;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0AGZ;->LIZIZ:LX/0C7P;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0C7L;->getResult()LX/0CU2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CU2;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->xj()LX/09dH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09dH;->LIZ:LX/09d2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/09d2;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;

    if-eqz v0, :cond_1c

    check-cast v2, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, LX/09bx;->LJFF()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {p0}, LX/09bx;->LJFF()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v3, v2

    if-eqz v7, :cond_4

    goto :goto_0

    :goto_3
    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;->Zn()Landroid/view/View;

    move-result-object v2

    goto :goto_4

    :cond_7
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;->Zn()Landroid/view/View;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_1c

    iget-object v0, p0, LX/09bx;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, LX/09bx;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v5, p0, LX/09bx;->LLJJIJIL:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v5, :cond_c

    new-instance v0, LX/0bAh;

    invoke-direct {v0, v5}, LX/0bAh;-><init>(Landroid/view/ViewGroup;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0bAh;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_5
    move-object v5, v6

    check-cast v5, LX/0bAg;

    invoke-virtual {v5}, LX/0bAg;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/0bAg;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_6

    :cond_c
    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->xj()LX/09dH;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/09dH;->LIZ:LX/09d2;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, LX/09d2;->LIZJ(Ljava/lang/String;)LX/0B0b;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0B0b;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_d

    return-void

    :cond_d
    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->Bb()LX/0AGa;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0AGa;->LJIIL()LX/0AGZ;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0AGZ;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7P;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0C7L;->LJIIIZ()Z

    move-result v0

    if-ne v0, v1, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, LX/09bx;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_10

    :cond_f
    :goto_7
    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/09bx;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1c

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_8

    :cond_10
    iget-object v0, p0, LX/09bx;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :goto_8
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    iget-object v0, p0, LX/09bx;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_12
    :try_start_1
    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->r0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpDecisionExp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->Bb()LX/0AGa;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0AGa;->LJIILIIL()LX/0AGW;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0AGW;->getState()LX/0AGZ;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0AGZ;->LIZIZ:LX/0C7P;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0C7L;->getResult()LX/0CU2;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0CU2;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_9
    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->xj()LX/09dH;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/09dH;->LIZ:LX/09d2;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, LX/09d2;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    move-result-object v2

    :cond_13
    instance-of v0, v2, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;

    if-eqz v0, :cond_1c

    check-cast v2, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;

    goto :goto_a

    :cond_14
    move-object v1, v2

    goto :goto_9

    :goto_a
    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;->Zn()Landroid/view/View;

    move-result-object v2

    goto :goto_c

    :cond_15
    invoke-virtual {p0}, LX/09bx;->LJFF()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;

    if-eqz v0, :cond_16

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;->Zn()Landroid/view/View;

    move-result-object v2

    :goto_c
    if-eqz v2, :cond_1c

    iget-object v0, p0, LX/09bx;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    return-void

    :cond_18
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_19
    iget-object v0, p0, LX/09bx;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v0, p0, LX/09bx;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1b
    iget-object v0, p0, LX/09bx;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1c

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1c
    return-void
.end method

.method public final LJJ()V
    .locals 3

    iget-object v1, p0, LX/09bx;->LLJJJ:LX/09c0;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/09bx;->LJIIIZ()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09c0;->LIZ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;)V

    :cond_0
    iget-object v0, p0, LX/09bx;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09bx;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v1, v0}, LX/09bx;->LJIJJ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLJJJJ(Z)V
    .locals 1

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->wa()Ljava/lang/String;

    new-instance v0, LX/0AuG;

    invoke-direct {v0, p0}, LX/0AuG;-><init>(LX/09bx;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09bx;->LLJJJIL:Z

    iget-boolean v0, p0, LX/09bx;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09bx;->LL:LX/09c3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final fk(LX/0BEX;)V
    .locals 2

    iget-object v0, p0, LX/09bx;->LLJJLIIIJLLLLLLLZ:LX/0BEX;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0BEX;->LIZIZ:Ljava/util/List;

    :goto_0
    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0BEX;->LIZIZ:Ljava/util/List;

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/09bx;->LLJJLIIIJLLLLLLLZ:LX/0BEX;

    invoke-virtual {p0}, LX/09bx;->LJIL()V

    :cond_1
    iget-boolean v0, p0, LX/09bx;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->wa()Ljava/lang/String;

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-virtual {p0}, LX/09bx;->LJJ()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final getContainerView()Landroid/view/ViewGroup;
    .locals 2

    iget-boolean v0, p0, LX/09bx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09bx;->LLJJIJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/Exception;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/09bx;->LL:LX/09c3;

    invoke-virtual {v0}, LX/09c3;->LJJ()Landroid/view/ViewGroup;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final ki()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/09bx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/09bx;->LJIILJJIL()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, LX/09bx;->LL:LX/09c3;

    invoke-virtual {v0}, LX/09c3;->ki()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final pr()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/09bx;->LLJJL:Ljava/util/List;

    iget-boolean v0, p0, LX/09bx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->Rr()V

    iget-object v0, p0, LX/09bx;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/09bx;->LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :cond_0
    iget-object v0, p0, LX/09bx;->LL:LX/09c3;

    invoke-static {v0}, LX/09c3;->LJJIII(LX/09c3;)V

    return-void
.end method

.method public final unBind()V
    .locals 1

    iget-boolean v0, p0, LX/09bx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/09bx;->LLJJLIIIJLLLLLLLZ:LX/0BEX;

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->Rr()V

    iget-object v0, p0, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->Ar()V

    return-void

    :cond_0
    iget-object v0, p0, LX/09bx;->LL:LX/09c3;

    invoke-virtual {v0}, LX/09c3;->unBind()V

    return-void
.end method
