.class public final LX/0Hen;
.super Ljava/util/LinkedList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedList<",
        "LX/0IBc;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0Hb8;


# direct methods
.method public constructor <init>(LX/0Hb8;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, LX/0Hen;->LL:LX/0Hb8;

    return-void
.end method


# virtual methods
.method public bridge contains(LX/0IBc;)Z
    .locals 1

    invoke-super {p0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0IBc;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, LX/0IBc;

    invoke-virtual {p0, p1}, LX/0Hen;->contains(LX/0IBc;)Z

    move-result v0

    return v0
.end method

.method public bridge getSize()I
    .locals 1

    invoke-super {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    return v0
.end method

.method public bridge indexOf(LX/0IBc;)I
    .locals 1

    invoke-super {p0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, LX/0IBc;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    check-cast p1, LX/0IBc;

    invoke-virtual {p0, p1}, LX/0Hen;->indexOf(LX/0IBc;)I

    move-result v0

    return v0
.end method

.method public bridge lastIndexOf(LX/0IBc;)I
    .locals 1

    invoke-super {p0, p1}, Ljava/util/LinkedList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, LX/0IBc;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    check-cast p1, LX/0IBc;

    invoke-virtual {p0, p1}, LX/0Hen;->lastIndexOf(LX/0IBc;)I

    move-result v0

    return v0
.end method

.method public offer(LX/0IBc;)Z
    .locals 2

    monitor-enter p0

    :goto_0
    :try_start_0
    invoke-super {p0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget-object v0, p0, LX/0Hen;->LL:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget v0, v0, LX/0HfR;->LJIIL:I

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0IBc;

    invoke-virtual {p0, p1}, LX/0Hen;->offer(LX/0IBc;)Z

    move-result v0

    return v0
.end method

.method public final bridge remove(I)LX/0IBc;
    .locals 1

    invoke-virtual {p0, p1}, LX/0Hen;->removeAt(I)LX/0IBc;

    move-result-object v0

    return-object v0
.end method

.method public bridge remove(LX/0IBc;)Z
    .locals 1

    invoke-super {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0IBc;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, LX/0IBc;

    invoke-virtual {p0, p1}, LX/0Hen;->remove(LX/0IBc;)Z

    move-result v0

    return v0
.end method

.method public bridge removeAt(I)LX/0IBc;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBc;

    return-object v0
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, LX/0Hen;->getSize()I

    move-result v0

    return v0
.end method
