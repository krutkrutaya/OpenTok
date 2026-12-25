.class public final LX/0HdJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HdI;
.implements LX/0HdH;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0HdZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0Hbk;

.field public LLJJIJIIJIL:LX/0It6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0HdJ;->LL:Ljava/util/List;

    const-class v0, LX/0Hcx;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hcx;

    invoke-interface {v0}, LX/0Hcx;->config()LX/0Hbk;

    move-result-object v0

    iput-object v0, p0, LX/0HdJ;->LLJJIJI:LX/0Hbk;

    iget-object v0, v0, LX/0Hbk;->LIZJ:LX/0Hbf;

    invoke-interface {v0, p0}, LX/0Hbf;->LJ(LX/0HdI;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 2

    iget-object v0, p0, LX/0HdJ;->LLJJIJIIJIL:LX/0It6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0It6;->LIZIZ:LX/03v8;

    sget-object v0, LX/03v8;->CONNECTED:LX/03v8;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0HdJ;->LLJJIJI:LX/0Hbk;

    iget-object v0, v0, LX/0Hbk;->LIZJ:LX/0Hbf;

    invoke-interface {v0}, LX/0Hbf;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/0It6;)V
    .locals 5

    if-eqz p1, :cond_3

    iget v1, p1, LX/0It6;->LIZLLL:I

    iget-object v0, p0, LX/0HdJ;->LLJJIJI:LX/0Hbk;

    iget v0, v0, LX/0Hbk;->LJ:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0HdJ;->LLJJIJIIJIL:LX/0It6;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0It6;->LIZIZ:LX/03v8;

    sget-object v0, LX/03v8;->CONNECTED:LX/03v8;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p1, LX/0It6;->LIZIZ:LX/03v8;

    sget-object v0, LX/03v8;->CONNECTED:LX/03v8;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iput-object p1, p0, LX/0HdJ;->LLJJIJIIJIL:LX/0It6;

    if-eq v2, v4, :cond_3

    monitor-enter p0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0HdJ;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v1, v2, [LX/0HdZ;

    iget-object v0, p0, LX/0HdJ;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :goto_2
    if-ge v3, v2, :cond_2

    aget-object v0, v1, v3

    invoke-interface {v0, v4}, LX/0HdZ;->LJI(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final LJIILL(LX/0HdZ;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0HdJ;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIL(LX/0HdZ;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0HdJ;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
