.class public final LX/0JqU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Jhp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0JjK;

.field public LIZIZ:[Z

.field public LIZJ:Z

.field public final synthetic LIZLLL:LX/0Jhp;


# direct methods
.method public constructor <init>(LX/0Jhp;LX/0JjK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JjK;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0JqU;->LIZLLL:LX/0Jhp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JqU;->LIZ:LX/0JjK;

    iget v0, p1, LX/0Jhp;->LIZJ:I

    new-array v0, v0, [Z

    iput-object v0, p0, LX/0JqU;->LIZIZ:[Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0JqU;->LIZLLL:LX/0Jhp;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0Jhp;->LJ(LX/0JqU;Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/0JqU;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JqU;->LIZLLL:LX/0Jhp;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0Jhp;->LJ(LX/0JqU;Z)V

    iget-object v1, p0, LX/0JqU;->LIZLLL:LX/0Jhp;

    iget-object v0, p0, LX/0JqU;->LIZ:LX/0JjK;

    iget-object v0, v0, LX/0JjK;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Jhp;->LJIJ(Ljava/lang/String;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0JqU;->LIZLLL:LX/0Jhp;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0Jhp;->LJ(LX/0JqU;Z)V

    return-void
.end method

.method public final LIZJ()LX/00Py;
    .locals 4

    iget-object v2, p0, LX/0JqU;->LIZLLL:LX/0Jhp;

    iget v0, v2, LX/0Jhp;->LIZJ:I

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0Jhp;->LJIILJJIL:LX/01PG;

    invoke-virtual {v2}, LX/01PG;->LIZ()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0JqU;->LIZ:LX/0JjK;

    iget-object v0, v0, LX/0JjK;->LIZLLL:LX/0JqU;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JqU;->LIZ:LX/0JjK;

    invoke-virtual {v0, v3}, LX/0JjK;->LIZ(I)LX/00Py;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/01PG;->LIZIZ()V

    return-object v0

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01PG;->LIZIZ()V

    throw v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to be greater than 0 and less than the maximum value count of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0Jhp;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZLLL()LX/00Py;
    .locals 4

    iget-object v2, p0, LX/0JqU;->LIZLLL:LX/0Jhp;

    iget v0, v2, LX/0Jhp;->LIZJ:I

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0Jhp;->LJIILJJIL:LX/01PG;

    invoke-virtual {v2}, LX/01PG;->LIZ()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0JqU;->LIZ:LX/0JjK;

    iget-object v0, v0, LX/0JjK;->LIZLLL:LX/0JqU;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JqU;->LIZ:LX/0JjK;

    invoke-virtual {v0, v3}, LX/0JjK;->LIZIZ(I)LX/00Py;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/01PG;->LIZIZ()V

    return-object v0

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01PG;->LIZIZ()V

    throw v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to be greater than 0 and less than the maximum value count of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0Jhp;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJ()V
    .locals 4

    iget-object v2, p0, LX/0JqU;->LIZLLL:LX/0Jhp;

    iget v0, v2, LX/0Jhp;->LIZJ:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-lez v0, :cond_2

    iget-object v2, v2, LX/0Jhp;->LJIILJJIL:LX/01PG;

    invoke-virtual {v2}, LX/01PG;->LIZ()V

    :try_start_0
    iget-object v0, p0, LX/0JqU;->LIZ:LX/0JjK;

    iget-object v0, v0, LX/0JjK;->LIZLLL:LX/0JqU;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JqU;->LIZ:LX/0JjK;

    iget-boolean v0, v0, LX/0JjK;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JqU;->LIZIZ:[Z

    aput-boolean v1, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, LX/01PG;->LIZIZ()V

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01PG;->LIZIZ()V

    throw v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to be greater than 0 and less than the maximum value count of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0Jhp;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJFF()LX/01dQ;
    .locals 6

    iget-object v5, p0, LX/0JqU;->LIZLLL:LX/0Jhp;

    iget v0, v5, LX/0Jhp;->LIZJ:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    iget-object v3, v5, LX/0Jhp;->LJIILJJIL:LX/01PG;

    invoke-virtual {v3}, LX/01PG;->LIZ()V

    :try_start_0
    iget-object v0, p0, LX/0JqU;->LIZ:LX/0JjK;

    iget-object v0, v0, LX/0JjK;->LIZLLL:LX/0JqU;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JqU;->LIZ:LX/0JjK;

    iget-boolean v0, v1, LX/0JjK;->LIZJ:Z

    if-nez v0, :cond_0

    iget v0, v5, LX/0Jhp;->LIZJ:I

    new-array v0, v0, [Z

    aput-boolean v2, v0, v4

    iput-object v0, p0, LX/0JqU;->LIZIZ:[Z

    :cond_0
    invoke-virtual {v1, v4}, LX/0JjK;->LIZIZ(I)LX/00Py;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1, v4}, LX/00Pv;->LJIILIIL(LX/00Py;Z)LX/01dQ;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, v5, LX/0Jhp;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/00Pv;->LJIIJ(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1, v4}, LX/00Pv;->LJIILIIL(LX/00Py;Z)LX/01dQ;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    new-instance v1, LX/0Mpe;

    new-instance v0, LX/0Mpf;

    invoke-direct {v0, p0}, LX/0Mpf;-><init>(LX/0JqU;)V

    invoke-direct {v1, v2, v0}, LX/0Mpe;-><init>(LX/01dQ;LX/0Mpf;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/01PG;->LIZIZ()V

    return-object v1

    :catch_1
    :try_start_5
    new-instance v0, LX/1UCH;

    invoke-direct {v0}, LX/1UCH;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/01PG;->LIZIZ()V

    return-object v0

    :cond_1
    :try_start_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/01PG;->LIZIZ()V

    throw v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to be greater than 0 and less than the maximum value count of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0Jhp;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
