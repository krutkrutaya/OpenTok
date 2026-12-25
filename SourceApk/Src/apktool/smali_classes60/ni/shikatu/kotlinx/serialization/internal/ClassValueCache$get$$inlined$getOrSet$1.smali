.class public final Lni/shikatu/kotlinx/serialization/internal/ClassValueCache$get$$inlined$getOrSet$1;
.super Ljava/lang/Object;
.source "Caching.kt"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/kotlinx/serialization/internal/ClassValueCache;->get(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlin/jvm/functions/Function0<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCaching.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Caching.kt\nkotlinx/serialization/internal/ClassValueReferences$getOrSet$2\n+ 2 Caching.kt\nkotlinx/serialization/internal/ClassValueCache\n*L\n1#1,219:1\n52#2:220\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $key$inlined:Lni/shikatu/kotlin/reflect/KClass;

.field final synthetic this$0:Lni/shikatu/kotlinx/serialization/internal/ClassValueCache;


# direct methods
.method public constructor <init>(Lni/shikatu/kotlinx/serialization/internal/ClassValueCache;Lni/shikatu/kotlin/reflect/KClass;)V
    .locals 0

    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/internal/ClassValueCache$get$$inlined$getOrSet$1;->this$0:Lni/shikatu/kotlinx/serialization/internal/ClassValueCache;

    iput-object p2, p0, Lni/shikatu/kotlinx/serialization/internal/ClassValueCache$get$$inlined$getOrSet$1;->$key$inlined:Lni/shikatu/kotlin/reflect/KClass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 89
    const/4 v0, 0x0

    .line 220
    .local v0, "$i$a$-getOrSet-ClassValueCache$get$1":I
    new-instance v1, Lni/shikatu/kotlinx/serialization/internal/CacheEntry;

    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/internal/ClassValueCache$get$$inlined$getOrSet$1;->this$0:Lni/shikatu/kotlinx/serialization/internal/ClassValueCache;

    invoke-virtual {v2}, Lni/shikatu/kotlinx/serialization/internal/ClassValueCache;->getCompute()Lni/shikatu/kotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/internal/ClassValueCache$get$$inlined$getOrSet$1;->$key$inlined:Lni/shikatu/kotlin/reflect/KClass;

    invoke-interface {v2, v3}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-direct {v1, v2}, Lni/shikatu/kotlinx/serialization/internal/CacheEntry;-><init>(Lni/shikatu/kotlinx/serialization/KSerializer;)V

    .line 89
    .end local v0    # "$i$a$-getOrSet-ClassValueCache$get$1":I
    return-object v1
.end method
