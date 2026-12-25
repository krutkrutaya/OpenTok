.class public final Lcom/ss/android/ugc/aweme/ecommerce/proto/ChunkComposePJResponseBodyConverter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06uv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06uv<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        "LX/07yB<",
        "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
        "**>;>;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/reflect/Type;

.field public final LJ:LX/07NE;

.field public final LJFF:Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/ParameterizedType;Lcom/google/gson/Gson;LX/06Qf;ZZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/proto/ChunkComposePJResponseBodyConverter;->LIZ:Lcom/google/gson/Gson;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/proto/ChunkComposePJResponseBodyConverter;->LIZIZ:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/proto/ChunkComposePJResponseBodyConverter;->LIZJ:Z

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/proto/ChunkComposePJResponseBodyConverter;->LIZLLL:Ljava/lang/reflect/Type;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/proto/ChunkComposePJResponseBodyConverter$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/proto/ChunkComposePJResponseBodyConverter$1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/proto/ChunkComposePJResponseBodyConverter;)V

    new-instance v0, LX/07NE;

    invoke-direct {v0, p1, p2, p3}, LX/07NE;-><init>(Ljava/lang/reflect/ParameterizedType;Lcom/google/gson/Gson;LX/06Qf;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/proto/ChunkComposePJResponseBodyConverter;->LJ:LX/07NE;

    const-class v0, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/proto/ChunkComposePJResponseBodyConverter;->LJFF:Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;

    new-instance v2, Lcom/google/gson/e;

    invoke-direct {v2}, Lcom/google/gson/e;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/proto/ExcludeEmptyTypeAdapterFactory;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/proto/ExcludeEmptyTypeAdapterFactory;-><init>()V

    iget-object v0, v2, Lcom/google/gson/e;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/retrofit2/mime/TypedInput;->mimeType()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/bytedance/retrofit2/mime/TypedInput;->length()J

    move-result-wide v6

    new-instance v1, LX/0EAs;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0EAs;-><init>(Ljava/io/InputStream;)V

    move-object v4, p0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/proto/ChunkComposePJResponseBodyConverter;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0EAs;->LIZ()LX/07yB;

    move-result-object v1

    new-instance v0, LX/1QNh;

    invoke-direct {v0, v1}, LX/1QNh;-><init>(LX/07yB;)V

    new-instance v2, LX/0EB8;

    invoke-direct {v2, v0, v1}, LX/0EB8;-><init>(LX/0EAt;LX/07yB;)V

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS27S1100100_39_I1;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS27S1100100_39_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/proto/ChunkComposePJResponseBodyConverter;Ljava/lang/String;JI)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/proto/ChunkComposePJResponseBodyConverter;->LIZJ:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/1QNC;

    invoke-direct {v0, v3}, LX/1QNC;-><init>(Lkotlin/jvm/internal/AwS27S1100100_39_I1;)V

    new-instance v1, LX/1QNp;

    invoke-direct {v1, v2, v0}, LX/1QNp;-><init>(LX/07yB;LX/1QNC;)V

    new-instance v0, LX/0EB8;

    invoke-direct {v0, v1, v2}, LX/0EB8;-><init>(LX/0EAt;LX/07yB;)V

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/0EAs;->LIZ()LX/07yB;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v0, LX/1QNC;

    invoke-direct {v0, v3}, LX/1QNC;-><init>(Lkotlin/jvm/internal/AwS27S1100100_39_I1;)V

    invoke-virtual {v2, v0}, LX/07yB;->LIZJ(LX/0EB5;)LX/0EB8;

    move-result-object v0

    return-object v0
.end method
