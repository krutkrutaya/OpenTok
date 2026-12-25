.class public final LX/1ZYH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1ZYI;)LX/1ZYJ;
    .locals 15

    iget-wide v3, p0, LX/1ZYI;->LIZ:J

    iget-wide v5, p0, LX/1ZYI;->LIZIZ:J

    iget-object v2, p0, LX/1ZYI;->LIZJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZYF;

    new-instance v8, LX/1ZYG;

    iget-wide v9, v1, LX/1ZYF;->LIZ:J

    iget-wide v11, v1, LX/1ZYF;->LIZIZ:J

    iget-wide v13, v1, LX/1ZYF;->LIZJ:J

    invoke-direct/range {v8 .. v14}, LX/1ZYG;-><init>(JJJ)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1ZYI;->LIZLLL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZYP;

    invoke-static {v0}, LX/1ZYL;->LIZ(LX/1ZYP;)LX/1ZYQ;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v2, LX/1ZYJ;

    invoke-direct/range {v2 .. v8}, LX/1ZYJ;-><init>(JJLjava/util/List;Ljava/util/List;)V

    return-object v2
.end method
