.class public final LX/0cQZ;
.super LX/0cQh;
.source "SourceFile"


# static fields
.field public static final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZJ:LX/03SV;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0cTc;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/06Yv<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/06Yv<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "TT"

    const-string v1, "CC"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0cQZ;->LJIIJ:Ljava/util/List;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0cQZ;->LJIIJJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0cQh;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0cQZ;->LIZJ:LX/03SV;

    const-string v0, "WuZhuiDownloader LokiHandler"

    iput-object v0, p0, LX/0cQZ;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0cTc;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cTc;

    iput-object v0, p0, LX/0cQZ;->LJ:LX/0cTc;

    const/16 v0, 0xe2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0cQZ;->LJFF:LX/02zH;

    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0cQZ;->LJI:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0cQZ;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0cQZ;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0cQZ;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    :try_start_0
    new-instance v2, LX/02xh;

    invoke-direct {v2, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0Dwa;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/02xh;

    invoke-direct {v6, v4, p1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 p1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    const-string v1, "wuzhui-font-"

    const-string v0, ".tmp"

    invoke-static {v1, v0, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v5, v3, v1, v0}, LX/08OQ;->LJIILL(Ljava/io/File;Ljava/io/File;ZLX/0q36;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {v5, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/03id;->LJIILIIL(Ljava/io/File;)LX/03j8;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance p0, LX/03jU;

    invoke-direct {p0, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_3
    invoke-virtual {p0}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    new-instance v1, LX/02xh;

    invoke-static {v2, v5}, LX/08OQ;->LJJ(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x1

    goto :goto_8

    :cond_6
    const/4 p1, 0x0

    goto :goto_9

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_6

    :goto_9
    if-nez p1, :cond_a

    const-string v1, "cannot publish font directory"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "cannot copy font directory"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v5}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    throw v0

    :cond_8
    const-string v1, "cannot create font directory"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "downloaded font directory is missing"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v5}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    :cond_b
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v1, "invalid font effect id"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, LX/0cQU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "move font to draft directory failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x7d3

    invoke-direct {v2, v0, v1, v3}, LX/0cQU;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static LJIJ(LX/0cQp;)LX/0cQf;
    .locals 6

    iget-object p0, p0, LX/0cQp;->LIZIZ:Ljava/util/Map;

    new-instance v5, LX/0cQf;

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v0, "resource_id"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    const-string v0, "panel"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const-string v0, "effect_id"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const-string v0, "app_name"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-direct {v5, v4, v2, v1, v3}, LX/0cQf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public static LJIJJ(Ljava/util/Map;JLX/0cQV;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effect is null urs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x7d4

    invoke-interface {p3, v2, v0, v1}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cQZ;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v2, LX/0cQp;

    invoke-direct {v2, p1}, LX/0cQp;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0cQp;->LIZ:Ljava/lang/String;

    const-string v0, "effect_platform"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0cQh;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0cQh;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, LX/0cQZ;->LJIJ(LX/0cQp;)LX/0cQf;

    move-result-object v3

    iget-object v0, v3, LX/0cQf;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, p0, LX/0cQZ;->LJ:LX/0cTc;

    iget-object v0, v3, LX/0cQf;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0cTc;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_8

    invoke-virtual {p0}, LX/0cQh;->LIZIZ()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v4

    :cond_4
    iget-object v0, v3, LX/0cQf;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v3, LX/0cQf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v2, p0, LX/0cQZ;->LJ:LX/0cTc;

    iget-object v1, v3, LX/0cQf;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0cQf;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0cTc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0cQf;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v1, p0, LX/0cQZ;->LJ:LX/0cTc;

    iget-object v0, v3, LX/0cQf;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0cTc;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->isEffectDownloaded(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCacheFile EPModelCache hit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v4

    :cond_8
    return-object v4
.end method

.method public final LJ(Ljava/util/List;LX/0cQV;LX/0cQi;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0cQV;",
            "LX/0cQi;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move-object/from16 v16, p1

    move-object/from16 v15, p0

    if-eqz v13, :cond_2

    iget-object v0, v13, LX/0cQi;->LIZLLL:LX/0cSl;

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/16 v0, 0x15

    invoke-direct {v2, v15, v14, v13, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/0cQZ;LX/0cQV;LX/0cQi;I)V

    iget-object v1, v15, LX/0cQZ;->LIZJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v12, LX/0cQB;

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/0cQB;-><init>(LX/0cQi;LX/0cQV;LX/0cQZ;Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v5, v12, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    if-eqz v13, :cond_2

    iget-object v0, v13, LX/0cQi;->LJ:LX/0cQk;

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/16 v0, 0x16

    invoke-direct {v2, v15, v14, v13, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/0cQZ;LX/0cQV;LX/0cQi;I)V

    iget-object v1, v15, LX/0cQZ;->LIZJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v12, LX/0cQG;

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/0cQG;-><init>(LX/0cQi;LX/0cQV;LX/0cQZ;Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v5, v12, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    const/4 v1, 0x1

    if-eqz v13, :cond_2

    iget-boolean v0, v13, LX/0cQi;->LIZIZ:Z

    if-ne v0, v1, :cond_2

    iget-object v3, v13, LX/0cQi;->LIZJ:Ljava/util/Set;

    const/4 v10, 0x1

    iget-object v2, v15, LX/0cQZ;->LIZJ:LX/03SV;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0cQR;

    move-object v6, v0

    move-object/from16 v7, v16

    move-object v8, v15

    move-object v9, v14

    move-object v11, v3

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/0cQR;-><init>(Ljava/util/List;LX/0cQZ;LX/0cQV;ZLjava/util/Set;LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    invoke-virtual {v15}, LX/0cQh;->LIZIZ()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v1, -0x7d3

    const-string v0, "effectManager not available"

    invoke-interface {v14, v2, v1, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "****"

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v2, LX/0cQp;

    invoke-direct {v2, v7}, LX/0cQp;-><init>(Ljava/lang/String;)V

    const-string v17, "effect_platform"

    const/16 v1, -0x7d1

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move/from16 v20, v1

    move-object/from16 v16, v2

    invoke-virtual/range {v15 .. v20}, LX/0cQh;->LJIIIZ(LX/0cQp;Ljava/lang/String;LX/0cQV;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_6
    invoke-static {v2}, LX/0cQZ;->LJIJ(LX/0cQp;)LX/0cQf;

    move-result-object v2

    invoke-virtual {v15, v7, v2, v14}, LX/0cQZ;->LJIJI(Ljava/lang/String;LX/0cQf;LX/0cQV;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0cQf;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v2, LX/0cQf;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    iget-object v1, v2, LX/0cQf;->LIZLLL:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_8
    iget-object v0, v2, LX/0cQf;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v2, LX/0cQf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0cQf;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0cQf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3
    invoke-static {v7, v0}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_a
    const-string v0, "urs needs effect_id or (panel + resource_id)"

    invoke-interface {v14, v7, v1, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v13, ""

    const-string v7, "TT"

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v0, LX/0cQp;

    invoke-direct {v0, v2}, LX/0cQp;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0cQp;->LIZIZ:Ljava/util/Map;

    const-string v0, "effect_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v13

    :cond_c
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7, v2}, LX/0p6m;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_6
    new-instance v1, LX/0cQM;

    invoke-direct {v1, v9, v15, v8, v14}, LX/0cQM;-><init>(Ljava/util/List;LX/0cQZ;Ljava/util/Map;LX/0cQV;)V

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0cQO;

    invoke-direct {v0, v1, v15, v6, v4}, LX/0cQO;-><init>(LX/0cQM;LX/0cQZ;Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/util/List;)V

    move-object v1, v0

    :cond_e
    const/4 v0, 0x1

    invoke-virtual {v6, v4, v0, v2, v1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    goto :goto_4

    :cond_f
    invoke-static {v10, v2}, LX/0p6m;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v0, LX/0cQp;

    invoke-direct {v0, v2}, LX/0cQp;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0cQp;->LIZIZ:Ljava/util/Map;

    const-string v0, "resource_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v13

    :cond_11
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v1, v0, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :goto_9
    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v0, v1, :cond_15

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    :goto_a
    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "panel"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7, v1}, LX/0p6m;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_b
    new-instance v16, LX/0cQA;

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/0cQA;-><init>(LX/0cQZ;Ljava/util/List;LX/0cQV;Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/0cQN;

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v22}, LX/0cQN;-><init>(LX/0cQA;LX/0cQZ;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/util/List;)V

    :goto_c
    invoke-virtual {v6, v4, v1, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    goto/16 :goto_7

    :cond_13
    move-object/from16 v0, v16

    goto :goto_c

    :cond_14
    invoke-static {v3, v1}, LX/0p6m;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_b

    :cond_15
    move-object v2, v13

    goto :goto_a

    :cond_16
    move-object v3, v13

    goto :goto_9

    :cond_17
    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/0cQV;LX/0cQi;)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v12, p3

    if-eqz v12, :cond_0

    iget-object v0, v12, LX/0cQi;->LIZLLL:LX/0cSl;

    :goto_0
    const/4 v2, 0x2

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v3, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/16 v0, 0x18

    invoke-direct {v3, v4, v7, v12, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/0cQZ;LX/0cQV;LX/0cQi;I)V

    iget-object v1, v4, LX/0cQZ;->LIZJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/0cQB;

    move-object v13, v7

    move-object v14, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0cQB;-><init>(LX/0cQi;LX/0cQV;LX/0cQZ;Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v10, v11, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    move-object v0, v10

    goto :goto_0

    :cond_1
    if-eqz v12, :cond_2

    iget-object v0, v12, LX/0cQi;->LJ:LX/0cQk;

    if-eqz v0, :cond_2

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v3, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/16 v0, 0x19

    invoke-direct {v3, v4, v7, v12, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/0cQZ;LX/0cQV;LX/0cQi;I)V

    iget-object v1, v4, LX/0cQZ;->LIZJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/0cQG;

    move-object v13, v7

    move-object v14, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0cQG;-><init>(LX/0cQi;LX/0cQV;LX/0cQZ;Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v10, v11, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v12, :cond_3

    iget-boolean v0, v12, LX/0cQi;->LIZIZ:Z

    if-ne v0, v1, :cond_3

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v3, v12, LX/0cQi;->LIZJ:Ljava/util/Set;

    const/16 v16, 0x1

    iget-object v1, v4, LX/0cQZ;->LIZJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v12, LX/0cQR;

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v18}, LX/0cQR;-><init>(Ljava/util/List;LX/0cQZ;LX/0cQV;ZLjava/util/Set;LX/03z4;)V

    invoke-static {v1, v0, v10, v12, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "downloadResource: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    new-instance v12, LX/0cQp;

    invoke-direct {v12, v6}, LX/0cQp;-><init>(Ljava/lang/String;)V

    const-string v13, "effect_platform"

    const/16 v16, -0x7d1

    move-object v11, v4

    move-object v14, v7

    move-object v15, v6

    invoke-virtual/range {v11 .. v16}, LX/0cQh;->LJIIIZ(LX/0cQp;Ljava/lang/String;LX/0cQV;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {v12}, LX/0cQZ;->LJIJ(LX/0cQp;)LX/0cQf;

    move-result-object v5

    invoke-virtual {v4, v6, v5, v7}, LX/0cQZ;->LJIJI(Ljava/lang/String;LX/0cQf;LX/0cQV;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v4}, LX/0cQh;->LIZIZ()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v8

    if-nez v8, :cond_6

    const/16 v1, -0x7d3

    const-string v0, "effectManager not available"

    invoke-interface {v7, v6, v1, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v6}, LX/0cQh;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache hit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0, v6, v2}, LX/0cQV;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v2, ""

    goto :goto_1

    :cond_8
    iget-object v0, v5, LX/0cQf;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    const/4 v2, 0x3

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0cQf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0cQf;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effectId is empty: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0cQh;->LJII(Ljava/lang/String;)V

    const/16 v1, -0x7d2

    const-string v0, "effect_id is empty"

    invoke-interface {v7, v6, v1, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iget-object v12, v5, LX/0cQf;->LIZIZ:Ljava/lang/String;

    const-string v13, "panel"

    move-object v11, v4

    move-object v14, v7

    move-object v15, v6

    invoke-virtual/range {v11 .. v16}, LX/0cQh;->LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/0cQV;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    new-array v1, v1, [Ljava/lang/String;

    iget-object v0, v5, LX/0cQf;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v4, LX/0cQZ;->LIZJ:LX/03SV;

    new-instance v3, LX/0cQI;

    invoke-direct/range {v3 .. v10}, LX/0cQI;-><init>(LX/0cQZ;LX/0cQf;Ljava/lang/String;LX/0cQV;Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/util/ArrayList;LX/03z4;)V

    invoke-static {v0, v10, v10, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    iget-object v0, v4, LX/0cQZ;->LIZJ:LX/03SV;

    new-instance v3, LX/0cQJ;

    move-object v4, v4

    move-object v5, v5

    move-object v6, v6

    move-object v7, v7

    move-object v8, v8

    move-object v9, v10

    invoke-direct/range {v3 .. v9}, LX/0cQJ;-><init>(LX/0cQZ;LX/0cQf;Ljava/lang/String;LX/0cQV;Lcom/ss/android/ugc/effectmanager/EffectManager;LX/03z4;)V

    invoke-static {v0, v10, v10, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cQZ;->LJ:LX/0cTc;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0cTc;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/03gM;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ")",
            "LX/03gM<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    move-object v3, p2

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v5, p1

    move-object v4, p0

    if-nez v0, :cond_1

    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0cQZ;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Yv;

    const/4 v11, 0x0

    if-nez v2, :cond_0

    iget-object v2, v4, LX/0cQZ;->LIZJ:LX/03SV;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v6, LX/0bVd;

    move-object v7, v4

    move-object v8, v5

    move-object v9, v3

    invoke-direct/range {v6 .. v11}, LX/0bVd;-><init>(LX/0cQZ;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v2, v11, v1, v6, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    iget-object v0, v4, LX/0cQZ;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    new-instance v1, LX/0bVX;

    invoke-direct {v1, v2, v11}, LX/0bVX;-><init>(LX/06Yv;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_1
    const/4 v6, 0x0

    new-instance v2, LX/0cQY;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0cQY;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0cQZ;Lcom/ss/android/ugc/effectmanager/EffectManager;ZLX/03z4;)V

    invoke-static {v2}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;JLjava/util/Set;LX/0cQV;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/0cQV;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    iget-object v2, v6, LX/0cQZ;->LIZJ:LX/03SV;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0cQS;

    const/4 v13, 0x0

    move-object/from16 v8, p8

    move-object/from16 v4, p7

    move-wide/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v7, p3

    move-object/from16 v5, p2

    move-object v9, p1

    invoke-direct/range {v3 .. v13}, LX/0cQS;-><init>(Ljava/util/Set;Ljava/lang/String;LX/0cQZ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0cQV;Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/lang/String;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v13, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;LX/0cQi;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0cQi;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v13, p1

    instance-of v0, v4, LX/0cQa;

    move-object/from16 v3, p0

    if-eqz v0, :cond_7

    move-object v8, v4

    check-cast v8, LX/0cQa;

    iget v2, v8, LX/0cQa;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, LX/0cQa;->LLJJJIL:I

    :goto_0
    iget-object v4, v8, LX/0cQa;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0cQa;->LLJJJIL:I

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_c

    iget v2, v8, LX/0cQa;->LLJJIJIIJIL:I

    iget-object v5, v8, LX/0cQa;->LLJJIJI:LX/0cQf;

    iget-object v13, v8, LX/0cQa;->LL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0cQl;

    if-nez v4, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    iget-object v4, v11, LX/0cQi;->LJ:LX/0cQk;

    if-nez v4, :cond_2

    return-object v12

    :cond_2
    new-instance v2, LX/0cQp;

    invoke-direct {v2, v13}, LX/0cQp;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0cQp;->LIZ:Ljava/lang/String;

    const-string v0, "effect_platform"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v12

    :cond_3
    invoke-static {v2}, LX/0cQZ;->LJIJ(LX/0cQp;)LX/0cQf;

    move-result-object v5

    iget-object v0, v5, LX/0cQf;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v12

    :cond_4
    iget-object v0, v5, LX/0cQf;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v1, 0x64

    cmp-long v0, v9, v1

    if-gtz v0, :cond_5

    return-object v12

    :cond_5
    iget-object v0, v11, LX/0cQi;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, LX/0cQf;->LIZIZ:Ljava/lang/String;

    const-string v0, "font_panel"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :goto_1
    new-instance v12, LX/0cQg;

    iget-object v14, v5, LX/0cQf;->LIZ:Ljava/lang/String;

    iget-object v15, v5, LX/0cQf;->LIZJ:Ljava/lang/String;

    iget-object v1, v5, LX/0cQf;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0cQf;->LIZLLL:Ljava/lang/String;

    move/from16 v18, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/0cQg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v13, v8, LX/0cQa;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/0cQa;->LLJJIJI:LX/0cQf;

    iput v2, v8, LX/0cQa;->LLJJIJIIJIL:I

    iput v6, v8, LX/0cQa;->LLJJJIL:I

    invoke-interface {v4, v12, v8}, LX/0cQk;->LIZ(LX/0cQg;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_6
    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    new-instance v8, LX/0cQa;

    invoke-direct {v8, v3, v4}, LX/0cQa;-><init>(LX/0cQZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v5, LX/0cQf;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0cQl;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0cQl;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/02xh;

    iget-object v0, v4, LX/0cQl;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_a

    iget-object v2, v4, LX/0cQl;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ext-url-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0cQl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0cQZ;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-boolean v0, v4, LX/0cQl;->LIZLLL:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3, v13, v1}, LX/0cQh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "QCExternalEffectDownloader source=external stage=reused"

    invoke-virtual {v3, v0}, LX/0cQh;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v1

    :cond_a
    iget-object v1, v4, LX/0cQl;->LIZJ:Ljava/lang/String;

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJI(Ljava/lang/String;LX/0cQf;LX/0cQV;)Z
    .locals 7

    iget-object v0, p2, LX/0cQf;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "skip placeholder resource_id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, LX/0cQf;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " panel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, LX/0cQf;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "unknown"

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0cQh;->LJIIIIZZ(Ljava/lang/String;)V

    const/16 v1, -0x7d1

    const-string v0, "resource_id must be greater than 100"

    invoke-interface {p3, p1, v1, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    return v6

    :cond_1
    return v5
.end method

.method public final LJIJJLI(Ljava/lang/String;LX/0cQi;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0cQi;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    instance-of v0, v4, LX/0cQc;

    move-object/from16 v3, p0

    if-eqz v0, :cond_5

    move-object v8, v4

    check-cast v8, LX/0cQc;

    iget v2, v8, LX/0cQc;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/0cQc;->LLJJJIL:I

    :goto_0
    iget-object v10, v8, LX/0cQc;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0cQc;->LLJJJIL:I

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_f

    iget-object v4, v8, LX/0cQc;->LLJJIJIIJIL:LX/0cQf;

    iget-object v9, v8, LX/0cQc;->LLJJIJI:LX/0cQi;

    iget-object v5, v8, LX/0cQc;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/0cQm;

    if-eqz v10, :cond_10

    instance-of v0, v10, LX/0cQj;

    const-string v1, "font_panel"

    if-eqz v0, :cond_7

    iget-object v2, v4, LX/0cQf;->LIZ:Ljava/lang/String;

    check-cast v10, LX/0cQj;

    iget-object v0, v10, LX/0cQj;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/0cQj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/02xh;

    iget-object v0, v10, LX/0cQj;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0cQi;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0cQf;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v10, LX/0cQj;->LIZJ:Ljava/lang/String;

    :goto_1
    const-string v0, "ParallelEffectPreload source=external_url stage=reused"

    invoke-virtual {v3, v0}, LX/0cQh;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v2, v10, LX/0cQj;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ext-url-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0cQj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0cQZ;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0cQp;

    invoke-direct {v2, v5}, LX/0cQp;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0cQp;->LIZ:Ljava/lang/String;

    const-string v0, "effect_platform"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v12

    :cond_3
    invoke-static {v2}, LX/0cQZ;->LJIJ(LX/0cQp;)LX/0cQf;

    move-result-object v4

    iget-object v0, v4, LX/0cQf;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v1, 0x64

    cmp-long v0, v10, v1

    if-gtz v0, :cond_4

    return-object v12

    :cond_4
    iget-object v13, v9, LX/0cQi;->LIZLLL:LX/0cSl;

    if-eqz v13, :cond_10

    iget-object v14, v4, LX/0cQf;->LIZ:Ljava/lang/String;

    iget-object v15, v4, LX/0cQf;->LIZJ:Ljava/lang/String;

    iget-object v1, v4, LX/0cQf;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0cQf;->LIZLLL:Ljava/lang/String;

    iput-object v5, v8, LX/0cQc;->LL:Ljava/lang/Object;

    iput-object v9, v8, LX/0cQc;->LLJJIJI:LX/0cQi;

    iput-object v4, v8, LX/0cQc;->LLJJIJIIJIL:LX/0cQf;

    iput v6, v8, LX/0cQc;->LLJJJIL:I

    move-object/from16 v18, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/0cSl;->LLJILLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v8, LX/0cQc;

    invoke-direct {v8, v3, v4}, LX/0cQc;-><init>(LX/0cQZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    return-object v12

    :cond_7
    instance-of v0, v10, LX/0cQn;

    if-eqz v0, :cond_10

    check-cast v10, LX/0cQn;

    if-eqz v10, :cond_10

    iget-object v7, v10, LX/0cQn;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_10

    iget-object v0, v3, LX/0cQZ;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2, v7, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v7, :cond_8

    return-object v12

    :cond_8
    invoke-virtual {v3}, LX/0cQh;->LIZIZ()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v0

    if-nez v0, :cond_9

    return-object v12

    :cond_9
    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/effectmanager/EffectManager;->isEffectReady(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v8, LX/02xh;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-direct {v8, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0cQi;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0cQf;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v1, v2

    :cond_c
    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cQZ;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v7}, LX/0cQZ;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v3, v5, v2}, LX/0cQh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "QCParallelEffectPreload source=ep stage=reused"

    invoke-virtual {v3, v0}, LX/0cQh;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v2

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    return-object v12
.end method
