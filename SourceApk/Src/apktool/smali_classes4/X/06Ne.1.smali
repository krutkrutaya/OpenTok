.class public final LX/06Ne;
.super LX/06LK;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, LX/06LK;-><init>()V

    iput-object p1, p0, LX/06Ne;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lcom/bytedance/retrofit2/Retrofit;)LX/06uv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/bytedance/retrofit2/Retrofit;",
            ")",
            "LX/06uv<",
            "*",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/bytedance/retrofit2/Retrofit;)LX/06uv;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/bytedance/retrofit2/Retrofit;",
            ")",
            "LX/06uv<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            "*>;"
        }
    .end annotation

    move-object/from16 v2, p1

    instance-of v0, v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_b

    const-class v0, LX/07yB;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    array-length v0, v1

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_a

    aget-object v6, v1, v3

    if-eqz v6, :cond_a

    instance-of v0, v6, Ljava/lang/Class;

    if-eqz v0, :cond_9

    check-cast v6, Ljava/lang/Class;

    move-object/from16 v9, p2

    if-eqz v9, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v9

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v1, v9, v2

    instance-of v0, v1, LX/0F1q;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v4, LX/0djW;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enable:Z

    if-eqz v0, :cond_9

    const-class v0, Lcom/google/gson/n;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v2, p0

    iget-object v1, v2, LX/06Ne;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v6}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v12

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;

    iget-boolean v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enableAsyncDataParse:Z

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;

    iget-boolean v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enableAsyncDispatch:Z

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;

    iget v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->parallelism:I

    if-ge v15, v8, :cond_3

    const/4 v15, 0x1

    :cond_3
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->parsePriority:Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkParsePriorityConfig;

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkParsePriorityConfig;->preferChunkPositions:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkParsePriorityConfig;->deferChunkPositions:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v7, v6}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v8, :cond_6

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v5, LX/0eNa;->LJI:LX/0eNa;

    goto :goto_2

    :cond_8
    invoke-static {v7, v9}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v6, v9}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    new-instance v5, LX/0eNa;

    invoke-static {v1, v8}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v0, v8}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkParsePriorityConfig;->deferNiceDelta:I

    const/4 v0, 0x5

    invoke-static {v10, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v11

    invoke-direct/range {v5 .. v11}, LX/0eNa;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;II)V

    :goto_2
    new-instance v10, LX/1QNW;

    iget-object v11, v2, LX/06Ne;->LIZ:Lcom/google/gson/Gson;

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/1QNW;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;ZZILX/0eNa;)V

    return-object v10

    :cond_9
    return-object v7

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ChunkBundle should have one generic type."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    return-object v7

    :cond_c
    return-object v7
.end method
