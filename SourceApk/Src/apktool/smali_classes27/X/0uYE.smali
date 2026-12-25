.class public final LX/0uYE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lkotlin/jvm/functions/Function1;)LX/0uSz;
    .locals 2

    new-instance v1, LX/0uSz;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/0uSz;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static final LIZIZ(Ljava/lang/String;LX/0CIU;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "LX/0CIU<",
            "TT;>;)J"
        }
    .end annotation

    invoke-static {p0}, LX/07KX;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    iget-object v1, v2, LX/0uOc;->LIZ:LX/0KUm;

    const v0, -0x186a0

    iput v0, v1, LX/0KUm;->status:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "uid invalid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v1, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-wide v3
.end method

.method public static final LIZJ(Ljava/lang/String;LX/0ukX;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "LX/0ukX<",
            "TT;>;)J"
        }
    .end annotation

    invoke-static {p0}, LX/07KX;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    iget-object v1, v2, LX/0uOc;->LIZ:LX/0KUm;

    const v0, -0x186a0

    iput v0, v1, LX/0KUm;->status:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "uid invalid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v0, v2, LX/0KUm;->statusMsg:Ljava/lang/String;

    new-instance v1, LX/0uka;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0uka;-><init>(LX/0KUm;LX/0uoI;)V

    invoke-interface {p1, v1}, LX/0ukX;->LIZIZ(LX/0uka;)V

    :cond_0
    return-wide v3
.end method

.method public static final LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0nQW;
    .locals 4

    invoke-static {p0}, LX/07KX;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0nLk;

    invoke-direct {v0, v1, v2}, LX/0nLk;-><init>(J)V

    return-object v0

    :cond_0
    new-instance v0, LX/0nQV;

    invoke-direct {v0, p1}, LX/0nQV;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
