.class public final LX/09Oz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/Object;LX/0AWh;)Lcom/ss/ttm/player/TTPlayerSurface;
    .locals 8

    instance-of v4, p0, LX/04mU;

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_2

    move-object v0, p0

    check-cast v0, LX/04mU;

    invoke-interface {v0}, LX/04mU;->getNativeHandle()J

    move-result-wide v2

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    new-instance v5, Lcom/ss/ttm/player/TTPlayerSurface;

    invoke-direct {v5, p1}, Lcom/ss/ttm/player/TTPlayerSurface;-><init>(LX/0AWh;)V

    iput-object p0, v5, Lcom/ss/ttm/player/TTPlayerSurface;->LIZLLL:Ljava/lang/Object;

    if-eqz v4, :cond_0

    check-cast p0, LX/04mU;

    invoke-interface {p0}, LX/04mU;->getNativeHandle()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/ttm/player/TTPlayerSurface;->LJ:J

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create a new generated surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", owner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x3

    const-string v0, "mgr"

    invoke-static {v1, v0, v2, v3, v4}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    return-object v5

    :cond_0
    iput-wide v6, v5, Lcom/ss/ttm/player/TTPlayerSurface;->LJ:J

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/ttm/player/TTPlayerSurface;ILX/0AWh;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZLLL:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/04mU;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/04mU;

    invoke-interface {v1}, LX/04mU;->getNativeHandle()J

    move-result-wide v1

    :goto_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p0, v1, v2}, LX/0Auu;->LIZ(Lcom/ss/ttm/player/TTPlayerSurface;J)I

    :cond_0
    iput-object v5, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZLLL:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJ:J

    invoke-virtual {p0, p2}, Lcom/ss/ttm/player/TTPlayerSurface;->LIZLLL(LX/0AWh;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method

.method public static LIZJ(II)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setParameter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const-string p0, "mgr"

    const-wide/16 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v0, p0, v1, v2, p1}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    return-void
.end method
