.class public final LX/1b4y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/0mFU;",
            "LX/1TSZ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/0mFU;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "LX/1b55;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/0mFU;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1b4y;->LIZ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1b4y;->LIZIZ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1b4y;->LIZJ:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static LIZ(LX/0mFU;)Z
    .locals 10

    sget-object v2, LX/1b4y;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {p0, v2}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TSZ;

    iget-object v0, v3, LX/1TSZ;->LIZLLL:LX/1b54;

    sget-object v8, LX/1b57;->LIZ:LX/1b57;

    if-ne v0, v8, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x7

    move v7, v6

    invoke-static/range {v3 .. v9}, LX/1TSZ;->LIZ(LX/1TSZ;JZZLX/1b54;I)LX/1TSZ;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1b4y;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v1}, LX/1b4y;->LIZIZ(LX/0mFU;LX/1TSZ;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ(LX/0mFU;LX/1TSZ;)V
    .locals 1

    sget-object v0, LX/1b4y;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1b55;

    invoke-interface {v0, p1}, LX/1b55;->LIZIZ(LX/1TSZ;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LIZJ(LX/0mFU;Ljava/lang/Object;)V
    .locals 2

    sget-object v1, LX/1b4y;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1b4y;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1b55;

    invoke-interface {v0}, LX/1b55;->LIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method
