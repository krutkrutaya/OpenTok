.class public abstract LX/1U8e;
.super LX/09BO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Element:",
        "Ljava/lang/Object;",
        "Array:",
        "Ljava/lang/Object;",
        "Builder:",
        "LX/1U8j<",
        "TArray;>;>",
        "LX/09BO<",
        "TElement;TArray;TBuilder;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1U8U;


# direct methods
.method public constructor <init>(LX/092n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092n<",
            "TElement;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/09BO;-><init>(LX/092n;)V

    new-instance v1, LX/1U8U;

    invoke-interface {p1}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1U8U;-><init>(LX/097D;)V

    iput-object v1, p0, LX/1U8e;->LIZIZ:LX/1U8U;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1U8e;->LJIIIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/09BM;->LJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/1U8j;

    invoke-virtual {p1}, LX/1U8j;->LIZLLL()I

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TArray;)",
            "Ljava/util/Iterator<",
            "TElement;>;"
        }
    .end annotation

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This method lead to boxing and must not be used, use writeContents instead"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1U8j;

    invoke-virtual {p1}, LX/1U8j;->LIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This method lead to boxing and must not be used, use Builder.append instead"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract LJIIIZ()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TArray;"
        }
    .end annotation
.end method

.method public abstract LJIIJ(LX/0BYE;Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BYE;",
            "TArray;I)V"
        }
    .end annotation
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/097b;",
            ")TArray;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/09BM;->LJ(LX/097b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    iget-object v0, p0, LX/1U8e;->LIZIZ:LX/1U8U;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BYD;",
            "TArray;)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, LX/09BM;->LIZLLL(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/1U8e;->LIZIZ:LX/1U8U;

    invoke-interface {p1, v1}, LX/0BYD;->LJIJJ(LX/097D;)LX/0BYE;

    move-result-object v0

    invoke-virtual {p0, v0, p2, v2}, LX/1U8e;->LJIIJ(LX/0BYE;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method
