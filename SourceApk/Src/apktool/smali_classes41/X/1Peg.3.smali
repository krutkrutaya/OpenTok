.class public final LX/1Peg;
.super LX/1Peh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/1Peh<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final LJFF:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Peh;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/1Peg;->LJFF:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)LX/0OJK;
    .locals 0

    invoke-super {p0, p1}, LX/1Peh;->LJI(Ljava/lang/Object;)LX/1Peh;

    return-object p0
.end method

.method public final LJI(Ljava/lang/Object;)LX/1Peh;
    .locals 0

    invoke-super {p0, p1}, LX/1Peh;->LJI(Ljava/lang/Object;)LX/1Peh;

    return-object p0
.end method

.method public final LJII(Ljava/lang/Iterable;)LX/1Peh;
    .locals 0

    invoke-super {p0, p1}, LX/1Peh;->LJII(Ljava/lang/Iterable;)LX/1Peh;

    return-object p0
.end method

.method public final LJIIIIZZ(Ljava/util/Iterator;)LX/1Peh;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic LJIIIZ()LX/0Ih1;
    .locals 1

    invoke-virtual {p0}, LX/1Peg;->LJIIJJI()LX/1Pee;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Ljava/util/Iterator;)V
    .locals 0

    invoke-super {p0, p1}, LX/1Peh;->LJIIIIZZ(Ljava/util/Iterator;)LX/1Peh;

    return-void
.end method

.method public final LJIIJJI()LX/1Pee;
    .locals 3

    iget-object v2, p0, LX/0OJL;->LIZ:[Ljava/lang/Object;

    iget-object v1, p0, LX/1Peg;->LJFF:Ljava/util/Comparator;

    iget v0, p0, LX/0OJL;->LIZIZ:I

    invoke-static {v1, v0, v2}, LX/1Pef;->LJIILJJIL(Ljava/util/Comparator;I[Ljava/lang/Object;)LX/1Pee;

    move-result-object v1

    invoke-virtual {v1}, LX/1Pee;->size()I

    move-result v0

    iput v0, p0, LX/0OJL;->LIZIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OJL;->LIZJ:Z

    return-object v1
.end method
