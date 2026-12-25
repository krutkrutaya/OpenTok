.class public final LX/0qfv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qfv;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/09dS<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/lang/Object;

.field public static LIZLLL:LX/09dY;

.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0qfv;

    invoke-direct {v0}, LX/0qfv;-><init>()V

    sput-object v0, LX/0qfv;->LIZ:LX/0qfv;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0qfv;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qfv;->LIZJ:Ljava/lang/Object;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    sput-object v1, LX/0qfv;->LIZLLL:LX/09dY;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0qfv;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF(ILjava/lang/String;JLjava/lang/String;)V
    .locals 6

    const-string v5, "tm_preload_perf"

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "minis_id"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v0, "pkg_error"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "error_desc"

    invoke-virtual {p0, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-array v3, v1, [Lkotlin/Pair;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pkg_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const/4 p2, 0x0

    const/16 p4, 0x58

    move-object p3, p2

    invoke-static/range {v5 .. v10}, LX/0IUK;->LJI(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Long;Ljava/util/HashMap;I)V

    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " clientKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " md5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    if-nez p2, :cond_0

    move-object p2, v2

    :cond_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " versionHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_1

    move-object p3, v2

    :cond_1
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "minis_h5_pkg"

    invoke-virtual {v1, v0, v2}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0qet;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const-string v0, "h5_pkg"

    invoke-static {p0, v0}, LX/08OQ;->LJJIFFI(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p2}, LX/08OQ;->LJJIFFI(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/02xh;

    const-string v0, ".complete"

    invoke-direct {p0, p1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/09dS;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, LX/0qfx;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0qfx;

    iget v2, v5, LX/0qfx;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qfx;->LLJJJIL:I

    :goto_0
    iget-object v4, v5, LX/0qfx;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/0qfx;->LLJJJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_1

    iget-object p3, v5, LX/0qfx;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v5, LX/0qfx;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, LX/0qfx;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0qfx;

    invoke-direct {v5, p0, p4}, LX/0qfx;-><init>(LX/0qfv;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v5, LX/0qfx;->LL:Ljava/lang/Object;

    iput-object p2, v5, LX/0qfx;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v5, LX/0qfx;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, v5, LX/0qfx;->LLJJJIL:I

    invoke-interface {p5, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1, p2, p3}, LX/0qfv;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catch_0
    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0qfz;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0qfy;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/0qfy;

    iget v2, v6, LX/0qfy;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0qfy;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0qfy;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0qfy;->LLJJIJIL:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_6

    iget-object v3, v6, LX/0qfy;->LL:LX/03KJ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-nez v1, :cond_5

    new-instance v1, LX/0qfz;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "download fail"

    :cond_1
    invoke-direct {v1, v4, v0}, LX/0qfz;-><init>([BLjava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/07ga;->LIZ()LX/07ga;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    const-class v0, Lcom/bytedance/ttnet/INetworkApi;

    invoke-static {v0, p1}, LX/03nS;->LJIIIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ttnet/INetworkApi;

    if-nez v2, :cond_3

    new-instance v1, LX/0qfz;

    const-string v0, "network api unavailable"

    invoke-direct {v1, v4, v0}, LX/0qfz;-><init>([BLjava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0, p1, v4}, Lcom/bytedance/ttnet/INetworkApi;->downloadFile(ZILjava/lang/String;Ljava/util/Map;)LX/064S;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(LX/03KJ;I)V

    iput-object v3, v6, LX/0qfy;->LL:LX/03KJ;

    iput v5, v6, LX/0qfy;->LLJJIJIL:I

    invoke-static {v2, v1, v6}, LX/0qj5;->LIZIZ(LX/064S;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v6, LX/0qfy;

    invoke-direct {v6, p0, p2}, LX/0qfy;-><init>(LX/0qfv;LX/03z4;)V

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-interface {v1}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, LX/071Y;->LIZIZ(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v1, LX/0qfz;

    invoke-direct {v1, v0, v4}, LX/0qfz;-><init>([BLjava/lang/String;)V

    return-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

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

    :catch_0
    move-exception v0

    new-instance v1, LX/0qfz;

    invoke-static {v0}, LX/0qfv;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/0qfz;-><init>([BLjava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;LX/03z4;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0qfw;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0qfw;

    iget v2, v11, LX/0qfw;->LLJLILLLLZIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0qfw;->LLJLILLLLZIIL:I

    :goto_0
    iget-object v13, v11, LX/0qfw;->LLJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/0qfw;->LLJLILLLLZIIL:I

    const/4 v9, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v11, LX/0qfw;

    invoke-direct {v11, v3, v4}, LX/0qfw;-><init>(LX/0qfv;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisCategory:Ljava/lang/String;

    const-string v0, "short_drama"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_16

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/model/MinisExtraConfig;->Companion:LX/0qg0;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->config:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :goto_3
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/minis/model/MinisExtraConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisExtraConfig;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const/4 v0, 0x0

    :goto_4
    const-wide/16 v14, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisExtraConfig;->preloadPackage:Lcom/ss/android/ugc/aweme/minis/model/MinisPreloadPackage;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisPreloadPackage;->compressedSize:Ljava/lang/Long;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisPreloadPackage;->format:Ljava/lang/String;

    const-string v0, "tar.zst"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisPreloadPackage;->url:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisPreloadPackage;->md5:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v14

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_7

    :goto_8
    if-nez v1, :cond_8

    new-array v6, v9, [Lkotlin/Pair;

    const-string v2, "result"

    const-string v1, "skip"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v0, v6, v4

    const-string v2, "reason"

    const-string v0, "package_incomplete"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "decision"

    invoke-static {v0, v5, v1, v1, v2}, LX/0qfv;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x1

    goto :goto_6

    :cond_5
    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisPreloadPackage;->url:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisPreloadPackage;->md5:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_a

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_c

    const/4 v6, 0x0

    :goto_b
    new-array v4, v9, [Lkotlin/Pair;

    const-string v2, "result"

    const-string v1, "skip"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v6

    const-string v2, "reason"

    const-string v0, "package_incomplete"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "decision"

    invoke-static {v0, v5, v7, v1, v2}, LX/0qfv;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x1

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisPreloadPackage;->compressedSize:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_c
    invoke-static {}, LX/0DoP;->LIZ()I

    move-result v0

    if-nez v0, :cond_e

    new-array v6, v9, [Lkotlin/Pair;

    const-string v2, "result"

    const-string v1, "skip"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v0, v6, v4

    const-string v2, "reason"

    const-string v0, "control"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "decision"

    invoke-static {v0, v5, v7, v1, v2}, LX/0qfv;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    const-wide/16 v1, 0x0

    goto :goto_c

    :cond_e
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisUrl:Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/0qep;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v5, v6, v7}, LX/0qfv;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_f

    const-string v4, "decision"

    new-array v3, v9, [Lkotlin/Pair;

    const-string v2, "result"

    const-string v0, "skip"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v2, "reason"

    const-string v1, "already_complete"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v5, v7, v6, v0}, LX/0qfv;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v13

    const-class v12, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;

    sget-object v9, LX/0DoP;->LIZ:Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;

    const-string v8, "minis_h5_preload_package_android"

    invoke-virtual {v13, v8, v12, v9}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;

    if-eqz v8, :cond_10

    move-object v9, v8

    :cond_10
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;->getMaxDownloadBytes()J

    move-result-wide v12

    cmp-long v8, v12, v14

    if-gtz v8, :cond_11

    const-wide/32 v12, 0x500000

    :cond_11
    cmp-long v8, v1, v12

    if-lez v8, :cond_12

    const-string v9, "decision"

    const/4 v3, 0x4

    new-array v10, v3, [Lkotlin/Pair;

    const-string v4, "strategy"

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v10, v0

    const-string v4, "pkg_size"

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v10, v0

    const-string v4, "result"

    const-string v3, "fallback"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    aput-object v0, v10, v8

    const-string v4, "reason"

    const-string v0, "over_limit"

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v10, v0

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v5, v7, v6, v0}, LX/0qfv;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v5, v1, v2, v0}, LX/0qfv;->LJFF(ILjava/lang/String;JLjava/lang/String;)V

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v8

    sget-object v9, LX/0qfv;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09dS;

    if-eqz v9, :cond_14

    const-string v8, "download"

    const/4 v0, 0x3

    new-array v12, v0, [Lkotlin/Pair;

    const-string v2, "result"

    const-string/jumbo v0, "wait"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v12, v0

    const-string v2, "reason"

    const-string v1, "duplicate_download"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v0, v12, v2

    const-string/jumbo v0, "url"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v12, v0

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v5, v7, v6, v0}, LX/0qfv;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput v2, v11, LX/0qfw;->LLJLILLLLZIIL:I

    move-object v0, v3

    move-object v1, v5

    move-object v2, v6

    move-object v3, v7

    move-object v4, v11

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, LX/0qfv;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/09dS;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_13

    return-object v10

    :pswitch_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    return-object v13

    :cond_14
    sget-object v12, LX/0qfv;->LIZJ:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v3

    sget-object v14, LX/0qfv;->LIZLLL:LX/09dY;

    sput-object v3, LX/0qfv;->LIZLLL:LX/09dY;

    new-instance v9, LX/0ZSN;

    invoke-direct {v9, v14, v3}, LX/0ZSN;-><init>(LX/09dS;LX/09dY;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v12

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    const-string v3, "download"

    iput-object v3, v12, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    const/4 v13, 0x3

    iput v13, v3, LX/03KK;->element:I

    :try_start_2
    iput-object v5, v11, LX/0qfw;->LL:Ljava/lang/Object;

    iput-object v4, v11, LX/0qfw;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v11, LX/0qfw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/0qfw;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/0qfw;->LLJJJ:LX/09dS;

    iput-object v9, v11, LX/0qfw;->LLJJJIL:LX/0ZSN;

    iput-object v12, v11, LX/0qfw;->LLJJJJ:LX/03KJ;

    iput-object v3, v11, LX/0qfw;->LLJJJJJIL:LX/03KK;

    iput-wide v1, v11, LX/0qfw;->LLJJL:J

    iput v0, v11, LX/0qfw;->LLJJLIIIJLLLLLLLZ:I

    const/4 v13, 0x2

    iput v13, v11, LX/0qfw;->LLJLILLLLZIIL:I

    invoke-virtual {v14, v11}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_17

    return-object v10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :catch_1
    move-exception v2

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_15
    new-array v6, v9, [Lkotlin/Pair;

    const-string v2, "result"

    const-string v1, "skip"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v0, v6, v4

    const-string v2, "reason"

    const-string v0, "missing_version_hash"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "decision"

    invoke-static {v0, v5, v7, v1, v2}, LX/0qfv;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v0, v11, LX/0qfw;->LLJJLIIIJLLLLLLLZ:I

    iget-wide v1, v11, LX/0qfw;->LLJJL:J

    iget-object v3, v11, LX/0qfw;->LLJJJJJIL:LX/03KK;

    iget-object v12, v11, LX/0qfw;->LLJJJJ:LX/03KJ;

    iget-object v9, v11, LX/0qfw;->LLJJJIL:LX/0ZSN;

    iget-object v8, v11, LX/0qfw;->LLJJJ:LX/09dS;

    iget-object v6, v11, LX/0qfw;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v11, LX/0qfw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v11, LX/0qfw;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v11, LX/0qfw;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_17
    :try_start_4
    sget-object v17, LX/0qfv;->LIZ:LX/0qfv;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v7}, LX/0qfv;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_18

    const/4 v3, 0x1

    goto/16 :goto_12

    :cond_18
    const-string v16, "decision"

    const/4 v13, 0x3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-array v14, v13, [Lkotlin/Pair;

    const-string v15, "strategy"

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    aput-object v13, v14, v0

    const-string v15, "pkg_size"

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    aput-object v13, v14, v0

    const-string v15, "result"

    const-string v0, "download"
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    aput-object v13, v14, v0

    invoke-static {v14}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    move-object/from16 v0, v16

    invoke-static {v0, v5, v7, v6, v13}, LX/0qfv;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v20, LX/03KJ;

    invoke-direct/range {v20 .. v20}, LX/03KJ;-><init>()V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iput-object v5, v11, LX/0qfw;->LL:Ljava/lang/Object;

    iput-object v4, v11, LX/0qfw;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v11, LX/0qfw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/0qfw;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/0qfw;->LLJJJ:LX/09dS;

    iput-object v9, v11, LX/0qfw;->LLJJJIL:LX/0ZSN;

    iput-object v12, v11, LX/0qfw;->LLJJJJ:LX/03KJ;

    iput-object v3, v11, LX/0qfw;->LLJJJJJIL:LX/03KK;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0qfw;->LLJJJJLIIL:LX/03KJ;

    iput-wide v1, v11, LX/0qfw;->LLJJL:J

    const/4 v0, 0x3

    iput v0, v11, LX/0qfw;->LLJLILLLLZIIL:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v4, v11}, LX/0qfv;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_19

    return-object v10
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_2
    move-exception v17

    goto/16 :goto_10

    :catch_3
    move-exception v14

    goto/16 :goto_13

    :catch_4
    move-exception v2

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    goto/16 :goto_15

    :catch_5
    move-exception v2

    goto/16 :goto_14

    :catchall_3
    move-exception v0

    goto/16 :goto_15

    :catch_6
    move-exception v2

    goto/16 :goto_14

    :catchall_4
    move-exception v0

    goto/16 :goto_15

    :catch_7
    move-exception v2

    goto/16 :goto_14

    :pswitch_3
    iget-wide v1, v11, LX/0qfw;->LLJJL:J

    iget-object v0, v11, LX/0qfw;->LLJJJJLIIL:LX/03KJ;

    move-object/from16 v20, v0

    iget-object v3, v11, LX/0qfw;->LLJJJJJIL:LX/03KK;

    iget-object v12, v11, LX/0qfw;->LLJJJJ:LX/03KJ;

    iget-object v9, v11, LX/0qfw;->LLJJJIL:LX/0ZSN;

    iget-object v8, v11, LX/0qfw;->LLJJJ:LX/09dS;

    iget-object v6, v11, LX/0qfw;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v11, LX/0qfw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v11, LX/0qfw;->LLJJIJI:Ljava/lang/Object;

    iget-object v5, v11, LX/0qfw;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_d
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1a
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    :cond_19
    :try_start_e
    check-cast v13, LX/0qfz;

    iget-object v0, v13, LX/0qfz;->LIZ:[B

    if-nez v0, :cond_1b
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_18
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_17
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    sget-object v19, LX/0qfv;->LIZ:LX/0qfv;

    const-string v18, "download"

    const/4 v0, 0x2
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    new-array v0, v0, [Lkotlin/Pair;

    move-object/from16 v17, v0

    const-string v14, "result"
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    const-string v0, "fail"
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    new-instance v16, Lkotlin/Pair;

    move-object v15, v14

    move-object v14, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v16, v17, v0

    const-string v14, "reason"

    const-string v0, "network"

    new-instance v16, Lkotlin/Pair;

    move-object v15, v14

    move-object v14, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v16, v17, v0

    invoke-static/range {v17 .. v17}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v0, v5, v7, v6, v14}, LX/0qfv;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v13, v13, LX/0qfz;->LIZIZ:Ljava/lang/String;

    if-nez v13, :cond_1a
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    const-string v13, "download fail"

    :cond_1a
    const/4 v0, 0x3
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-static {v0, v5, v1, v2, v13}, LX/0qfv;->LJFF(ILjava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_11
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v0

    goto/16 :goto_15

    :catch_8
    move-exception v17

    goto/16 :goto_10

    :catch_9
    move-exception v14

    goto/16 :goto_13

    :catchall_6
    move-exception v0

    goto/16 :goto_15

    :catch_a
    move-exception v17

    goto/16 :goto_10

    :catch_b
    move-exception v14

    goto/16 :goto_13

    :catchall_7
    move-exception v0

    goto/16 :goto_15

    :catch_c
    move-exception v17

    goto/16 :goto_10

    :catch_d
    move-exception v14

    goto/16 :goto_13

    :catchall_8
    move-exception v0

    goto/16 :goto_15

    :catch_e
    move-exception v17

    goto/16 :goto_10

    :catch_f
    move-exception v14

    goto/16 :goto_13

    :cond_1b
    :try_start_15
    sget-object v14, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v13, LX/0qel;

    const/16 v31, 0x0

    move-object/from16 v27, v3

    move-wide/from16 v28, v1

    move-object/from16 v30, v20

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v21, v13

    invoke-direct/range {v21 .. v31}, LX/0qel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLX/03KJ;LX/03KK;JLX/03KJ;LX/03z4;)V

    iput-object v5, v11, LX/0qfw;->LL:Ljava/lang/Object;

    move-object v4, v4
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_16
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :try_start_16
    iput-object v4, v11, LX/0qfw;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v11, LX/0qfw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/0qfw;->LLJJIJIL:Ljava/lang/Object;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_14
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_13
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    iput-object v8, v11, LX/0qfw;->LLJJJ:LX/09dS;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_12
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_11
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    iput-object v9, v11, LX/0qfw;->LLJJJIL:LX/0ZSN;

    iput-object v12, v11, LX/0qfw;->LLJJJJ:LX/03KJ;

    iput-object v3, v11, LX/0qfw;->LLJJJJJIL:LX/03KK;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0qfw;->LLJJJJLIIL:LX/03KJ;

    iput-wide v1, v11, LX/0qfw;->LLJJL:J

    const/4 v0, 0x4

    iput v0, v11, LX/0qfw;->LLJLILLLLZIIL:I

    invoke-static {v11, v14, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_1c

    return-object v10
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_19
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catchall_9
    move-exception v0

    goto/16 :goto_15

    :catch_10
    move-exception v17

    goto :goto_f

    :catchall_a
    move-exception v0

    goto/16 :goto_15

    :catch_11
    move-exception v17

    goto :goto_f

    :catch_12
    move-exception v14

    goto :goto_d

    :catchall_b
    move-exception v0

    goto/16 :goto_15

    :catch_13
    move-exception v17

    goto :goto_f

    :catch_14
    move-exception v14

    goto :goto_d

    :catchall_c
    move-exception v0

    goto/16 :goto_15

    :catch_15
    move-exception v17

    move-object v4, v4

    goto :goto_f

    :catch_16
    move-exception v14

    move-object v4, v4

    goto :goto_d

    :catchall_d
    move-exception v0

    move-object v4, v4

    goto :goto_e

    :catch_17
    move-exception v17

    move-object v4, v4

    goto :goto_f

    :catch_18
    move-exception v14

    move-object v4, v4

    goto :goto_d

    :catch_19
    move-exception v14

    :goto_d
    move-object v4, v4

    goto/16 :goto_13

    :catchall_e
    move-exception v0

    goto/16 :goto_15

    :catch_1a
    move-exception v17

    goto :goto_10

    :catch_1b
    move-exception v14

    goto/16 :goto_13

    :pswitch_4
    iget-wide v1, v11, LX/0qfw;->LLJJL:J

    iget-object v0, v11, LX/0qfw;->LLJJJJLIIL:LX/03KJ;

    move-object/from16 v20, v0

    iget-object v3, v11, LX/0qfw;->LLJJJJJIL:LX/03KK;

    iget-object v12, v11, LX/0qfw;->LLJJJJ:LX/03KJ;

    iget-object v9, v11, LX/0qfw;->LLJJJIL:LX/0ZSN;

    iget-object v8, v11, LX/0qfw;->LLJJJ:LX/09dS;

    iget-object v6, v11, LX/0qfw;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v11, LX/0qfw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v11, LX/0qfw;->LLJJIJI:Ljava/lang/Object;

    iget-object v5, v11, LX/0qfw;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_19
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v4, v4
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_22
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1e
    .catchall {:try_start_19 .. :try_end_19} :catchall_15

    :cond_1c
    :try_start_1a
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object v4, v4

    goto/16 :goto_12
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :catchall_f
    move-exception v0

    :goto_e
    move-object v4, v4

    goto/16 :goto_15

    :catch_1c
    move-exception v17

    :goto_f
    move-object v4, v4

    goto :goto_10

    :catch_1d
    move-exception v14

    move-object v4, v4

    goto/16 :goto_13

    :catch_1e
    move-exception v17

    :goto_10
    :try_start_1b
    sget-object v13, LX/0qfv;->LIZ:LX/0qfv;

    move-object/from16 v0, v20

    iget-object v14, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_1e

    invoke-static {v5, v6}, LX/0qfv;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1d

    sget-object v0, LX/0qfv;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-static {v14}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    :cond_1e
    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    const/4 v0, 0x3

    new-array v13, v0, [Lkotlin/Pair;

    const-string v14, "result"

    const-string v0, "fail"
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_21
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    :try_start_1c
    new-instance v15, Lkotlin/Pair;

    move-object v14, v14

    move-object v0, v0

    invoke-direct {v15, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v15, v13, v0

    const-string v14, "reason"

    const-string v0, "exception"

    new-instance v15, Lkotlin/Pair;

    move-object v14, v14

    move-object v0, v0

    invoke-direct {v15, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v15, v13, v0

    const-string v14, "error_type"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lkotlin/Pair;

    move-object v14, v14

    move-object v0, v0

    invoke-direct {v15, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v15, v13, v0

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    move-object/from16 v0, v16

    invoke-static {v0, v5, v7, v6, v13}, LX/0qfv;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget v6, v3, LX/03KK;->element:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static/range {v17 .. v17}, LX/0qfv;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v1, v2, v0}, LX/0qfv;->LJFF(ILjava/lang/String;JLjava/lang/String;)V

    :goto_11
    const/4 v3, 0x2
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_20
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    :goto_12
    :try_start_1d
    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_1f
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    invoke-interface {v8}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "minis h5 package install ended"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v1}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    :cond_1f
    sget-object v0, LX/0qfv;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput-object v2, v11, LX/0qfw;->LL:Ljava/lang/Object;

    iput-object v2, v11, LX/0qfw;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v11, LX/0qfw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/0qfw;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/0qfw;->LLJJJ:LX/09dS;

    iput-object v2, v11, LX/0qfw;->LLJJJIL:LX/0ZSN;

    iput-object v2, v11, LX/0qfw;->LLJJJJ:LX/03KJ;

    iput-object v2, v11, LX/0qfw;->LLJJJJJIL:LX/03KK;

    iput-object v2, v11, LX/0qfw;->LLJJJJLIIL:LX/03KJ;

    iput v3, v11, LX/0qfw;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x5

    iput v0, v11, LX/0qfw;->LLJLILLLLZIIL:I

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v0, LX/0ZSM;

    invoke-direct {v0, v9, v2}, LX/0ZSM;-><init>(LX/0ZSN;LX/03z4;)V

    invoke-static {v11, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_20

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_20
    if-ne v1, v10, :cond_21

    return-object v10

    :pswitch_5
    iget v3, v11, LX/0qfw;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_10
    move-exception v0

    goto :goto_15

    :catch_1f
    move-exception v2

    goto :goto_14

    :catchall_11
    move-exception v0

    goto :goto_15

    :catch_20
    move-exception v2

    goto :goto_14

    :catchall_12
    move-exception v0

    goto :goto_15

    :catch_21
    move-exception v2

    goto :goto_14

    :catch_22
    move-exception v14

    :goto_13
    :try_start_1e
    sget-object v3, LX/0qfv;->LIZ:LX/0qfv;

    move-object/from16 v0, v20

    iget-object v12, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_23

    invoke-static {v5, v6}, LX/0qfv;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    sget-object v0, LX/0qfv;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-static {v12}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    :cond_23
    const-string v13, "download"

    const-string v12, "result"

    const-string v3, "cancelled"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v13, v5, v7, v6, v0}, LX/0qfv;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "cancelled"

    const/4 v0, 0x2

    invoke-static {v0, v5, v1, v2, v3}, LX/0qfv;->LJFF(ILjava/lang/String;JLjava/lang/String;)V

    throw v14
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_23
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    :catchall_13
    move-exception v0

    goto :goto_15

    :catch_23
    move-exception v2

    :goto_14
    :try_start_1f
    throw v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    :catchall_14
    move-exception v0

    goto :goto_16

    :catchall_15
    move-exception v0

    :goto_15
    const/4 v2, 0x0

    :goto_16
    invoke-interface {v8}, LX/03LW;->isCompleted()Z

    move-result v1

    if-nez v1, :cond_25

    if-nez v2, :cond_24

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v1, "minis h5 package install ended"

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_24
    invoke-interface {v8, v2}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    :cond_25
    sget-object v1, LX/0qfv;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v0, v11, LX/0qfw;->LL:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v11, LX/0qfw;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v11, LX/0qfw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/0qfw;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/0qfw;->LLJJJ:LX/09dS;

    iput-object v3, v11, LX/0qfw;->LLJJJIL:LX/0ZSN;

    iput-object v3, v11, LX/0qfw;->LLJJJJ:LX/03KJ;

    iput-object v3, v11, LX/0qfw;->LLJJJJJIL:LX/03KK;

    iput-object v3, v11, LX/0qfw;->LLJJJJLIIL:LX/03KJ;

    const/4 v1, 0x6

    iput v1, v11, LX/0qfw;->LLJLILLLLZIIL:I

    sget-object v2, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v1, LX/0ZSM;

    invoke-direct {v1, v9, v3}, LX/0ZSM;-><init>(LX/0ZSN;LX/03z4;)V

    invoke-static {v11, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v1, :cond_26

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_26
    if-ne v2, v10, :cond_27

    return-object v10

    :pswitch_6
    iget-object v0, v11, LX/0qfw;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_27
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
