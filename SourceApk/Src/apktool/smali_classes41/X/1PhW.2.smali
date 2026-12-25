.class public final LX/1PhW;
.super LX/1PhU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/1PhU<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/0OJW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OJW<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0OJW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OJW<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1PhU;-><init>()V

    iput-object p1, p0, LX/1PhW;->LLJJIJIIJIL:LX/0OJW;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1PhW;->LLJJIJIIJIL:LX/0OJW;

    invoke-virtual {v0, p1}, LX/0OJW;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    iget-object v0, p0, LX/1PhW;->LLJJIJIIJIL:LX/0OJW;

    invoke-virtual {v0}, LX/0OJW;->entrySet()LX/0Ih1;

    move-result-object v0

    invoke-virtual {v0}, LX/0GNO;->asList()LX/0GNW;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()LX/0GNX;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GNX<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1PhW;->LLJJIJIIJIL:LX/0OJW;

    invoke-virtual {v0}, LX/0OJW;->entrySet()LX/0Ih1;

    move-result-object v0

    invoke-virtual {v0}, LX/0GNO;->iterator()LX/0GNX;

    move-result-object v1

    new-instance v0, LX/1Pea;

    invoke-direct {v0, v1}, LX/1Pea;-><init>(LX/0GNX;)V

    return-object v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/0GNO;->iterator()LX/0GNX;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1PhW;->LLJJIJIIJIL:LX/0OJW;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1PhX;

    iget-object v0, p0, LX/1PhW;->LLJJIJIIJIL:LX/0OJW;

    invoke-direct {v1, v0}, LX/1PhX;-><init>(LX/0OJW;)V

    return-object v1
.end method
