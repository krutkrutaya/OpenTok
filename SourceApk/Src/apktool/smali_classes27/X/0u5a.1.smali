.class public final LX/0u5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0u5d;


# direct methods
.method public constructor <init>(LX/0u5d;)V
    .locals 0

    iput-object p1, p0, LX/0u5a;->LL:LX/0u5d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0u5a;->LL:LX/0u5d;

    iget-object v0, v0, LX/0u5d;->LIZ:LX/0u5c;

    sget-object v1, LX/0u5b;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/09vZ;->LIZIZ:Ljava/util/Map;

    sget-object v2, LX/0Bc8;->LJIIJJI:LX/0Bga;

    iget-object v0, p0, LX/0u5a;->LL:LX/0u5d;

    iget v0, v0, LX/0u5d;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0u5a;->LL:LX/0u5d;

    iget-object v0, v0, LX/0u5d;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/09vZ;->LJI(LX/0Bga;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v4, LX/0Bc8;->LJIIJ:LX/0Bga;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-object v0, p0, LX/0u5a;->LL:LX/0u5d;

    iget v0, v0, LX/0u5d;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0u5a;->LL:LX/0u5d;

    iget-object v0, v0, LX/0u5d;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v2, v3, v1, v0}, LX/09vZ;->LJIIIZ(LX/0Bga;JLjava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/09vZ;->LIZIZ:Ljava/util/Map;

    sget-object v1, LX/0Bc8;->LIZIZ:LX/0Bga;

    iget-object v0, p0, LX/0u5a;->LL:LX/0u5d;

    iget v0, v0, LX/0u5d;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/09vZ;->LJI(LX/0Bga;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/09vZ;->LIZIZ:Ljava/util/Map;

    sget-object v1, LX/0Bc8;->LJI:LX/0Bga;

    iget-object v0, p0, LX/0u5a;->LL:LX/0u5d;

    iget v0, v0, LX/0u5d;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/09vZ;->LJIIIIZZ(LX/0Bga;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0Bc8;->LJIIIZ:LX/0Bga;

    iget-object v0, p0, LX/0u5a;->LL:LX/0u5d;

    iget v0, v0, LX/0u5d;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0u5a;->LL:LX/0u5d;

    iget-object v0, v0, LX/0u5d;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/09vZ;->LJIIIIZZ(LX/0Bga;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0Bc8;->LJIILIIL:LX/0Bga;

    invoke-static {v0, v4, v4}, LX/09vZ;->LJIIIIZZ(LX/0Bga;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, LX/0Bc8;->LIZ:LX/0Bga;

    iget-object v0, v1, LX/0Bga;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0u5a;->LL:LX/0u5d;

    iget-object v0, v0, LX/0u5d;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09vZ;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0u5a;->LL:LX/0u5d;

    iget v0, v0, LX/0u5d;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/09vZ;->LJI(LX/0Bga;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    sget-object v3, LX/0Bc8;->LJII:LX/0Bga;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    iget-object v0, p0, LX/0u5a;->LL:LX/0u5d;

    iget v0, v0, LX/0u5d;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v4}, LX/09vZ;->LJIIIZ(LX/0Bga;JLjava/lang/Integer;Ljava/lang/String;)V

    sget-object v4, LX/0Bc8;->LJIIIIZZ:LX/0Bga;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-object v0, p0, LX/0u5a;->LL:LX/0u5d;

    iget v0, v0, LX/0u5d;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0u5a;->LL:LX/0u5d;

    iget-object v0, v0, LX/0u5d;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v2, v3, v1, v0}, LX/09vZ;->LJIIIZ(LX/0Bga;JLjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LSFeedCardSignalManager@7e30.onFeedCardEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0u5a;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
