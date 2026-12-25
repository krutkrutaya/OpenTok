.class public final LX/0Dzv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Dzv;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/0Dzy;

.field public static final LJII:Ljava/lang/Object;

.field public static final LJIIIIZZ:LX/0E00;

.field public static final LJIIIZ:LX/0E00;

.field public static final LJIIJ:LX/0E00;

.field public static final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0E00;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIL:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "LX/0Dzy;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:Ljava/lang/Object;

.field public static volatile LJIILJJIL:Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

.field public static final LJIILL:LX/02zH;

.field public static volatile LJIILLIIL:LX/0Dzy;

.field public static volatile LJIIZILJ:Z

.field public static final LJIJ:LX/0E0B;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0Dzv;

    invoke-direct {v5}, LX/0Dzv;-><init>()V

    sput-object v5, LX/0Dzv;->LIZ:LX/0Dzv;

    new-instance v0, LX/0Dzx;

    invoke-direct {v0}, LX/0Dzx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Dzv;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0Dzv;->LIZJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0Dzv;->LIZLLL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0Dzv;->LJ:Ljava/util/Set;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0Dzv;->LJFF:Lkotlin/Pair;

    new-instance v2, LX/0Dzy;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/0Dzy;-><init>(Lkotlin/Pair;Ljava/lang/Integer;)V

    sput-object v2, LX/0Dzv;->LJI:LX/0Dzy;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dzv;->LJII:Ljava/lang/Object;

    new-instance v4, LX/0E00;

    new-instance v0, LX/0E01;

    invoke-direct {v0}, LX/0E01;-><init>()V

    invoke-direct {v4, v0}, LX/0E00;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v4, LX/0Dzv;->LJIIIIZZ:LX/0E00;

    new-instance v3, LX/0E00;

    new-instance v0, LX/0E03;

    invoke-direct {v0, v5}, LX/0E03;-><init>(LX/0Dzv;)V

    invoke-direct {v3, v0}, LX/0E00;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v3, LX/0Dzv;->LJIIIZ:LX/0E00;

    new-instance v2, LX/0E00;

    new-instance v0, LX/0E04;

    invoke-direct {v0, v5}, LX/0E04;-><init>(LX/0Dzv;)V

    invoke-direct {v2, v0}, LX/0E00;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, LX/0Dzv;->LJIIJ:LX/0E00;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0E00;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Dzv;->LJIIJJI:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dzv;->LJIILIIL:Ljava/lang/Object;

    new-instance v0, LX/0E08;

    invoke-direct {v0}, LX/0E08;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Dzv;->LJIILL:LX/02zH;

    new-instance v0, LX/0E0B;

    invoke-direct {v0}, LX/0E0B;-><init>()V

    sput-object v0, LX/0Dzv;->LJIJ:LX/0E0B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0E00;Ljava/lang/Integer;Ljava/lang/Long;)Z
    .locals 7

    sget-object v6, LX/0Dzv;->LJII:Ljava/lang/Object;

    monitor-enter v6

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    iget-wide v3, p0, LX/0E00;->LIZIZ:J

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return v5

    :cond_0
    :try_start_1
    iput-object p1, p0, LX/0E00;->LIZJ:Ljava/lang/Integer;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0E00;->LIZLLL:Z

    iput-boolean v5, p0, LX/0E00;->LJ:Z

    sget-object v5, LX/0Dzv;->LJIIL:Lp7/o;

    if-eqz v5, :cond_1

    sget-object v1, LX/0Dzv;->LJIIJJI:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0Dzv;->LIZ:LX/0Dzv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0Dzy;

    sget-object v0, LX/0Dzv;->LJIIIIZZ:LX/0E00;

    iget-object v2, v0, LX/0E00;->LIZJ:Ljava/lang/Integer;

    sget-object v0, LX/0Dzv;->LJIIIZ:LX/0E00;

    iget-object v0, v0, LX/0E00;->LIZJ:Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Dzv;->LJIIJ:LX/0E00;

    iget-object v0, v0, LX/0E00;->LIZJ:Ljava/lang/Integer;

    invoke-direct {v3, v1, v0}, LX/0Dzy;-><init>(Lkotlin/Pair;Ljava/lang/Integer;)V

    sput-object v3, LX/0Dzv;->LJIILLIIL:LX/0Dzy;

    const/4 v0, 0x0

    sput-object v0, LX/0Dzv;->LJIIL:Lp7/o;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E00;

    iget-boolean v0, v0, LX/0E00;->LIZLLL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v6

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    :cond_4
    return v4

    :goto_1
    monitor-exit v6

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final LIZIZ()V
    .locals 3

    :try_start_0
    sget-object v0, LX/0Cxi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0Dzv;->LIZ:LX/0Dzv;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0E00;

    invoke-virtual {v1, v0}, LX/0Dzv;->LJI([LX/0E00;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0Dzv;->LJIIZILJ:Z

    return-void
.end method

.method public static LIZLLL(Lp7/o;)V
    .locals 5

    sget-object v4, LX/0Dzv;->LJII:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0Dzv;->LJIIL:Lp7/o;

    if-eq v0, p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    sput-object v0, LX/0Dzv;->LJIIL:Lp7/o;

    sget-object v0, LX/0Dzv;->LIZ:LX/0Dzv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0Dzy;

    sget-object v0, LX/0Dzv;->LJIIIIZZ:LX/0E00;

    iget-object v2, v0, LX/0E00;->LIZJ:Ljava/lang/Integer;

    sget-object v0, LX/0Dzv;->LJIIIZ:LX/0E00;

    iget-object v0, v0, LX/0E00;->LIZJ:Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Dzv;->LJIIJ:LX/0E00;

    iget-object v0, v0, LX/0E00;->LIZJ:Ljava/lang/Integer;

    invoke-direct {v3, v1, v0}, LX/0Dzy;-><init>(Lkotlin/Pair;Ljava/lang/Integer;)V

    sput-object v3, LX/0Dzv;->LJIILLIIL:LX/0Dzy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-virtual {p0, v3}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    sget-object v2, LX/0Dzv;->LJIILJJIL:Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_0
    :goto_0
    if-nez v2, :cond_3

    return-object v5

    :cond_1
    sget-object v1, LX/0Dzv;->LJIILIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Dzv;->LJIILJJIL:Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-nez v0, :cond_2

    sget-object v0, LX/0Dzv;->LJIJ:LX/0E0B;

    invoke-interface {v2, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJL(LX/084Z;)V

    sput-object v2, LX/0Dzv;->LJIILJJIL:Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    goto :goto_1

    :cond_2
    move-object v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LIZIZ()LX/03pN;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v5

    :cond_4
    invoke-interface {v2, p1}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    sget-object v0, LX/03YL;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x2

    goto :goto_2

    :cond_6
    invoke-static {}, LX/03pN;->LIZIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v2, Landroid/util/JsonReader;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginObject()V

    :goto_1
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1

    :goto_2
    if-lez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {v2, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :cond_5
    invoke-static {v2, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v3
.end method

.method public static LJII(Lorg/json/JSONObject;LX/0Dzy;)V
    .locals 4

    :try_start_0
    iget-object v1, p1, LX/0Dzy;->LIZ:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const-string v1, "df_ship_status"

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "df_commerce_status"

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "df_ship_motion_spi_available"

    iget-object v0, p1, LX/0Dzy;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "ad_df_status"

    invoke-static {v0, p0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 9

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    const-class v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Iw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :goto_2
    move-object v1, v2

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/Integer;

    return-object v2
.end method

.method public static final LJIIIZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_0
    move-object v8, p2

    if-eqz p0, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    move-object v2, v7

    :goto_2
    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "rit"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    :goto_4
    if-eqz v3, :cond_1

    move-object v4, v3

    :cond_1
    sget-object v3, LX/0Dzv;->LIZ:LX/0Dzv;

    const-string v6, "click"

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    :cond_2
    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, LX/0Dzv;->LJIIJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_8

    return-void

    :cond_3
    move-object v4, v7

    goto :goto_4

    :cond_4
    move-object v1, v7

    goto :goto_3

    :cond_5
    move-object v0, v7

    goto :goto_1

    :cond_6
    move-object v3, v7

    const-string v0, "log_extra"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object p0, v7

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v5, :cond_9

    if-nez v4, :cond_9

    return-void

    :cond_9
    const-string v3, "ad_extra_data"

    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xu;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v5, :cond_a

    const-string v1, "df_ship_status"

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    if-eqz v4, :cond_b

    const-string v1, "df_commerce_status"

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v3, v0}, LX/05xu;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    const-string v0, "com.bytedance.tiktok.ship"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [LX/0E00;

    sget-object v0, LX/0Dzv;->LJIIIIZZ:LX/0E00;

    aput-object v0, v1, v2

    sget-object v0, LX/0Dzv;->LJIIJ:LX/0E00;

    aput-object v0, v1, v3

    invoke-virtual {p0, v1}, LX/0Dzv;->LJI([LX/0E00;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.ss.android.ugc.aweme.df_commerce"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v1, v3, [LX/0E00;

    sget-object v0, LX/0Dzv;->LJIIIZ:LX/0E00;

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, LX/0Dzv;->LJI([LX/0E00;)V

    return-void
.end method

.method public final varargs LJI([LX/0E00;)V
    .locals 12

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget-object v11, LX/0Dzv;->LJII:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    array-length v0, p1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-wide/16 v9, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Dzv;->LJIIL:Lp7/o;

    if-nez v0, :cond_4

    sget-object v1, LX/0Dzv;->LJIIJJI:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0Dzv;->LJIIIIZZ:LX/0E00;

    iget-object v0, v0, LX/0E00;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_4

    sget-object v0, LX/0Dzv;->LJIIIZ:LX/0E00;

    iget-object v0, v0, LX/0E00;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_4

    sget-object v0, LX/0Dzv;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E00;

    iget-wide v0, v2, LX/0E00;->LIZIZ:J

    add-long/2addr v0, v9

    iput-wide v0, v2, LX/0E00;->LIZIZ:J

    iput-object v5, v2, LX/0E00;->LIZJ:Ljava/lang/Integer;

    iput-boolean v8, v2, LX/0E00;->LIZLLL:Z

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E00;

    iget-boolean v0, v0, LX/0E00;->LJ:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    monitor-exit v11

    return-void

    :cond_5
    :try_start_1
    array-length v6, p1

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v6, :cond_6

    aget-object v2, p1, v4

    iget-wide v0, v2, LX/0E00;->LIZIZ:J

    add-long/2addr v0, v9

    iput-wide v0, v2, LX/0E00;->LIZIZ:J

    iput-object v5, v2, LX/0E00;->LIZJ:Ljava/lang/Integer;

    iput-boolean v8, v2, LX/0E00;->LIZLLL:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    sput-object v5, LX/0Dzv;->LJIILLIIL:LX/0Dzy;

    sget-object v0, LX/0Dzv;->LJIIL:Lp7/o;

    if-nez v0, :cond_8

    new-instance v0, Lp7/o;

    invoke-direct {v0}, Lp7/o;-><init>()V

    sput-object v0, LX/0Dzv;->LJIIL:Lp7/o;

    :goto_4
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0Dzv;->LJIIJJI:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0E00;

    iget-boolean v0, v1, LX/0E00;->LIZLLL:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0E00;->LJ:Z

    if-nez v0, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v0, v5

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E00;

    iput-boolean v7, v0, LX/0E00;->LJ:Z

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_a
    monitor-exit v11

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_b

    :try_start_2
    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v1

    new-instance v0, LX/0E0F;

    invoke-direct {v0, p0, v3}, LX/0E0F;-><init>(LX/0Dzv;LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0Dzv;->LIZ:LX/0Dzv;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lp7/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Dzv;->LIZLLL(Lp7/o;)V

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E00;

    sget-object v2, LX/0Dzv;->LIZ:LX/0Dzv;

    :try_start_3
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0E0G;

    invoke-direct {v0, v2, v3}, LX/0E0G;-><init>(LX/0Dzv;LX/0E00;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0Dzv;->LIZ:LX/0Dzv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v5}, LX/0Dzv;->LIZ(LX/0E00;Ljava/lang/Integer;Ljava/lang/Long;)Z

    goto :goto_8

    :cond_d
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final LJIIJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 10

    sget-boolean v0, LX/0Dzv;->LJIIZILJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Dzv;->LIZIZ()V

    sget-boolean v0, LX/0Dzv;->LJIIZILJ:Z

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    sget-object v1, LX/0Dzv;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Dzv;->LJIILLIIL:LX/0Dzy;

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0Dzv;->LJIIL:Lp7/o;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lp7/o;->LIZ:LX/010Q;

    :cond_1
    iput-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    :try_start_1
    sget-object v0, LX/0Dzv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LX/0F81;

    move-object v5, p5

    move-object v4, p4

    move-object v6, p3

    move-object v7, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, LX/0F81;-><init>(LX/0Dzv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03KJ;LX/03KJ;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Dzy;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Dzy;->LIZ:Lkotlin/Pair;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0Dzv;->LJFF:Lkotlin/Pair;

    :cond_3
    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
