.class public final Lcom/bytedance/memrelief/mock/MemoryMock;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/memrelief/mock/MemoryMock;

.field public static javaByteArray:[B

.field public static javaByteArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/memrelief/mock/MemoryMock;

    invoke-direct {v0}, Lcom/bytedance/memrelief/mock/MemoryMock;-><init>()V

    sput-object v0, Lcom/bytedance/memrelief/mock/MemoryMock;->LIZ:Lcom/bytedance/memrelief/mock/MemoryMock;

    invoke-static {}, Lcom/bytedance/memrelief/utils/EnsureLoad;->init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(IZ)V
    .locals 12

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    sget-object v0, Lcom/bytedance/memrelief/mock/MemoryMock;->LIZ:Lcom/bytedance/memrelief/mock/MemoryMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v4, p0

    const-wide/16 v0, 0x400

    mul-long/2addr v4, v0

    mul-long/2addr v4, v0

    const/16 v9, 0xfa0

    int-to-long v0, v9

    div-long v0, v4, v0

    long-to-int v2, v0

    add-int/lit8 v0, v2, 0x1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    sub-long v0, v4, v2

    long-to-int v11, v0

    if-ge v11, v7, :cond_0

    const/4 v11, 0x1

    :cond_0
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v0, v1, [B

    invoke-static {v0, v6, v1, v7}, Ljava/util/Arrays;->fill([BIIB)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v0, v1

    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    sput-object v10, Lcom/bytedance/memrelief/mock/MemoryMock;->javaByteArrayList:Ljava/util/ArrayList;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "javaAllocate(small) "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "MB ok totalBytes:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " chunks:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " chunkSize:4000 firstByte:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    aget-byte v0, v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " holderChunks:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/memrelief/mock/MemoryMock;->javaByteArrayList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/memrelief/mock/MemoryMock;->LIZ:Lcom/bytedance/memrelief/mock/MemoryMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-int/lit16 v0, p0, 0x400

    mul-int/lit16 v3, v0, 0x400

    new-array v2, v3, [B

    invoke-static {v2, v6, v3, v7}, Ljava/util/Arrays;->fill([BIIB)V

    sput-object v2, Lcom/bytedance/memrelief/mock/MemoryMock;->javaByteArray:[B

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "javaAllocate(large) "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "MB ok size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " firstByte:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v0, v2, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " holderSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/memrelief/mock/MemoryMock;->javaByteArray:[B

    if-eqz v0, :cond_4

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_4
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(I)[J
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-lez p0, :cond_0

    const/16 v0, 0x64

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    mul-int/lit16 v0, v2, 0x400

    mul-int/lit16 v1, v0, 0x400

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v1, v0}, Lcom/bytedance/memrelief/mock/MemoryMock;->startMalloc(IZ)J

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-int/2addr p0, v2

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/03SI;->LLIILII(Ljava/util/Collection;)[J

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(I)[J
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [J

    mul-int/lit16 v0, p0, 0x400

    mul-int/lit16 v1, v0, 0x400

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v1, v0, v2}, Lcom/bytedance/memrelief/mock/MemoryMock;->startMmap(IZ[J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method

.method public static final native crash()I
.end method

.method public static final native freeMalloc(J)V
.end method

.method public static final native startMalloc(IZ)J
.end method

.method public static final native startMmap(IZ[J)V
.end method

.method public static final native startMunmap(JJ)V
.end method
