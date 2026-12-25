.class public final LX/0JoK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JoJ;


# instance fields
.field public final LIZ:LX/0HN2;


# direct methods
.method public constructor <init>(LX/0HN2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JoK;->LIZ:LX/0HN2;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0JoK;->LIZ:LX/0HN2;

    iget-object v1, v0, Lcom/tencent/wcdb/database/h;->LLJJJIL:[Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ([Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0JoK;->LIZ:LX/0HN2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    array-length v2, p1

    :goto_0
    if-eqz v2, :cond_0

    add-int/lit8 v1, v2, -0x1

    aget-object v0, p1, v1

    invoke-virtual {v3, v2, v0}, Lcom/tencent/wcdb/database/h;->LJIIJ(ILjava/lang/String;)V

    move v2, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIJ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0JoK;->LIZ:LX/0HN2;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/wcdb/database/h;->LJIIJ(ILjava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(IJ)V
    .locals 2

    iget-object v1, p0, LX/0JoK;->LIZ:LX/0HN2;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/tencent/wcdb/database/h;->LJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJIILLIIL(I[B)V
    .locals 3

    iget-object v0, p0, LX/0JoK;->LIZ:LX/0HN2;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/wcdb/database/h;->LJ(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "the bind value at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIIZILJ(I)V
    .locals 2

    iget-object v1, p0, LX/0JoK;->LIZ:LX/0HN2;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/tencent/wcdb/database/h;->LJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJIL()I
    .locals 1

    iget-object v0, p0, LX/0JoK;->LIZ:LX/0HN2;

    invoke-virtual {v0}, LX/0HN2;->LJII()I

    move-result v0

    return v0
.end method

.method public final LJJIII()J
    .locals 2

    iget-object v0, p0, LX/0JoK;->LIZ:LX/0HN2;

    invoke-virtual {v0}, LX/0HN2;->LJJIII()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIIJ(DI)V
    .locals 2

    iget-object v1, p0, LX/0JoK;->LIZ:LX/0HN2;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Lcom/tencent/wcdb/database/h;->LJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0JoK;->LIZ:LX/0HN2;

    invoke-virtual {v0}, Lcom/tencent/wcdb/database/a;->LIZLLL()V

    return-void
.end method
