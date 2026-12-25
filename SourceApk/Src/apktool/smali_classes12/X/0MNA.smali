.class public final LX/0MNA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MN8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Ljava/lang/Comparable<",
        "*>;V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "LX/0MN7<",
            "TK;>;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0MNA;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0MN8;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0MN8<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v1, p0, LX/0MNA;->LIZ:Ljava/util/List;

    new-instance v0, LX/0VUG;

    invoke-direct {v0}, LX/0VUG;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0MNA;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0MNA;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/0MNA;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_8

    iget-object v0, p0, LX/0MNA;->LIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MN7;

    if-lez v6, :cond_7

    iget-object v1, p0, LX/0MNA;->LIZ:Ljava/util/List;

    add-int/lit8 v0, v6, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MN7;

    invoke-virtual {v3, v4}, LX/0MN7;->LIZLLL(LX/0MN7;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v4}, LX/0MN7;->LIZLLL(LX/0MN7;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v10}, LX/0MN7;->LJ()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Overlapping ranges: range "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " overlaps with entry "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    invoke-virtual {v3}, LX/0MN7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0MN7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0MN7;->LIZ:Ljava/lang/Comparable;

    iget-object v0, v4, LX/0MN7;->LIZ:Ljava/lang/Comparable;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0MN7;->LIZJ:Z

    if-eqz v0, :cond_6

    :goto_2
    move-object v9, v3

    :goto_3
    invoke-virtual {v3}, LX/0MN7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0MN7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0MN7;->LIZIZ:Ljava/lang/Comparable;

    iget-object v0, v4, LX/0MN7;->LIZIZ:Ljava/lang/Comparable;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0MN7;->LIZLLL:Z

    if-eqz v0, :cond_3

    :goto_4
    move-object v0, v3

    :goto_5
    new-instance v10, LX/0MN7;

    iget-object v8, v9, LX/0MN7;->LIZ:Ljava/lang/Comparable;

    iget-object v7, v0, LX/0MN7;->LIZIZ:Ljava/lang/Comparable;

    iget-boolean v1, v9, LX/0MN7;->LIZJ:Z

    iget-boolean v0, v0, LX/0MN7;->LIZLLL:Z

    invoke-direct {v10, v8, v7, v1, v0}, LX/0MN7;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;ZZ)V

    goto :goto_1

    :cond_1
    iget-object v1, v3, LX/0MN7;->LIZIZ:Ljava/lang/Comparable;

    iget-object v0, v4, LX/0MN7;->LIZIZ:Ljava/lang/Comparable;

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_4

    :cond_2
    invoke-virtual {v3}, LX/0MN7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    move-object v0, v4

    goto :goto_5

    :cond_4
    iget-object v1, v3, LX/0MN7;->LIZ:Ljava/lang/Comparable;

    iget-object v0, v4, LX/0MN7;->LIZ:Ljava/lang/Comparable;

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, LX/0MN7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v9, v4

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0MNA;->LIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/0MN8;

    invoke-direct {v0, v5, v2}, LX/0MN8;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final LIZIZ(LX/0MN7;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/0MN7;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0MNA;->LIZ:Ljava/util/List;

    new-instance v0, LX/0MNB;

    invoke-direct {v0, p1, p2}, LX/0MNB;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Ranges cannot be empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Both range and value must be non-null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
