.class public final LX/0C5f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C5f;

.field public static LIZIZ:J

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Lcom/tiktok/forestx/config/ForestXEnvData;

.field public static LJI:Lcom/google/gson/h;

.field public static volatile LJII:Ljava/lang/String;

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:Z

.field public static LJIIJ:Z

.field public static LJIIJJI:Z

.field public static LJIIL:Z

.field public static LJIILIIL:Z

.field public static LJIILJJIL:Z

.field public static LJIILL:J

.field public static final LJIILLIIL:J

.field public static LJIIZILJ:I

.field public static LJIJ:Z

.field public static LJIJI:Z

.field public static LJIJJ:I

.field public static LJIJJLI:I

.field public static final LJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJJ:LX/0CXh;

.field public static LJJI:LX/0CXj;

.field public static LJJIFFI:LX/0C4J;

.field public static final LJJII:Z

.field public static LJJIII:LX/0C5p;

.field public static final LJJIIJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0C6A<",
            "**>;>;"
        }
    .end annotation
.end field

.field public static final LJJIIJZLJL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "+",
            "LX/0C6A<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field public static final LJJIIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public static volatile LJJIIZI:Z

.field public static LJJIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0C5f;

    invoke-direct {v0}, LX/0C5f;-><init>()V

    sput-object v0, LX/0C5f;->LIZ:LX/0C5f;

    const-string v0, ""

    sput-object v0, LX/0C5f;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/0C5f;->LJ:Ljava/lang/String;

    const-wide/16 v0, 0x50

    sput-wide v0, LX/0C5f;->LJIILL:J

    const-wide/16 v0, 0x4e20

    sput-wide v0, LX/0C5f;->LJIILLIIL:J

    const/4 v8, 0x1

    sput-boolean v8, LX/0C5f;->LJIJ:Z

    const-string v2, "cdn"

    const-string v1, "gecko"

    const-string v0, "assets"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0C5f;->LJIL:Ljava/util/List;

    sget-object v0, LX/0ALe;->LIZ:LX/0ALe;

    new-instance v0, LX/0C4J;

    new-instance v1, LX/0C5X;

    const-string v2, "default"

    const-string v3, ""

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/0C5X;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0CUy;Ljava/util/List;I)V

    invoke-direct {v0, v1}, LX/0C4J;-><init>(LX/0C5X;)V

    sput-object v0, LX/0C5f;->LJJIFFI:LX/0C4J;

    sget-object v0, LX/0ALU;->LIZ:LX/0ALU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0ALU;->LIZJ:Z

    sput-boolean v0, LX/0C5f;->LJJII:Z

    sget-object v0, Lcom/tiktok/forestx/net/DefaultNetApi;->LIZ:Lcom/tiktok/forestx/net/DefaultNetApi;

    sput-object v0, LX/0C5f;->LJJIII:LX/0C5p;

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v5, 0x5

    new-array v2, v5, [LX/0C6A;

    sget-object v0, LX/0C6C;->LIZJ:LX/0C6C;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    sget-object v0, LX/0C6D;->LIZJ:LX/0C6D;

    aput-object v0, v2, v8

    sget-object v0, LX/0C6E;->LIZJ:LX/0C6E;

    const/4 v4, 0x2

    aput-object v0, v2, v4

    sget-object v0, LX/0C6F;->LIZJ:LX/0C6F;

    const/4 v3, 0x3

    aput-object v0, v2, v3

    sget-object v0, LX/0C6G;->LIZJ:LX/0C6G;

    const/4 v1, 0x4

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    sput-object v7, LX/0C5f;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/16 v0, 0x9

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, LX/0C6C;

    aput-object v0, v2, v6

    const-class v0, LX/0C6D;

    aput-object v0, v2, v8

    const-class v0, LX/0C6I;

    aput-object v0, v2, v4

    const-class v0, LX/0C6J;

    aput-object v0, v2, v3

    const-class v0, LX/0C6K;

    aput-object v0, v2, v1

    const-class v0, LX/0C6E;

    aput-object v0, v2, v5

    const/4 v1, 0x6

    const-class v0, LX/0C6M;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-class v0, LX/0C6N;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-class v0, LX/0C6O;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0C5f;->LJJIIJZLJL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0C5f;->LJJIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0C6Q;

    invoke-direct {v0}, LX/0C6Q;-><init>()V

    sput-object v0, LX/0C5f;->LJJIJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()Landroid/app/Application;
    .locals 7

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZIZ:Landroid/app/Application;

    if-nez v0, :cond_0

    sget-object v0, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v1, "ForestGlobalConfigX"

    const-string v2, "getApp"

    const-string v3, "cannot get application"

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    new-instance v0, Landroid/app/Application;

    invoke-direct {v0}, Landroid/app/Application;-><init>()V

    :cond_0
    return-object v0
.end method

.method public static LIZJ()LX/0C4J;
    .locals 1

    sget-object v0, LX/0C5f;->LJJIFFI:LX/0C4J;

    return-object v0
.end method

.method public static LIZLLL()V
    .locals 2

    sget-object v1, Lcom/bytedance/forest/engine/ForestEngineRegistry;->INSTANCE:Lcom/bytedance/forest/engine/ForestEngineRegistry;

    sget-object v0, LX/0FKn;->LIZ:LX/0FKn;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/engine/ForestEngineRegistry;->register(Lcom/bytedance/forest/engine/ForestEngine;)V

    return-void
.end method

.method public static LJ(Lcom/google/gson/n;)V
    .locals 14

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v8, "default"

    const-string v7, "bucket"

    const-string v6, "domain"

    const/4 v4, 0x0

    :try_start_0
    const-string/jumbo v0, "switch"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    new-instance v6, LX/0CXh;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v4, v1, v0}, LX/0CXh;-><init>(ZLjava/util/List;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "buckets"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "area_infos"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "config"

    invoke-virtual {v10, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v9

    new-instance v12, LX/0CXd;

    invoke-virtual {v9, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v9, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-direct {v12, v1, v0}, LX/0CXd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fallback_config"

    invoke-virtual {v10, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v9

    new-instance v11, LX/0CXd;

    invoke-virtual {v9, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v9, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-direct {v11, v1, v0}, LX/0CXd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    new-instance v9, LX/0CXe;

    invoke-direct {v9, v12, v11}, LX/0CXe;-><init>(LX/0CXd;LX/0CXd;)V

    invoke-virtual {v10, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "regions"

    invoke-virtual {v10, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_4
    move-object v0, v13

    goto :goto_5

    :cond_5
    move-object v1, v13

    goto :goto_4

    :cond_6
    move-object v11, v13

    goto :goto_6

    :cond_7
    move-object v0, v13

    goto :goto_3

    :cond_8
    move-object v1, v13

    goto :goto_2

    :cond_9
    sget-object v13, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_a
    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    new-instance v6, LX/0CXh;

    invoke-direct {v6, v5, v3, v2}, LX/0CXh;-><init>(ZLjava/util/List;Ljava/util/Map;)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v2, "AreaInfo"

    const-string v1, "parseAreaConfig"

    const-string v0, "failed to parse config"

    invoke-virtual {v3, v2, v1, v0}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0CXh;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v4, v1, v0}, LX/0CXh;-><init>(ZLjava/util/List;Ljava/util/Map;)V

    :goto_8
    sput-object v6, LX/0C5f;->LJJ:LX/0CXh;

    return-void
.end method

.method public static LJFF(Lcom/google/gson/h;)V
    .locals 0

    sput-object p0, LX/0C5f;->LJI:Lcom/google/gson/h;

    return-void
.end method

.method public static LJI(LX/0Caj;)V
    .locals 4

    :goto_0
    :try_start_0
    sget-object v0, LX/0C5f;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C6A;

    iget-object v0, p0, LX/0Caj;->LJII:LX/0Can;

    iget-object v0, v0, LX/0Can;->LJIILL:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, LX/0Caj;->LJIJJLI(LX/0C6A;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJII(I)V
    .locals 0

    sput p0, LX/0C5f;->LJIIZILJ:I

    return-void
.end method

.method public static LJIIIIZZ(Z)V
    .locals 0

    sput-boolean p0, LX/0C5f;->LJIIJ:Z

    return-void
.end method

.method public static LJIIIZ(I)V
    .locals 0

    sput p0, LX/0C5f;->LJIJJLI:I

    return-void
.end method

.method public static LJIIJ(Z)V
    .locals 0

    sput-boolean p0, LX/0C5f;->LJIIIIZZ:Z

    return-void
.end method

.method public static LJIIJJI(I)V
    .locals 0

    sput p0, LX/0C5f;->LJIJJ:I

    return-void
.end method

.method public static LJIIL(Z)V
    .locals 0

    sput-boolean p0, LX/0C5f;->LJIJI:Z

    return-void
.end method

.method public static LJIILIIL(LX/0CXk;)V
    .locals 0

    sput-object p0, LX/0C5f;->LJJI:LX/0CXj;

    return-void
.end method

.method public static LJIILJJIL(J)V
    .locals 0

    sput-wide p0, LX/0C5f;->LJIILL:J

    return-void
.end method

.method public static LJIILL(LX/0CXi;)V
    .locals 0

    sput-object p0, LX/0C5f;->LJJIJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LJIILLIIL(Z)V
    .locals 0

    sput-boolean p0, LX/0C5f;->LJIILJJIL:Z

    return-void
.end method

.method public static LJIIZILJ(Z)V
    .locals 0

    sput-boolean p0, LX/0C5f;->LJIIIZ:Z

    return-void
.end method

.method public static LJIJ(Z)V
    .locals 0

    sput-boolean p0, LX/0C5f;->LJIJ:Z

    return-void
.end method

.method public static LJIJI(Z)V
    .locals 0

    sput-boolean p0, LX/0C5f;->LJIIJJI:Z

    return-void
.end method

.method public static LJIJJ(Z)V
    .locals 0

    sput-boolean p0, LX/0C5f;->LJIILIIL:Z

    return-void
.end method

.method public static LJIJJLI(Z)V
    .locals 0

    sput-boolean p0, LX/0C5f;->LJIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-boolean v0, LX/0C5f;->LJJIIZI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0C5f;->LJJIIZI:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v0, LX/0C5f;->LJJIIJZLJL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-class v0, LX/0EYM;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, LX/0EYM;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    check-cast v3, LX/0EYM;

    if-eqz v3, :cond_2

    sget-object v2, LX/0C5f;->LJJIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3}, LX/0EYM;->outputClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v3}, LX/0EYM;->inputClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, LX/0C5f;->LJJIIZI:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
