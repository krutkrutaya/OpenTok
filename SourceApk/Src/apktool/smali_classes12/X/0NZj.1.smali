.class public final LX/0NZj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .locals 6

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zpC;

    iget-object v0, v4, LX/0zpC;->type:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/0zpC;->options:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zpA;

    iget-object v1, v0, LX/0zpA;->value:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0zpC;->type:Ljava/lang/String;

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v5

    :cond_4
    return-object p1
.end method

.method public static LIZIZ(LX/0zpN;)LX/0zrj;
    .locals 11

    if-eqz p0, :cond_0

    iget-object v5, p0, LX/0zpN;->skuOptions:Ljava/util/List;

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz p0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-static {v5, v0}, LX/0NZj;->LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_8

    const/4 v6, 0x1

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    new-instance v5, LX/0zrj;

    if-gtz v8, :cond_4

    if-eqz p0, :cond_7

    iget-boolean v0, p0, LX/0zpN;->skuDefaultEnabled:Z

    if-ne v0, v2, :cond_7

    :cond_4
    if-ne v7, v8, :cond_7

    const/4 v9, 0x1

    :goto_1
    if-eqz p0, :cond_6

    iget-object v0, p0, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v10, v0, 0x1

    if-eqz p0, :cond_5

    iget-boolean v0, p0, LX/0zpN;->availableForSale:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    xor-int/lit8 p0, v1, 0x1

    invoke-direct/range {v5 .. v11}, LX/0zrj;-><init>(ZIIZZZ)V

    return-object v5

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_0
.end method
