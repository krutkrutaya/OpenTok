.class public abstract LX/02fA;
.super LX/02C0;
.source "SourceFile"

# interfaces
.implements LX/00di;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/018o;",
        ">",
        "LX/02C0;",
        "LX/00di;"
    }
.end annotation


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/02C0;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/018o;LX/01U7;LX/01da;)V
    .locals 7

    invoke-static {p0, p2}, LX/0162;->LIZ(LX/0161;Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0162;->LIZ(LX/0161;Ljava/lang/Object;)V

    new-instance v2, LX/02z9;

    const/4 v0, 0x5

    invoke-direct {v2, p0, p2, p3, v0}, LX/02z9;-><init>(LX/01da;LX/01U7;LX/01da;I)V

    invoke-virtual {p0}, LX/01da;->getProvidedLogics()Ljava/util/Map;

    move-result-object v1

    const-string v0, "ad_extra_data"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0163;

    const/4 v6, 0x2

    new-array v0, v6, [LX/0161;

    const/4 v5, 0x0

    aput-object p0, v0, v5

    const/4 v4, 0x1

    aput-object p3, v0, v4

    invoke-direct {v3, v0}, LX/0163;-><init>([LX/0161;)V

    new-instance v2, LX/00Wp;

    new-array v0, v6, [LX/00Wm;

    aput-object p0, v0, v5

    aput-object p3, v0, v4

    invoke-direct {v2, v0}, LX/00Wp;-><init>([LX/00Wm;)V

    new-instance v1, LX/01CS;

    new-array v0, v6, [LX/01CT;

    aput-object p0, v0, v5

    aput-object p3, v0, v4

    invoke-direct {v1, v0}, LX/01CS;-><init>([LX/01CT;)V

    invoke-interface {p2}, LX/003S;->getKeys()[LX/003R;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/01da;->LIZLLL([LX/003R;LX/0163;LX/00Wp;LX/01CS;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v3, p2, v0}, LX/02fA;->LJI(LX/0163;LX/01U7;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, LX/02C0;->LJ()LX/018p;

    move-result-object v2

    new-instance v1, LX/0163;

    new-array v0, v6, [LX/0161;

    aput-object p0, v0, v5

    aput-object p3, v0, v4

    invoke-direct {v1, v0}, LX/0163;-><init>([LX/0161;)V

    invoke-interface {v2, v1, p2, v3}, LX/018p;->LIZ(LX/0163;LX/01U7;Ljava/util/Map;)V

    return-void
.end method

.method public final LJI(LX/0163;LX/01U7;Ljava/util/Map;)Ljava/util/Map;
    .locals 8

    instance-of v0, p2, LX/025F;

    if-eqz v0, :cond_4

    check-cast p2, LX/025F;

    if-eqz p2, :cond_4

    new-instance v4, LX/00bQ;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v4, v6}, LX/00bQ;-><init>(Ljava/util/Map;)V

    check-cast p3, Ljava/util/LinkedHashMap;

    const-string v5, "ad_extra_data"

    invoke-virtual {p3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p0}, LX/00di;->LIZ()LX/01gJ;

    move-result-object v3

    new-instance v2, LX/00dh;

    iget-object v0, p2, LX/025F;->LIZJ:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p2, LX/025F;->LIZJ:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    iget-object v0, p2, LX/025F;->LIZJ:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1, v4}, LX/00dh;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0163;LX/00bQ;)V

    invoke-interface {v3, v2}, LX/00ZV;->LIZIZ(LX/00dh;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_4
    return-object p3
.end method

.method public final LJII(LX/01U7;LX/01sP;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, LX/01da;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/01da;-><init>([Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p2, p1, v1}, LX/02fA;->LJFF(LX/018o;LX/01U7;LX/01da;)V

    return-void
.end method
