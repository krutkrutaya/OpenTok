.class public final LX/0o9c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0o9b;


# instance fields
.field public final synthetic LIZ:Lo1o/d0;


# direct methods
.method public constructor <init>(Lo1o/d0;)V
    .locals 0

    iput-object p1, p0, LX/0o9c;->LIZ:Lo1o/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/0o9c;->LIZ:Lo1o/d0;

    iget-object v0, v0, Lo1o/d0;->LLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o9b;

    invoke-interface {v0, p1}, LX/0o9b;->LIZ(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/0o9c;->LIZ:Lo1o/d0;

    iget-object v0, v0, Lo1o/d0;->LLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o9b;

    invoke-interface {v0}, LX/0o9b;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;",
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0o9c;->LIZ:Lo1o/d0;

    iget-object v0, v0, Lo1o/d0;->LLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o9b;

    invoke-interface {v0, p1, p2}, LX/0o9b;->LIZJ(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/0o9c;->LIZ:Lo1o/d0;

    iget-object v0, v0, Lo1o/d0;->LLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o9b;

    invoke-interface {v0}, LX/0o9b;->LIZLLL()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLLF()V
    .locals 2

    iget-object v0, p0, LX/0o9c;->LIZ:Lo1o/d0;

    iget-object v0, v0, Lo1o/d0;->LLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o9b;

    invoke-interface {v0}, LX/0o9b;->LLLF()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLLFF()V
    .locals 2

    iget-object v0, p0, LX/0o9c;->LIZ:Lo1o/d0;

    iget-object v0, v0, Lo1o/d0;->LLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o9b;

    invoke-interface {v0}, LX/0o9b;->LLLFF()V

    goto :goto_0

    :cond_0
    return-void
.end method
