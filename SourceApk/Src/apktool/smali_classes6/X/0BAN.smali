.class public final LX/0BAN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:Ljava/lang/Boolean;

.field public LIZLLL:Ljava/lang/Boolean;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Ljava/lang/Boolean;

.field public LJIIL:Ljava/lang/Boolean;

.field public LJIILIIL:Ljava/lang/Long;

.field public LJIILJJIL:Ljava/lang/Long;

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:Ljava/lang/Long;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/Boolean;

.field public LJIJI:Ljava/lang/Boolean;

.field public LJIJJ:Ljava/lang/Boolean;

.field public LJIJJLI:Ljava/lang/Boolean;

.field public LJIL:Ljava/lang/Boolean;

.field public LJJ:Ljava/lang/Boolean;

.field public LJJI:Ljava/lang/Boolean;

.field public LJJIFFI:Ljava/lang/Boolean;

.field public LJJII:Ljava/lang/Boolean;

.field public LJJIII:Ljava/lang/Boolean;

.field public LJJIIJ:Ljava/lang/Boolean;

.field public LJJIIJZLJL:Ljava/lang/Boolean;

.field public LJJIIZ:Ljava/lang/Long;

.field public LJJIIZI:Ljava/lang/Long;

.field public LJJIJ:Ljava/lang/String;

.field public LJJIJIIJI:Ljava/lang/Long;

.field public LJJIJIIJIL:Ljava/lang/Boolean;

.field public LJJIJIL:Ljava/lang/Long;

.field public final LJJIJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJIJLIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/04L9;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJ:Ljava/lang/Boolean;

.field public LJJJI:Ljava/lang/Boolean;

.field public LJJJIL:Ljava/lang/Long;

.field public LJJJJ:Ljava/lang/Long;

.field public LJJJJI:Ljava/lang/Long;

.field public LJJJJIZL:Ljava/lang/Long;

.field public LJJJJJ:Ljava/lang/Long;

.field public LJJJJJL:Ljava/lang/Long;

.field public LJJJJL:Ljava/lang/Long;

.field public LJJJJLI:Ljava/lang/Long;

.field public LJJJJLL:Ljava/lang/Long;

.field public LJJJJZ:Ljava/lang/Long;

.field public final LJJJJZI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoProductCartSignal;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoProductOrderSignal;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Cbh;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJLZIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1fVn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BAN;->LIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0BAN;->LJI:I

    iput v0, p0, LX/0BAN;->LJII:I

    iput v0, p0, LX/0BAN;->LJIIIIZZ:I

    iput v0, p0, LX/0BAN;->LJIIIZ:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0BAN;->LJJIJL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0BAN;->LJJIJLIJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0BAN;->LJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0BAN;->LJJIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0BAN;->LJJJJZI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0BAN;->LJJJLIIL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0BAN;->LJJJLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0BAN;->LJJJLZIJ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Ljava/lang/Boolean;)Ljava/lang/Long;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Boolean;)V
    .locals 1

    iput-object p1, p0, LX/0BAN;->LJJIIJZLJL:Ljava/lang/Boolean;

    invoke-static {p1}, LX/0BAN;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0BAN;->LJJJJL:Ljava/lang/Long;

    return-void
.end method

.method public final LIZJ(Ljava/lang/Boolean;)V
    .locals 2

    iput-object p1, p0, LX/0BAN;->LJJI:Ljava/lang/Boolean;

    sget-object v1, LX/0Cbh;->FOLLOW:LX/0Cbh;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0BAN;->LJFF(LX/0Cbh;Z)V

    invoke-static {p1}, LX/0BAN;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0BAN;->LJJJJLI:Ljava/lang/Long;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Long;)V
    .locals 5

    iput-object p1, p0, LX/0BAN;->LJIILLIIL:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    sget-object v1, LX/0Cbh;->SKIP:LX/0Cbh;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0BAN;->LJFF(LX/0Cbh;Z)V

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/Boolean;)V
    .locals 2

    iput-object p1, p0, LX/0BAN;->LJIJ:Ljava/lang/Boolean;

    sget-object v1, LX/0Cbh;->LIKE:LX/0Cbh;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0BAN;->LJFF(LX/0Cbh;Z)V

    invoke-static {p1}, LX/0BAN;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0BAN;->LJJJJ:Ljava/lang/Long;

    return-void
.end method

.method public final LJFF(LX/0Cbh;Z)V
    .locals 3

    iget-object v0, p0, LX/0BAN;->LJJJLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0BAN;->LJJJLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0BAN;->LJJJLL:Ljava/util/List;

    iget-object v0, p0, LX/0BAN;->LJJJLZIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fVn;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    invoke-interface {v0}, LX/1fVn;->LIZ()V

    goto :goto_1

    :cond_1
    if-nez p2, :cond_0

    iget-object v0, p0, LX/0BAN;->LJJJLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
