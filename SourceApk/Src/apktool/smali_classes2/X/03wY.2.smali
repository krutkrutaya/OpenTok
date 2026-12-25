.class public LX/03wY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/07gV;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, LX/07gV;->build()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZIZ()LX/07gV;
    .locals 1

    new-instance v0, LX/07gV;

    invoke-direct {v0}, LX/07gV;-><init>()V

    return-object v0
.end method

.method public static final varargs LIZLLL(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/TreeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "-TT;>;[TT;)",
            "Ljava/util/TreeSet<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, p0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-static {v0, p1}, LX/03BU;->LJLIL(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final varargs LJ([Ljava/lang/Object;)Ljava/util/TreeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/TreeSet<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    invoke-static {v0, p0}, LX/03BU;->LJLIL(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0
.end method
