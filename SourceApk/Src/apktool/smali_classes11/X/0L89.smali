.class public final LX/0L89;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/util/List;LX/0L8F;)Ljava/util/List;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TVO;

    instance-of v0, v4, LX/0TVQ;

    const/4 p0, 0x0

    if-eqz v0, :cond_8

    check-cast v4, LX/0TVQ;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    iget-object v0, v4, LX/0TVQ;->LIZIZ:LX/07QX;

    if-eq v1, v0, :cond_2

    invoke-virtual {p2, v1}, LX/0L8F;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0TVQ;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-ltz v2, :cond_3

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    iget-object v0, v4, LX/0TVQ;->LJ:LX/07QX;

    if-eqz v0, :cond_4

    if-eq v1, v0, :cond_5

    :cond_4
    invoke-virtual {p2, v1}, LX/0L8F;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0TVQ;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-ltz v2, :cond_6

    iget-object v1, v4, LX/0TVQ;->LIZLLL:LX/0TVU;

    sget-object v0, LX/0TVU;->BEFORE:LX/0TVU;

    if-eq v1, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_7
    :goto_3
    iget-object v0, v4, LX/0TVQ;->LIZIZ:LX/07QX;

    invoke-static {v3, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    :cond_8
    instance-of v0, v4, LX/0TVP;

    if-eqz v0, :cond_a

    check-cast v4, LX/0TVP;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-virtual {p2, v0}, LX/0L8F;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0TVP;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v4, LX/0TVc;

    if-eqz v0, :cond_c

    check-cast v4, LX/0TVc;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-virtual {p2, v0}, LX/0L8F;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0TVc;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ltz p0, :cond_1

    iget-object v1, v4, LX/0TVc;->LIZIZ:LX/0UrD;

    sget-object v0, LX/0UrD;->REPLACE:LX/0UrD;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0TVc;->LIZJ:LX/07QX;

    invoke-static {v3, p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    return-object v3
.end method

.method public static LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 12

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TVO;

    instance-of v2, v5, LX/0TVQ;

    if-eqz v2, :cond_8

    move-object v0, v5

    check-cast v0, LX/0TVQ;

    iget-object v4, v0, LX/0TVQ;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TVO;

    if-nez v1, :cond_0

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0TVP;

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/0TVc;

    if-nez v0, :cond_2

    if-nez v2, :cond_6

    instance-of v0, v5, LX/0TVP;

    if-nez v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    instance-of v0, v1, LX/0TVQ;

    if-eqz v0, :cond_4

    instance-of v0, v5, LX/0TVP;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0TVc;

    if-eqz v0, :cond_3

    new-instance v7, LX/0TVQ;

    check-cast v1, LX/0TVQ;

    iget-object v8, v1, LX/0TVQ;->LIZ:Ljava/lang/String;

    check-cast v5, LX/0TVc;

    iget-object v9, v5, LX/0TVc;->LIZJ:LX/07QX;

    iget-object v10, v1, LX/0TVQ;->LIZJ:Ljava/lang/String;

    iget-object v11, v1, LX/0TVQ;->LIZLLL:LX/0TVU;

    iget-object p0, v1, LX/0TVQ;->LJ:LX/07QX;

    invoke-direct/range {v7 .. v12}, LX/0TVQ;-><init>(Ljava/lang/String;LX/07QX;Ljava/lang/String;LX/0TVU;LX/07QX;)V

    :goto_2
    move-object v1, v7

    :cond_2
    :goto_3
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-nez v2, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    instance-of v0, v1, LX/0TVc;

    if-eqz v0, :cond_a

    instance-of v0, v5, LX/0TVP;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/0TVc;

    if-eqz v0, :cond_5

    new-instance v7, LX/0TVc;

    check-cast v1, LX/0TVc;

    iget-object v2, v1, LX/0TVc;->LIZ:Ljava/lang/String;

    check-cast v5, LX/0TVc;

    iget-object v1, v5, LX/0TVc;->LIZIZ:LX/0UrD;

    iget-object v0, v5, LX/0TVc;->LIZJ:LX/07QX;

    invoke-direct {v7, v2, v1, v0}, LX/0TVc;-><init>(Ljava/lang/String;LX/0UrD;LX/07QX;)V

    goto :goto_2

    :cond_5
    if-nez v2, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    move-object v1, v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v5, LX/0TVP;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, LX/0TVP;

    iget-object v4, v0, LX/0TVP;->LIZ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    instance-of v0, v5, LX/0TVc;

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, LX/0TVc;

    iget-object v4, v0, LX/0TVc;->LIZ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
