.class public final LX/1QDv;
.super Ljava/util/AbstractQueue;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzl5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractQueue<",
        "LX/1QDk<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/1QDx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    new-instance v0, LX/1QDx;

    invoke-direct {v0}, LX/1QDx;-><init>()V

    iput-object v0, p0, LX/1QDv;->LL:LX/1QDx;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    iget-object v0, p0, LX/1QDv;->LL:LX/1QDx;

    iget-object v2, v0, LX/1QDx;->LL:LX/1QDk;

    :goto_0
    iget-object v0, p0, LX/1QDv;->LL:LX/1QDx;

    if-eq v2, v0, :cond_0

    invoke-interface {v2}, LX/1QDk;->LJIIL()LX/1QDk;

    move-result-object v1

    sget-object v0, LX/1QDo;->LL:LX/1QDo;

    invoke-interface {v2, v0}, LX/1QDk;->LJIILLIIL(LX/1QDk;)V

    invoke-interface {v2, v0}, LX/1QDk;->LJIJ(LX/1QDk;)V

    move-object v2, v1

    goto :goto_0

    :cond_0
    iput-object v0, v0, LX/1QDx;->LL:LX/1QDk;

    iput-object v0, v0, LX/1QDx;->LLJJIJI:LX/1QDk;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/1QDk;

    invoke-interface {p1}, LX/1QDk;->LJIIL()LX/1QDk;

    move-result-object v1

    sget-object v0, LX/1QDo;->LL:LX/1QDo;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-object v1, p0, LX/1QDv;->LL:LX/1QDx;

    iget-object v0, v1, LX/1QDx;->LL:LX/1QDk;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/1QDk<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v2, LX/1QDz;

    iget-object v1, p0, LX/1QDv;->LL:LX/1QDx;

    iget-object v0, v1, LX/1QDx;->LL:LX/1QDk;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v2, p0, v0}, LX/1QDz;-><init>(LX/1QDv;LX/1QDk;)V

    return-object v2
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/1QDk;

    invoke-interface {p1}, LX/1QDk;->LJFF()LX/1QDk;

    move-result-object v1

    invoke-interface {p1}, LX/1QDk;->LJIIL()LX/1QDk;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1QDk;->LJIILLIIL(LX/1QDk;)V

    invoke-interface {v0, v1}, LX/1QDk;->LJIJ(LX/1QDk;)V

    iget-object v0, p0, LX/1QDv;->LL:LX/1QDx;

    iget-object v0, v0, LX/1QDx;->LLJJIJI:LX/1QDk;

    invoke-interface {v0, p1}, LX/1QDk;->LJIILLIIL(LX/1QDk;)V

    invoke-interface {p1, v0}, LX/1QDk;->LJIJ(LX/1QDk;)V

    iget-object v0, p0, LX/1QDv;->LL:LX/1QDx;

    invoke-interface {p1, v0}, LX/1QDk;->LJIILLIIL(LX/1QDk;)V

    iput-object p1, v0, LX/1QDx;->LLJJIJI:LX/1QDk;

    const/4 v0, 0x1

    return v0
.end method

.method public final peek()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1QDv;->LL:LX/1QDx;

    iget-object v0, v1, LX/1QDx;->LL:LX/1QDk;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1QDv;->LL:LX/1QDx;

    iget-object v0, v1, LX/1QDx;->LL:LX/1QDk;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/1QDv;->remove(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/1QDk;

    invoke-interface {p1}, LX/1QDk;->LJFF()LX/1QDk;

    move-result-object v0

    invoke-interface {p1}, LX/1QDk;->LJIIL()LX/1QDk;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1QDk;->LJIILLIIL(LX/1QDk;)V

    invoke-interface {v1, v0}, LX/1QDk;->LJIJ(LX/1QDk;)V

    sget-object v0, LX/1QDo;->LL:LX/1QDo;

    invoke-interface {p1, v0}, LX/1QDk;->LJIILLIIL(LX/1QDk;)V

    invoke-interface {p1, v0}, LX/1QDk;->LJIJ(LX/1QDk;)V

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final size()I
    .locals 3

    iget-object v0, p0, LX/1QDv;->LL:LX/1QDx;

    iget-object v2, v0, LX/1QDx;->LL:LX/1QDk;

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1QDv;->LL:LX/1QDx;

    if-eq v2, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v2}, LX/1QDk;->LJIIL()LX/1QDk;

    move-result-object v2

    goto :goto_0

    :cond_0
    return v1
.end method
