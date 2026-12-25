.class final Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;
.super Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "JsonTreeReader.kt"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->readDeepRecursive()Lni/shikatu/kotlinx/serialization/json/JsonElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lni/shikatu/kotlin/jvm/functions/Function3<",
        "Lni/shikatu/kotlin/DeepRecursiveScope<",
        "Lni/shikatu/kotlin/Unit;",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        ">;",
        "Lni/shikatu/kotlin/Unit;",
        "Lni/shikatu/kotlin/coroutines/Continuation<",
        "-",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        "Lni/shikatu/kotlin/DeepRecursiveScope;",
        "",
        "it"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lni/shikatu/kotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ni.shikatu.kotlinx.serialization.json.internal.JsonTreeReader$readDeepRecursive$1"
    f = "JsonTreeReader.kt"
    i = {
        0x0
    }
    l = {
        0x71
    }
    m = "invokeSuspend"
    n = {
        "$this$DeepRecursiveFunction"
    }
    nl = {
        0x72
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;


# direct methods
.method constructor <init>(Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;Lni/shikatu/kotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "-",
            "Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->this$0:Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILni/shikatu/kotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lni/shikatu/kotlin/DeepRecursiveScope;

    check-cast p2, Lni/shikatu/kotlin/Unit;

    check-cast p3, Lni/shikatu/kotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->invoke(Lni/shikatu/kotlin/DeepRecursiveScope;Lni/shikatu/kotlin/Unit;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lni/shikatu/kotlin/DeepRecursiveScope;Lni/shikatu/kotlin/Unit;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/DeepRecursiveScope<",
            "Lni/shikatu/kotlin/Unit;",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            ">;",
            "Lni/shikatu/kotlin/Unit;",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "-",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->this$0:Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;

    invoke-direct {v0, v1, p3}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;-><init>(Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;Lni/shikatu/kotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->L$0:Ljava/lang/Object;

    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-virtual {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lni/shikatu/kotlin/DeepRecursiveScope;

    .local v0, "$this$DeepRecursiveFunction":Lni/shikatu/kotlin/DeepRecursiveScope;
    invoke-static {}, Lni/shikatu/kotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 109
    iget v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->label:I

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->this$0:Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;

    invoke-static {v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->access$getLexer$p(Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;)Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekNextToken()B

    move-result v2

    .line 111
    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->this$0:Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;

    invoke-static {v1, v3}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->access$readValue(Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;Z)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    goto :goto_1

    .line 112
    :cond_0
    if-nez v2, :cond_1

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->this$0:Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->access$readValue(Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;Z)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    goto :goto_1

    .line 113
    :cond_1
    const/4 v4, 0x6

    if-ne v2, v4, :cond_3

    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->this$0:Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;

    move-object v4, p0

    check-cast v4, Lni/shikatu/kotlin/coroutines/Continuation;

    invoke-static {v0}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->label:I

    invoke-static {v2, v0, v4}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->access$readObject(Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;Lni/shikatu/kotlin/DeepRecursiveScope;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    .line 109
    return-object v1

    .line 113
    :cond_2
    :goto_0
    move-object v1, v2

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    goto :goto_1

    .line 114
    :cond_3
    const/16 v1, 0x8

    if-ne v2, v1, :cond_4

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->this$0:Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;

    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->access$readArray(Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v1

    .line 116
    :goto_1
    return-object v1

    .line 115
    :cond_4
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->this$0:Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;

    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->access$getLexer$p(Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;)Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    move-result-object v2

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "Can\'t begin reading element, unexpected token"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
