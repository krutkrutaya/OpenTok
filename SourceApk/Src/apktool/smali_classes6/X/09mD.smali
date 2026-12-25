.class public final LX/09mD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09g4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;LX/09g4;)V
    .locals 4

    if-eqz p0, :cond_1

    sget-object v0, LX/09g4;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09mE;

    if-nez v3, :cond_0

    new-instance v3, LX/09mE;

    invoke-direct {v3}, LX/09mE;-><init>()V

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09mE;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v0, v3, LX/09mE;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/09mE;->LIZ:LX/09g4;

    if-eqz v2, :cond_3

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [LX/09g4;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/09mE;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v3, LX/09mE;->LIZ:LX/09g4;

    return-void

    :cond_3
    iput-object p1, v3, LX/09mE;->LIZ:LX/09g4;

    return-void
.end method

.method public static LIZIZ(LX/09c9;LX/09hE;)V
    .locals 2

    sget-object v1, LX/09g4;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09mE;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/09mE;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09g4;

    invoke-virtual {v0, p0, p1}, LX/09g4;->LIZJ(LX/09c9;LX/09hE;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/09mE;->LIZ:LX/09g4;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, LX/09g4;->LIZJ(LX/09c9;LX/09hE;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/09g4;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09g4;

    invoke-virtual {v0, p0, p1}, LX/09g4;->LIZJ(LX/09c9;LX/09hE;)V

    goto :goto_1

    :cond_3
    return-void
.end method
