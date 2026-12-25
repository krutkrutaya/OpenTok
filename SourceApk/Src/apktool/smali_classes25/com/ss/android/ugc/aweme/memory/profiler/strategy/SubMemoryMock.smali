.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryMock;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryMock;

.field public static mmapHandles:[J

.field public static nativeHandles:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryMock;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryMock;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryMock;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryMock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final start(II)[J
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    return-object v4

    :pswitch_0
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryMock;->mmapHandles:[J

    if-eqz v0, :cond_0

    aget-wide v2, v0, v5

    aget-wide v0, v0, v1

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/memrelief/mock/MemoryMock;->startMunmap(JJ)V

    :cond_0
    sput-object v4, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryMock;->mmapHandles:[J

    return-object v4

    :pswitch_1
    invoke-static {p2}, Lcom/bytedance/memrelief/mock/MemoryMock;->LIZJ(I)[J

    move-result-object v4

    sput-object v4, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryMock;->mmapHandles:[J

    return-object v4

    :pswitch_2
    sget-object v3, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryMock;->nativeHandles:[J

    if-eqz v3, :cond_1

    sget-object v0, Lcom/bytedance/memrelief/mock/MemoryMock;->LIZ:Lcom/bytedance/memrelief/mock/MemoryMock;

    array-length v2, v3

    :goto_0
    if-ge v5, v2, :cond_1

    aget-wide v0, v3, v5

    invoke-static {v0, v1}, Lcom/bytedance/memrelief/mock/MemoryMock;->freeMalloc(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v4, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryMock;->nativeHandles:[J

    return-object v4

    :pswitch_3
    invoke-static {p2}, Lcom/bytedance/memrelief/mock/MemoryMock;->LIZIZ(I)[J

    move-result-object v4

    sput-object v4, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryMock;->nativeHandles:[J

    return-object v4

    :pswitch_4
    sget-object v0, Lcom/bytedance/memrelief/mock/MemoryMock;->javaByteArrayList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    goto :goto_1

    :cond_2
    sput-object v4, Lcom/bytedance/memrelief/mock/MemoryMock;->javaByteArray:[B

    sput-object v4, Lcom/bytedance/memrelief/mock/MemoryMock;->javaByteArrayList:Ljava/util/ArrayList;

    return-object v4

    :pswitch_5
    invoke-static {p2, v1}, Lcom/bytedance/memrelief/mock/MemoryMock;->LIZ(IZ)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
