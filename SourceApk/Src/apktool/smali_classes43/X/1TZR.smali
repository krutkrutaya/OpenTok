.class public abstract LX/1TZR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TZV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "LX/1TZS<",
        "TU;>;>",
        "Ljava/lang/Object;",
        "LX/1TZV<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/CharSequence;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, LX/1TZR;->LIZJ()LX/1TfY;

    move-result-object v0

    iget-object v1, v0, LX/1TfY;->LIZJ:LX/1TYx;

    invoke-virtual {p0}, LX/1TZR;->LIZLLL()LX/1TZS;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1TZQ;->LIZ(LX/1TYx;Ljava/lang/CharSequence;LX/1TZS;)LX/1TZS;

    move-result-object v0
    :try_end_0
    .catch LX/1PaV; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0, v0}, LX/1TZR;->LJ(LX/1TZS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, LX/1ThA;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The value parsed from \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' is invalid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v0, v3}, LX/1ThA;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (when parsing \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception v3

    new-instance v2, LX/1ThA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to parse value from \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/1ThA;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final LIZIZ(Ljava/lang/CharSequence;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1TZR;->LIZJ()LX/1TfY;

    move-result-object v0

    iget-object v4, v0, LX/1TfY;->LIZJ:LX/1TYx;

    invoke-virtual {p0}, LX/1TZR;->LIZLLL()LX/1TZS;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [LX/1TYy;

    new-instance v1, LX/1TYy;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, LX/1TYy;-><init>(Ljava/lang/Object;LX/1TYx;I)V

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-static {v4}, LX/03S5;->LJJIJIL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TYy;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    move-object v5, v8

    :goto_0
    if-eqz v5, :cond_5

    goto/16 :goto_3

    :cond_1
    iget-object v0, v1, LX/1TYy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1TZS;

    invoke-interface {v0}, LX/1TZS;->LIZIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1TZS;

    iget v6, v1, LX/1TYy;->LIZJ:I

    iget-object v7, v1, LX/1TYy;->LIZIZ:LX/1TYx;

    iget-object v0, v7, LX/1TYx;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    iget-object v0, v7, LX/1TYx;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TYp;

    invoke-interface {v0, p1, v5, v6}, LX/1TYp;->LIZ(Ljava/lang/CharSequence;LX/1TZS;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/1PaW;

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected parse result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object v0, v7, LX/1TYx;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v6, v0, :cond_0

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/1TYx;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_0

    :goto_2
    add-int/lit8 v2, v3, -0x1

    new-instance v1, LX/1TYy;

    iget-object v0, v7, LX/1TYx;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TYx;

    invoke-direct {v1, v5, v0, v6}, LX/1TYy;-><init>(Ljava/lang/Object;LX/1TYx;I)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ltz v2, :cond_0

    move v3, v2

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {p0, v5}, LX/1TZR;->LJ(LX/1TZS;)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v8
.end method

.method public abstract LIZJ()LX/1TfY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TfY<",
            "TU;>;"
        }
    .end annotation
.end method

.method public abstract LIZLLL()LX/1TZS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TU;"
        }
    .end annotation
.end method

.method public abstract LJ(LX/1TZS;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)TT;"
        }
    .end annotation
.end method
