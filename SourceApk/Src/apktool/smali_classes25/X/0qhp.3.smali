.class public final LX/0qhp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/053q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qhq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLowMemory()V
    .locals 6

    sget-object v5, LX/0qhq;->LIZJ:LX/0qe9;

    iget-boolean v0, v5, LX/0qe9;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0qe9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qeA;

    const/4 v1, 0x1

    const-string v0, "mall preload cleared for low memory"

    invoke-virtual {v5, v3, v2, v0, v1}, LX/0qe9;->LJI(Ljava/lang/String;LX/0qeA;Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0qhq;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/0qhq;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
