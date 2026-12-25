.class public final LX/01GI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/00mu;Ljava/io/File;JJZ)LX/00n3;
    .locals 9

    const-string v2, "decompress may cause OOM"

    invoke-virtual {p0}, LX/00mu;->LIZIZ()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v7

    instance-of v1, v7, LX/01L3;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v7, LX/01L3;

    if-eqz v7, :cond_9

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v4, p2, v8

    const/4 v3, 0x1

    if-ltz v4, :cond_0

    cmp-long v0, v5, p2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    const-string v6, "single read"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3, v6}, LX/01GI;->LIZIZ(JJLjava/lang/String;)LX/00n3;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/03ia;->LJ(Ljava/io/File;)[B

    move-result-object v5

    array-length v0, v5

    int-to-long v0, v0

    if-ltz v4, :cond_2

    cmp-long v4, v0, p2

    if-lez v4, :cond_2

    array-length v0, v5

    int-to-long v0, v0

    invoke-static {v0, v1, p2, p3, v6}, LX/01GI;->LIZIZ(JJLjava/lang/String;)LX/00n3;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    invoke-interface {v7, v5}, LX/01L3;->LJI([B)Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    instance-of v0, v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult$Success;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult$Success;

    invoke-virtual {v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult$Success;->getData()[B

    move-result-object v1

    array-length v0, v1

    int-to-long v3, v0

    cmp-long v0, p4, v8

    if-ltz v0, :cond_3

    cmp-long v0, v3, p4

    if-lez v0, :cond_3

    array-length v0, v1

    int-to-long v1, v0

    const-string v0, "decompressed"

    invoke-static {v1, v2, p4, p5, v0}, LX/01GI;->LIZIZ(JJLjava/lang/String;)LX/00n3;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_3
    invoke-static {v1, p6}, LX/01GI;->LIZJ([BZ)LX/00n3;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    sget-object v0, LX/00mf;->SYSTEM_ERROR:LX/00mf;

    invoke-static {v0, v2}, LX/00mz;->LIZ(LX/00mf;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult$Failure;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult$Failure;

    invoke-virtual {v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult$Failure;->getError()Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliError;

    move-result-object v0

    sget-object v1, LX/01GH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    sget-object v1, LX/00mf;->BROTLI_DECOMPRESS_FAIL:LX/00mf;

    const-string v0, ""

    invoke-static {v1, v0}, LX/00mz;->LIZ(LX/00mf;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/00mf;->SYSTEM_ERROR:LX/00mf;

    invoke-static {v0, v2}, LX/00mz;->LIZ(LX/00mf;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v1, LX/00mf;->STORAGE_EXCEEDED:LX/00mf;

    const-string v0, ""

    invoke-static {v1, v0}, LX/00mz;->LIZ(LX/00mf;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_0
    sget-object v1, LX/00mf;->BROTLI_DECOMPRESS_FAIL:LX/00mf;

    const-string v0, ""

    invoke-static {v1, v0}, LX/00mz;->LIZ(LX/00mf;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    return-object v0

    :catch_1
    sget-object v0, LX/00mf;->SYSTEM_ERROR:LX/00mf;

    invoke-static {v0, v2}, LX/00mz;->LIZ(LX/00mf;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    return-object v0

    :catchall_1
    sget-object v1, LX/00mf;->BROTLI_DECOMPRESS_FAIL:LX/00mf;

    const-string v0, ""

    invoke-static {v1, v0}, LX/00mz;->LIZ(LX/00mf;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    return-object v0

    :catch_2
    sget-object v0, LX/00mf;->SYSTEM_ERROR:LX/00mf;

    invoke-static {v0, v2}, LX/00mz;->LIZ(LX/00mf;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v0
.end method

.method public static LIZIZ(JJLjava/lang/String;)LX/00n3;
    .locals 3

    sget-object v2, LX/00mf;->STORAGE_EXCEEDED:LX/00mf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exceeds "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " B ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " B)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00mz;->LIZ(LX/00mf;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ([BZ)LX/00n3;
    .locals 9

    const-string v4, "length"

    const-string v6, "encoding"

    const-string v8, "data"

    const/4 v7, 0x0

    const/4 v0, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "arraybuffer"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    array-length v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v3

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00mz;->LIZJ(LX/00mw;Ljava/util/Map;)LX/00n3;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {p0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "base64"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    array-length v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v3

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00mz;->LIZJ(LX/00mw;Ljava/util/Map;)LX/00n3;

    move-result-object v0

    return-object v0
.end method
