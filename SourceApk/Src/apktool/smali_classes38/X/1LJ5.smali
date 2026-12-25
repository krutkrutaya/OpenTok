.class public final LX/1LJ5;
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

    iput-boolean v0, p0, LX/1LJ5;->LL:Z

    iput-object p1, p0, LX/1LJ5;->LLJJIJI:LX/0qQ8;

    iput-boolean p2, p0, LX/1LJ5;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1LJ5;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1LJ5;->LLJJJ:LX/1LJB;

    iput-object p5, p0, LX/1LJ5;->LLJJJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v0, "MixRequestCache@ed9f.fetchRemote$2$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1LJ5;->LL:Z

    if-eqz v0, :cond_3

    const-string v2, "MixRequestCache"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache error, path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LJ5;->LLJJIJI:LX/0qQ8;

    invoke-interface {v0}, LX/0qQ8;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1LJ1;->LIZ:LX/1LJ1;

    iget-boolean v0, p0, LX/1LJ5;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/1LJ5;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1LJ5;->LLJJJ:LX/1LJB;

    iget-object v1, p0, LX/1LJ5;->LLJJJIL:LX/03KJ;

    monitor-enter v3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v3, v4}, LX/1LJ1;->LIZLLL(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v4, v2}, LX/1LJ1;->LJ(Ljava/lang/String;LX/1LJB;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1LJ1;->LIZJ()LX/0AMH;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/1LJ1;->LIZJ()LX/0AMH;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0AMH;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1LJ1;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_2

    sget-object v0, LX/1LJ1;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_2
    monitor-exit v3

    :cond_3
    const-string v0, "MixRequestCache@ed9f.fetchRemote$2$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
