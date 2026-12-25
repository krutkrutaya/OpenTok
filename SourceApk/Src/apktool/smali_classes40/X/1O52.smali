.class public final LX/1O52;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1O52;

.field public static final LIZIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1O52;

    invoke-direct {v0}, LX/1O52;-><init>()V

    sput-object v0, LX/1O52;->LIZ:LX/1O52;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "([A-Za-z0-9_]+)(?:\\[(\\d+|\\*)])?"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1O52;->LIZIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;Lcom/google/gson/n;)Ljava/util/Map;
    .locals 7

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1NK7;

    sget-object v0, LX/1O52;->LIZ:LX/1O52;

    iget-object v3, v6, LX/1NK7;->LIZIZ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O53;

    iget-object v1, v0, LX/1O53;->LIZIZ:LX/1O55;

    sget-object v0, LX/1O57;->LIZ:LX/1O57;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :cond_2
    if-gez v4, :cond_4

    invoke-static {p1, v3}, LX/1O52;->LIZIZ(Lcom/google/gson/k;Ljava/util/List;)LX/1O1o;

    move-result-object v1

    iget-boolean v0, v1, LX/1O1o;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1O1o;->LIZIZ:Lcom/google/gson/k;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_0

    iget-object v0, v6, LX/1NK7;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O53;

    invoke-static {v3, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/1O52;->LIZIZ(Lcom/google/gson/k;Ljava/util/List;)LX/1O1o;

    move-result-object v0

    iget-object v1, v0, LX/1O1o;->LIZIZ:Lcom/google/gson/k;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    iget-object v0, v2, LX/1O53;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/h;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    invoke-static {v3, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/google/gson/h;

    invoke-direct {v3}, Lcom/google/gson/h;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v0, v4}, LX/1O52;->LIZIZ(Lcom/google/gson/k;Ljava/util/List;)LX/1O1o;

    move-result-object v1

    iget-boolean v0, v1, LX/1O1o;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1O1o;->LIZIZ:Lcom/google/gson/k;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lcom/google/gson/m;->LL:Lcom/google/gson/m;

    :cond_6
    invoke-virtual {v3, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    return-object v5
.end method

.method public static LIZIZ(Lcom/google/gson/k;Ljava/util/List;)LX/1O1o;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O53;

    if-eqz p0, :cond_6

    instance-of v0, p0, Lcom/google/gson/m;

    if-nez v0, :cond_6

    instance-of v0, p0, Lcom/google/gson/n;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    iget-object v0, v2, LX/1O53;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1O1o;->LIZJ:LX/1O1o;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/1O53;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    iget-object v3, v2, LX/1O53;->LIZIZ:LX/1O55;

    sget-object v0, LX/1O56;->LIZ:LX/1O56;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1O57;->LIZ:LX/1O57;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1O1o;->LIZJ:LX/1O1o;

    return-object v0

    :cond_2
    instance-of v0, v3, LX/1O54;

    if-eqz v0, :cond_5

    if-eqz p0, :cond_4

    instance-of v0, p0, Lcom/google/gson/h;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/h;->size()I

    move-result v1

    check-cast v3, LX/1O54;

    iget v0, v3, LX/1O54;->LIZ:I

    if-ltz v0, :cond_3

    if-ge v0, v1, :cond_3

    invoke-virtual {v2, v0}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object v0, LX/1O1o;->LIZJ:LX/1O1o;

    return-object v0

    :cond_4
    sget-object v0, LX/1O1o;->LIZJ:LX/1O1o;

    return-object v0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    sget-object v0, LX/1O1o;->LIZJ:LX/1O1o;

    return-object v0

    :cond_7
    new-instance v0, LX/1O1o;

    invoke-direct {v0, p0, v1}, LX/1O1o;-><init>(Lcom/google/gson/k;Z)V

    return-object v0
.end method
