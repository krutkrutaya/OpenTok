.class public final LX/0CX6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Landroid/net/Uri;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0pdd;

.field public LJFF:LX/0CX4;

.field public LJI:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CX5;

    invoke-direct {v0}, LX/0CX5;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0CX6;->LJII:Ljava/util/LinkedHashMap;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    sput-object v0, LX/0CX6;->LJIIIIZZ:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/LinkedHashMap;Ljava/util/Set;LX/0CX4;LX/0pdd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/0CX4;",
            "LX/0pdd;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CX6;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0CX6;->LIZJ:Ljava/util/LinkedHashMap;

    iput-object p5, p0, LX/0CX6;->LIZLLL:Ljava/util/Set;

    iput-object p7, p0, LX/0CX6;->LJ:LX/0pdd;

    iput-object p6, p0, LX/0CX6;->LJFF:LX/0CX4;

    iput-object p3, p0, LX/0CX6;->LJI:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0pdd;
    .locals 5

    iget-object v3, p0, LX/0CX6;->LJ:LX/0pdd;

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/0CX6;->LIZIZ()Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, LX/0pdd;

    iget-object v2, p0, LX/0CX6;->LIZLLL:Ljava/util/Set;

    iget-object v1, p0, LX/0CX6;->LJFF:LX/0CX4;

    sget-object v0, LX/0CX4;->IGNORE:LX/0CX4;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v3, v4, v2, v0}, LX/0pdd;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Set;Z)V

    iput-object v3, p0, LX/0CX6;->LJ:LX/0pdd;

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return-object v3
.end method

.method public final LIZIZ()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CX6;->LIZJ:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IYi;->LIZ(Landroid/net/Uri;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0CX6;->LIZJ:Ljava/util/LinkedHashMap;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0CX6;->LIZIZ()Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Landroid/net/Uri;
    .locals 4

    iget-object v0, p0, LX/0CX6;->LJI:Landroid/net/Uri;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_3

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Landroid/net/Uri;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, LX/0CX6;->LJI:Landroid/net/Uri;

    if-nez v1, :cond_4

    sget-object v0, LX/0CX6;->LJIIIIZZ:Landroid/net/Uri;

    iput-object v0, p0, LX/0CX6;->LJI:Landroid/net/Uri;

    :cond_4
    iget-object v1, p0, LX/0CX6;->LJI:Landroid/net/Uri;

    sget-object v0, LX/0CX6;->LJIIIIZZ:Landroid/net/Uri;

    if-ne v1, v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-eqz v3, :cond_6

    return-object v1

    :cond_6
    return-object v2
.end method

.method public final LJ(LX/0CX6;Lorg/json/JSONObject;)Z
    .locals 6

    const-string v2, "decided_by"

    const/4 v5, 0x1

    if-ne p1, p0, :cond_1

    if-eqz p2, :cond_0

    const-string/jumbo v0, "same_instance"

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return v5

    :cond_1
    iget-object v1, p0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    const-string v0, "base_url_differs"

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return v4

    :cond_3
    iget-object v0, p0, LX/0CX6;->LJFF:LX/0CX4;

    sget-object v1, LX/0CX4;->IGNORE:LX/0CX4;

    if-eq v0, v1, :cond_14

    iget-object v0, p1, LX/0CX6;->LJFF:LX/0CX4;

    if-eq v0, v1, :cond_14

    iget-object v0, p0, LX/0CX6;->LIZLLL:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    const-string v3, "identical_url"

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0CX6;->LIZLLL:Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    iget-object v0, p0, LX/0CX6;->LJ:LX/0pdd;

    invoke-static {v0}, LX/0pde;->LIZ(LX/0pdd;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0CX6;->LJ:LX/0pdd;

    invoke-static {v0}, LX/0pde;->LIZ(LX/0pdd;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0CX6;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_5

    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    return v5

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0CX6;->LIZJ:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0CX6;->LIZJ:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_9

    if-eqz p2, :cond_8

    const-string/jumbo v0, "url_differs_without_ignored_keys"

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    return v4

    :cond_9
    iget-object v0, p0, LX/0CX6;->LIZJ:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_b

    iget-object v0, p1, LX/0CX6;->LIZJ:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0CX6;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p2, :cond_a

    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    return v5

    :cond_b
    if-eqz p2, :cond_c

    const-string v0, "matching_queries"

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v0, p0, LX/0CX6;->LJFF:LX/0CX4;

    sget-object v1, LX/0CX4;->STRICT:LX/0CX4;

    if-eq v0, v1, :cond_d

    iget-object v0, p1, LX/0CX6;->LJFF:LX/0CX4;

    if-ne v0, v1, :cond_e

    :cond_d
    const/4 v4, 0x1

    :cond_e
    invoke-virtual {p0}, LX/0CX6;->LIZ()LX/0pdd;

    move-result-object v3

    invoke-virtual {p1}, LX/0CX6;->LIZ()LX/0pdd;

    move-result-object v2

    const-string v1, "query_perspective"

    if-nez v3, :cond_12

    if-nez v2, :cond_10

    if-eqz p2, :cond_f

    const-string v1, "query_decided_by"

    const-string v0, "neither_side_has_queries"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    return v5

    :cond_10
    if-eqz p2, :cond_11

    const-string v0, "cached"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, p2}, LX/0pdd;->LIZJ(LX/0pdd;ZLorg/json/JSONObject;)Z

    move-result v0

    return v0

    :cond_12
    if-eqz p2, :cond_13

    const-string v0, "probe"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    invoke-virtual {v3, v2, v4, p2}, LX/0pdd;->LIZJ(LX/0pdd;ZLorg/json/JSONObject;)Z

    move-result v0

    return v0

    :cond_14
    if-eqz p2, :cond_15

    const-string v0, "queries_ignored_by_match_mode"

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    return v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0CX6;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, LX/0CX6;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0CX6;->LJ(LX/0CX6;Lorg/json/JSONObject;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CX6;->LIZ:Ljava/lang/String;

    return-object v0
.end method
