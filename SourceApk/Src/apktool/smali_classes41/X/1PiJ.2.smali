.class public final LX/1PiJ;
.super LX/1PiL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PiE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/1PiL<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1PiL;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, LX/1PjA;

    invoke-direct {v0}, LX/1PjA;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)LX/1PiL;
    .locals 0

    invoke-super {p0, p1, p2}, LX/1PiL;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)LX/1PiL;

    return-object p0
.end method

.method public final LIZJ(Ljava/util/Map$Entry;)V
    .locals 0

    invoke-super {p0, p1}, LX/1PiL;->LIZJ(Ljava/util/Map$Entry;)V

    return-void
.end method

.method public final LIZLLL()LX/1PiE;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1PiE<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1PiL;->LIZ:LX/1PjC;

    invoke-virtual {v0}, LX/1PjC;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/1PiE;->LJII(Ljava/util/Collection;)LX/1PiE;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1PiL;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)LX/1PiL;

    return-void
.end method
