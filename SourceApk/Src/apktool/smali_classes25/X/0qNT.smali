.class public final LX/0qNT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qNX;


# static fields
.field public static final LIZ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v0, "MemTotal"

    const-string v1, "MemFree"

    const-string v2, "Buffers"

    const-string v3, "Cached"

    const-string v4, "Dirty"

    const-string v5, "Writeback"

    const-string v6, "WritebackTmp"

    const-string v7, "AnonPages"

    const-string v8, "Shmem"

    const-string v9, "Slab"

    const-string v10, "KernelStack"

    const-string v11, "PageTables"

    const-string v12, "Bounce"

    const-string v13, "MemAvailable"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0qNT;->LIZ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Ljava/util/Collection;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LX/0qNR;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    sget-object v10, LX/0qNT;->LIZ:[Ljava/lang/String;

    array-length v1, v10

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    array-length v7, v10

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    const-wide/16 v4, 0x0

    if-ge v6, v7, :cond_0

    aget-object v2, v10, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :try_start_0
    new-instance v7, Ljava/io/BufferedReader;

    new-instance v2, LX/03GM;

    const-string v1, "/proc/meminfo"

    invoke-direct {v2, v1}, LX/03GM;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1000

    invoke-direct {v7, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :goto_1
    :try_start_1
    array-length v1, v10

    if-ge v9, v1, :cond_5

    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    const/4 v1, 0x6

    const/16 v6, 0x3a

    invoke-static {v11, v6, v3, v3, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {v11, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_2
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v5, v1, :cond_2

    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    if-ne v2, v1, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v13, 0x0

    :goto_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v5, v1, :cond_4

    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v12, 0x30

    if-gt v12, v1, :cond_3

    if-ge v1, v6, :cond_3

    const/4 v1, 0x1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_4

    const/16 v1, 0xa

    int-to-long v1, v1

    mul-long/2addr v13, v1

    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    sub-int/2addr v1, v12

    int-to-long v1, v1

    add-long/2addr v13, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    invoke-static {v7, v8}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v7, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-object v0, v8

    :goto_5
    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_6
    const-string v1, "MemTotal"

    invoke-static {v1, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-string v1, "MemFree"

    invoke-static {v1, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v1, "Buffers"

    invoke-static {v1, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    add-long/2addr v4, v1

    const-string v1, "Cached"

    invoke-static {v1, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    add-long/2addr v4, v1

    const-string v1, "Dirty"

    invoke-static {v1, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    add-long/2addr v4, v1

    const-string v1, "Writeback"

    invoke-static {v1, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    add-long/2addr v4, v1

    const-string v1, "WritebackTmp"

    invoke-static {v1, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    add-long/2addr v4, v1

    const-string v1, "Slab"

    invoke-static {v1, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-string v1, "KernelStack"

    invoke-static {v1, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    add-long/2addr v14, v1

    const-string v1, "PageTables"

    invoke-static {v1, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    add-long/2addr v14, v1

    const-string v1, "Bounce"

    invoke-static {v1, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    add-long/2addr v14, v1

    const/4 v1, 0x5

    new-array v1, v1, [LX/0qNR;

    new-instance v6, LX/0qNR;

    sget-object v7, LX/0qNV;->SYSTEM_NONEVICTABLE:LX/0qNV;

    sub-long v10, v8, v4

    invoke-direct/range {v6 .. v11}, LX/0qNR;-><init>(LX/0qNV;JJ)V

    aput-object v6, v1, v3

    new-instance v10, LX/0qNR;

    sget-object v11, LX/0qNV;->SYSTEM_KERNEL:LX/0qNV;

    const-wide/16 v12, -0x1

    invoke-direct/range {v10 .. v15}, LX/0qNR;-><init>(LX/0qNV;JJ)V

    const/4 v2, 0x1

    aput-object v10, v1, v2

    new-instance v10, LX/0qNR;

    sget-object v11, LX/0qNV;->SYSTEM_SHARED:LX/0qNV;

    const-string v2, "Shmem"

    invoke-static {v2, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-direct/range {v10 .. v15}, LX/0qNR;-><init>(LX/0qNV;JJ)V

    const/4 v2, 0x2

    aput-object v10, v1, v2

    new-instance v6, LX/0qNR;

    sget-object v7, LX/0qNV;->SYSTEM_ANONYMOUS:LX/0qNV;

    const-string v2, "AnonPages"

    invoke-static {v2, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, LX/0qNR;-><init>(LX/0qNV;JJ)V

    const/4 v2, 0x3

    aput-object v6, v1, v2

    new-instance v6, LX/0qNR;

    sget-object v7, LX/0qNV;->SYSTEM_AVAILABLE:LX/0qNV;

    const-string v2, "MemAvailable"

    invoke-static {v2, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, LX/0qNR;-><init>(LX/0qNV;JJ)V

    const/4 v0, 0x4

    aput-object v6, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
