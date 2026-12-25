.class public final LX/0l4C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0l4c;",
            ">;)",
            "Ljava/util/List<",
            "LX/0ktB;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4c;

    new-instance v3, LX/0ktB;

    iget-object v4, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    const/4 v5, 0x0

    iget-boolean v6, v0, LX/0l4c;->LIZIZ:Z

    iget-boolean v7, v0, LX/0l4c;->LIZJ:Z

    iget-boolean v8, v0, LX/0l4c;->LIZLLL:Z

    iget-boolean v9, v0, LX/0l4c;->LJ:Z

    iget-boolean v10, v0, LX/0l4c;->LJFF:Z

    iget-boolean v11, v0, LX/0l4c;->LJI:Z

    const/4 p0, 0x2

    invoke-direct/range {v3 .. v12}, LX/0ktB;-><init>(Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZZZZI)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
