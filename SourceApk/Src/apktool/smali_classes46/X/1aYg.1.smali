.class public final synthetic LX/1aYg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aYj;


# instance fields
.field public final synthetic LIZ:LX/1aYf;


# direct methods
.method public synthetic constructor <init>(LX/1aYf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aYg;->LIZ:LX/1aYf;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 8

    iget-object v2, p0, LX/1aYg;->LIZ:LX/1aYf;

    iget-boolean v0, v2, LX/1aYf;->LIZIZ:Z

    if-eqz v0, :cond_0

    move-object v3, p1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1aYf;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1aYf;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, Landroid/app/Fragment;

    if-nez v0, :cond_2

    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/1aYf;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1aYf;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, v2, LX/1aYf;->LIZ:LX/1aYh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v2, LX/0prj;

    iget-object v7, v1, LX/1aYh;->LIZIZ:Ljava/lang/ref/ReferenceQueue;

    invoke-direct/range {v2 .. v7}, LX/0prj;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/ref/ReferenceQueue;)V

    iget-object v0, v1, LX/1aYh;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
