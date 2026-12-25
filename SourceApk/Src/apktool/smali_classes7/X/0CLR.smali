.class public final LX/0CLR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CLQ;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0CLG;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0F7j<",
            "LX/0HOX;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0F7j<",
            "LX/0HOX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0F7j<",
            "LX/0HOX;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0F7j<",
            "LX/0HOX;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CLS;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CLR;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0CLR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0CLR;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0CLR;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0CLR;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, LX/0CLT;

    invoke-direct {v4, p0}, LX/0CLT;-><init>(LX/0CLR;)V

    new-instance v3, LX/0CLV;

    invoke-direct {v3, p0}, LX/0CLV;-><init>(LX/0CLR;)V

    new-instance v2, LX/0CLX;

    invoke-direct {v2, p0}, LX/0CLX;-><init>(LX/0CLR;)V

    iget-object v0, p1, LX/0CLS;->LL:LX/0CLD;

    iget-object v1, v0, LX/0CLD;->LIZ:LX/0CLG;

    invoke-virtual {v1, v4}, LX/0CLG;->LIZLLL(LX/0Bgq;)V

    iget-object v0, v1, LX/0CLG;->LJIIJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, LX/0CLG;->LJ(LX/0CLW;)V

    return-void
.end method

.method public static LJFF(Ljava/util/concurrent/CopyOnWriteArraySet;LX/0HOX;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7j;

    :try_start_0
    invoke-interface {v0, p1}, LX/0F7j;->onEvent(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0KV7;
    .locals 1

    new-instance v0, LX/0KV8;

    invoke-direct {v0, p0, p1}, LX/0KV8;-><init>(LX/0CLR;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LIZIZ(LX/0HL4;LX/0F7j;)LX/0F7p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0HOX;",
            ">(",
            "LX/0HL4<",
            "TT;>;",
            "LX/0F7j<",
            "-TT;>;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v1, p0, LX/0CLR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0HL4;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, LX/0HPB;

    invoke-direct {v1, p2}, LX/0HPB;-><init>(LX/0F7j;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0HPE;

    invoke-direct {v0, v2, v1}, LX/0HPE;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;LX/0HPB;)V

    return-object v0
.end method

.method public final LIZJ(LX/0F7j;)LX/0F7p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F7j<",
            "-",
            "LX/0HOX;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v0, p0, LX/0CLR;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0ujF;

    invoke-direct {v0, p0, p1}, LX/0ujF;-><init>(LX/0CLR;LX/0F7j;)V

    return-object v0
.end method

.method public final LIZLLL([LX/0HL4;LX/0F7j;)LX/0F7p;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/0HL4<",
            "+",
            "LX/0HOX;",
            ">;",
            "LX/0F7j<",
            "-",
            "LX/0HOX;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, p1, v3

    iget-object v2, p0, LX/0CLR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0HL4;->LIZ:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0ujD;

    invoke-direct {v0, v1, p2}, LX/0ujD;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;LX/0F7j;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/0ujE;

    invoke-direct {v0, v5}, LX/0ujE;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final LJ(LX/0HL4;LX/0HOX;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0HOX;",
            ">(",
            "LX/0HL4<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0CLR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0HL4;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0CLR;->LJFF(Ljava/util/concurrent/CopyOnWriteArraySet;LX/0HOX;)V

    :cond_0
    iget-object v0, p0, LX/0CLR;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0, p2}, LX/0CLR;->LJFF(Ljava/util/concurrent/CopyOnWriteArraySet;LX/0HOX;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;LX/0HL4;LX/0HOX;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0HOX;",
            ">(",
            "Ljava/lang/String;",
            "LX/0HL4<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0CLR;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0HL4;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-static {v0, p3}, LX/0CLR;->LJFF(Ljava/util/concurrent/CopyOnWriteArraySet;LX/0HOX;)V

    :cond_0
    iget-object v0, p0, LX/0CLR;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_1

    invoke-static {v0, p3}, LX/0CLR;->LJFF(Ljava/util/concurrent/CopyOnWriteArraySet;LX/0HOX;)V

    :cond_1
    return-void
.end method
