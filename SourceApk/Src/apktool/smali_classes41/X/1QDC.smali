.class public final LX/1QDC;
.super LX/1Pja;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QDA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Pja<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1QDA;


# direct methods
.method public constructor <init>(LX/1QDA;)V
    .locals 0

    iput-object p1, p0, LX/1QDC;->LL:LX/1QDA;

    invoke-direct {p0}, LX/1Pja;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/1QDC;->LL:LX/1QDA;

    invoke-virtual {v0}, LX/1QDA;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, LX/1QDC;->LL:LX/1QDA;

    invoke-virtual {v0, v1}, LX/1QDA;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1QDC;->LL:LX/1QDA;

    iget-object v0, v0, LX/1QDA;->LLJJJIL:LX/1QDD;

    invoke-interface {v0}, LX/1QDD;->LIZIZ()LX/0OcQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0OcQ;->LIZJ()LX/07r0;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/1QDC;->LL:LX/1QDA;

    invoke-virtual {v0}, LX/1QDA;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v1, LX/1QD7;

    iget-object v0, p0, LX/1QDC;->LL:LX/1QDA;

    invoke-direct {v1, v0}, LX/1QD7;-><init>(LX/1QDA;)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1QDC;->LL:LX/1QDA;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1QDA;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1QDC;->LL:LX/1QDA;

    invoke-virtual {v0}, LX/1QDA;->size()I

    move-result v0

    return v0
.end method
