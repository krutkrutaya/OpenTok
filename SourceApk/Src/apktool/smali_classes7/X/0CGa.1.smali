.class public final LX/0CGa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CGX;
.implements LX/05hj;


# instance fields
.field public final LL:LX/05qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0CGP;

.field public final LLJJIJIIJIL:LX/05js;

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/06g9;",
            "LX/1V48;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/05qP;LX/0CGP;LX/05js;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;",
            "LX/0CGP;",
            "LX/05js;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0CGa;->LLJJIJIL:Ljava/util/Map;

    iput-object p1, p0, LX/0CGa;->LL:LX/05qP;

    iput-object p2, p0, LX/0CGa;->LLJJIJI:LX/0CGP;

    if-nez p3, :cond_0

    new-instance p3, LX/05jv;

    invoke-direct {p3}, LX/05jv;-><init>()V

    :cond_0
    iput-object p3, p0, LX/0CGa;->LLJJIJIIJIL:LX/05js;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0C4j;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0CGa;->LLJJIJIIJIL:LX/05js;

    invoke-interface {v0, p1}, LX/05js;->LIZ(LX/0C4j;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, LX/0CGa;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0CGa;->LLJJJ:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CGa;->LLJJJ:Z

    iput-boolean v0, p0, LX/0CGa;->LLJJJIL:Z

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0CGa;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit p0

    const/4 v2, 0x0

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V48;

    invoke-virtual {v0}, LX/1V48;->LIZJ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0CGa;->LL:LX/05qP;

    new-instance v0, LX/1V4D;

    invoke-direct {v0}, LX/1V4D;-><init>()V

    invoke-virtual {v1, v0}, LX/05qP;->LIZJ(LX/0CJS;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter p0

    :try_start_2
    iput-boolean v2, p0, LX/0CGa;->LLJJJ:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-enter p0

    :try_start_3
    iput-boolean v2, p0, LX/0CGa;->LLJJJ:Z

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public final declared-synchronized LIZLLL(LX/1V48;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, LX/1V48;->LIZ:LX/06g9;

    iget-object v0, p0, LX/0CGa;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V48;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0CGa;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
