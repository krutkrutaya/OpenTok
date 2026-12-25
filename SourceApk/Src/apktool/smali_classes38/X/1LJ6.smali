.class public final LX/1LJ6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0qQ8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0qQ8<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1LJB;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0qQ8;ZLjava/lang/String;LX/1LJB;LX/03KJ;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LJ6;->LL:Z

    iput-object p1, p0, LX/1LJ6;->LLJJIJI:LX/0qQ8;

    iput-boolean p2, p0, LX/1LJ6;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1LJ6;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1LJ6;->LLJJJ:LX/1LJB;

    iput-object p5, p0, LX/1LJ6;->LLJJJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "MixRequestCache@ed9f.fetchRemote$2$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1LJ6;->LL:Z

    if-eqz v0, :cond_3

    const-string v2, "MixRequestCache"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache success, path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LJ6;->LLJJIJI:LX/0qQ8;

    invoke-interface {v0}, LX/0qQ8;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/1LJ1;->LIZ:LX/1LJ1;

    iget-boolean v0, p0, LX/1LJ6;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/1LJ6;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1LJ6;->LLJJJ:LX/1LJB;

    iget-object v5, p0, LX/1LJ6;->LLJJJIL:LX/03KJ;

    monitor-enter v8

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v7, v6}, LX/1LJ1;->LJ(Ljava/lang/String;LX/1LJB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1LJ1;->LIZJ()LX/0AMH;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LJB;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/1LJB;->LIZ:J

    iget-wide v1, v6, LX/1LJB;->LIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    invoke-static {}, LX/1LJ1;->LIZJ()LX/0AMH;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_2

    sget-object v0, LX/1LJ1;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_2
    :goto_0
    monitor-exit v8

    :cond_3
    const-string v0, "MixRequestCache@ed9f.fetchRemote$2$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
