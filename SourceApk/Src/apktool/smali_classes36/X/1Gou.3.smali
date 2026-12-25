.class public final LX/1Gou;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Got;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# direct methods
.method public static LIZ(Ljava/util/Map;)Ljava/util/List;
    .locals 13

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/1Gp5;->LL:LX/1Gp5;

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Gp4;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gp3;

    new-instance v4, LX/1Gow;

    iget-object v5, v1, LX/1Gp4;->LIZ:LX/0Ou8;

    iget-object v6, v1, LX/1Gp4;->LIZIZ:Ljava/lang/String;

    iget-wide v7, v0, LX/1Gp3;->LIZ:J

    iget-wide v9, v0, LX/1Gp3;->LIZIZ:J

    iget-wide v11, v0, LX/1Gp3;->LIZJ:J

    iget p0, v0, LX/1Gp3;->LIZLLL:I

    invoke-direct/range {v4 .. v13}, LX/1Gow;-><init>(LX/0Ou8;Ljava/lang/String;JJJI)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method
