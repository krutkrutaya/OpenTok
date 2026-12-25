.class final Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;
.super Lni/shikatu/kotlin/coroutines/jvm/internal/ContinuationImpl;
.source "JsonTreeReader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->readObject(Lni/shikatu/kotlin/DeepRecursiveScope;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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

.annotation runtime Lni/shikatu/kotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ni.shikatu.kotlinx.serialization.json.internal.JsonTreeReader"
    f = "JsonTreeReader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x16
    }
    m = "readObject"
    n = {
        "$this$readObject",
        "this_$iv",
        "result$iv",
        "key$iv",
        "$i$f$readObjectImpl",
        "lastToken$iv",
        "$i$a$-readObjectImpl-JsonTreeReader$readObject$3"
    }
    nl = {
        0x7f
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "B$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field B$0:B

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;


# direct methods
.method constructor <init>(Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;Lni/shikatu/kotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "-",
            "Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->this$0:Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;

    invoke-direct {p0, p2}, Lni/shikatu/kotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lni/shikatu/kotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->result:Ljava/lang/Object;

    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->this$0:Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lni/shikatu/kotlin/coroutines/Continuation;

    invoke-static {v0, v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->access$readObject(Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;Lni/shikatu/kotlin/DeepRecursiveScope;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
