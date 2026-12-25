.class public final LX/1aTf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1aTl;",
        "LX/1aTl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    iput p1, p0, LX/1aTf;->LL:I

    iput-object p2, p0, LX/1aTf;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1aTf;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    check-cast v7, LX/1aTl;

    iget-object v0, v7, LX/1aTl;->LIZ:LX/1aTn;

    iget-object v0, v0, LX/1aTn;->LIZIZ:Ljava/util/List;

    iget v2, p0, LX/1aTf;->LLJJIJIIJIL:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1aTT;

    iget v0, v0, LX/1aTT;->LIZ:I

    if-ne v0, v2, :cond_0

    :goto_0
    check-cast v3, LX/1aTT;

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/1aTT;->LIZIZ:LX/1aTX;

    sget-object v2, LX/1aTX;->NUMBER:LX/1aTX;

    if-eq v4, v2, :cond_1

    sget-object v0, LX/1aTX;->TEXT:LX/1aTX;

    if-ne v4, v0, :cond_2

    :cond_1
    iget v1, p0, LX/1aTf;->LL:I

    if-ltz v1, :cond_2

    iget v0, v3, LX/1aTT;->LIZLLL:I

    if-ge v1, v0, :cond_2

    if-ne v4, v2, :cond_4

    sget-object v0, LX/1aTt;->LIZ:LX/1aTt;

    iget-object v1, p0, LX/1aTf;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1aTt;->LIZIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    return-object v7

    :cond_3
    move-object v3, v5

    goto :goto_0

    :cond_4
    iget-object v1, v7, LX/1aTl;->LJ:Ljava/util/Map;

    iget v0, p0, LX/1aTf;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FKO;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/1FKO;->LIZJ:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/1aTT;->LIZLLL:I

    if-ne v1, v0, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_5
    iget v1, p0, LX/1aTf;->LL:I

    iget-object v0, p0, LX/1aTf;->LLJJIJI:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/1aTl;->LJ:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, LX/1aTf;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/1FKO;

    iget v2, p0, LX/1aTf;->LLJJIJIIJIL:I

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v3, v2, v5, v1, v0}, LX/1FKO;-><init>(ILjava/util/List;Ljava/util/List;I)V

    invoke-virtual {v10, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v8, 0x0

    const/16 v13, 0x4f

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v7 .. v13}, LX/1aTl;->LIZ(LX/1aTl;LX/1aTn;LX/1aTp;Ljava/util/Map;Ljava/lang/String;LX/1aTo;I)LX/1aTl;

    move-result-object v7

    return-object v7

    :cond_7
    iget v0, p0, LX/1aTf;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget v2, v3, LX/1aTT;->LIZLLL:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    const-string v0, ""

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method
