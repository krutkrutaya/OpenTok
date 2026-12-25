.class public final Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
.super Ljava/lang/Object;
.source "JsonTreeReader.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJsonTreeReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsonTreeReader.kt\nkotlinx/serialization/json/internal/JsonTreeReader\n+ 2 AbstractJsonLexer.kt\nkotlinx/serialization/json/internal/AbstractJsonLexer\n*L\n1#1,119:1\n25#1,25:120\n25#1,25:145\n520#2,3:170\n*S KotlinDebug\n*F\n+ 1 JsonTreeReader.kt\nkotlinx/serialization/json/internal/JsonTreeReader\n*L\n17#1:120,25\n22#1:145,25\n62#1:170,3\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\n\u0010\r\u001a\u00020\u000eH\u0082\u0080\u0004J\u001f\u0010\r\u001a\u00020\u000e*\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u000e0\u000fH\u0082\u00c0\u0004\u00a2\u0006\u0002\u0010\u0011J\u0018\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0015H\u0082\u0088\u0004J\n\u0010\u0016\u001a\u00020\u000eH\u0082\u0080\u0004J\u0012\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\tH\u0082\u0080\u0004J\n\u0010\u001a\u001a\u00020\u000eH\u0086\u0080\u0004J\n\u0010\u001b\u001a\u00020\u000eH\u0082\u0080\u0004R\u000f\u0010\u0004\u001a\u00020\u0005X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0008\u001a\u00020\tX\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\n\u001a\u00020\tX\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u000b\u001a\u00020\u000cX\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;",
        "",
        "configuration",
        "Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;",
        "lexer",
        "Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;",
        "<init>",
        "(Lkotlinx/serialization/json/JsonConfiguration;Lkotlinx/serialization/json/internal/AbstractJsonLexer;)V",
        "isLenient",
        "",
        "trailingCommaAllowed",
        "stackDepth",
        "",
        "readObject",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        "Lni/shikatu/kotlin/DeepRecursiveScope;",
        "",
        "(Lkotlin/DeepRecursiveScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readObjectImpl",
        "Lni/shikatu/kotlinx/serialization/json/JsonObject;",
        "reader",
        "Lni/shikatu/kotlin/Function0;",
        "readArray",
        "readValue",
        "Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;",
        "isString",
        "read",
        "readDeepRecursive",
        "ni.shikatu.kotlinx-serialization-json"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isLenient:Z

.field private final lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

.field private stackDepth:I

.field private final trailingCommaAllowed:Z


# direct methods
.method public constructor <init>(Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)V
    .locals 1
    .param p1, "configuration"    # Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    .param p2, "lexer"    # Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lexer"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    .line 13
    invoke-virtual {p1}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->isLenient()Z

    move-result v0

    iput-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->isLenient:Z

    .line 14
    invoke-virtual {p1}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getAllowTrailingComma()Z

    move-result v0

    iput-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->trailingCommaAllowed:Z

    .line 9
    return-void
.end method

.method public static final synthetic access$getLexer$p(Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;)Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;

    .line 9
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    return-object v0
.end method

.method public static final synthetic access$readArray(Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;)Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;

    .line 9
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->readArray()Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$readObject(Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;Lni/shikatu/kotlin/DeepRecursiveScope;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    .param p1, "$receiver"    # Lni/shikatu/kotlin/DeepRecursiveScope;
    .param p2, "$completion"    # Lni/shikatu/kotlin/coroutines/Continuation;

    .line 9
    invoke-direct {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->readObject(Lni/shikatu/kotlin/DeepRecursiveScope;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$readValue(Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;Z)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    .param p1, "isString"    # Z

    .line 9
    invoke-direct {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->readValue(Z)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    return-object v0
.end method

.method private final readArray()Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 12

    .line 53
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken()B

    move-result v0

    .line 55
    .local v0, "lastToken":B
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekNextToken()B

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_7

    .line 56
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .local v1, "result":Ljava/util/ArrayList;
    :cond_0
    :goto_0
    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->canConsumeValue()Z

    move-result v3

    const/16 v4, 0x9

    if-eqz v3, :cond_3

    .line 58
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->read()Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v3

    .line 59
    .local v3, "element":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object v5, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken()B

    move-result v0

    .line 61
    if-eq v0, v2, :cond_0

    .line 62
    iget-object v5, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    if-ne v0, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .local v4, "condition$iv":Z
    :goto_1
    move-object v6, v5

    .line 170
    .local v6, "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    iget v8, v6, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .local v8, "position$iv":I
    const/4 v5, 0x0

    .line 171
    .local v5, "$i$f$require$kotlinx_serialization_json":I
    if-eqz v4, :cond_2

    .line 172
    nop

    .end local v3    # "element":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .end local v4    # "condition$iv":Z
    .end local v5    # "$i$f$require$kotlinx_serialization_json":I
    .end local v6    # "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v8    # "position$iv":I
    goto :goto_0

    .line 171
    .restart local v3    # "element":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .restart local v4    # "condition$iv":Z
    .restart local v5    # "$i$f$require$kotlinx_serialization_json":I
    .restart local v6    # "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .restart local v8    # "position$iv":I
    :cond_2
    const/4 v2, 0x0

    .line 62
    .local v2, "$i$a$-require$kotlinx_serialization_json$default-JsonTreeReader$readArray$1":I
    nop

    .line 171
    .end local v2    # "$i$a$-require$kotlinx_serialization_json$default-JsonTreeReader$readArray$1":I
    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "Expected end of the array or comma"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 66
    .end local v3    # "element":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .end local v4    # "condition$iv":Z
    .end local v5    # "$i$f$require$kotlinx_serialization_json":I
    .end local v6    # "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v8    # "position$iv":I
    :cond_3
    const/16 v3, 0x8

    if-ne v0, v3, :cond_4

    .line 67
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v2, v4}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(B)B

    goto :goto_2

    .line 68
    :cond_4
    if-ne v0, v2, :cond_6

    .line 69
    iget-boolean v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->trailingCommaAllowed:Z

    if-eqz v2, :cond_5

    .line 70
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v2, v4}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(B)B

    goto :goto_2

    .line 69
    :cond_5
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const-string v3, "array"

    invoke-static {v2, v3}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->invalidTrailingComma(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 72
    :cond_6
    :goto_2
    new-instance v2, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-direct {v2, v3}, Lni/shikatu/kotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    return-object v2

    .line 55
    .end local v1    # "result":Ljava/util/ArrayList;
    :cond_7
    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "Unexpected leading comma"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1
.end method

.method private final readDeepRecursive()Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 3

    .line 109
    new-instance v0, Lni/shikatu/kotlin/DeepRecursiveFunction;

    .line 117
    new-instance v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;-><init>(Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;Lni/shikatu/kotlin/coroutines/Continuation;)V

    check-cast v1, Lni/shikatu/kotlin/jvm/functions/Function3;

    .line 109
    invoke-direct {v0, v1}, Lni/shikatu/kotlin/DeepRecursiveFunction;-><init>(Lni/shikatu/kotlin/jvm/functions/Function3;)V

    .line 117
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/DeepRecursiveKt;->invoke(Lni/shikatu/kotlin/DeepRecursiveFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method private final readObject(Lni/shikatu/kotlin/DeepRecursiveScope;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .param p1, "$this$readObject"    # Lni/shikatu/kotlin/DeepRecursiveScope;
    .param p2, "$completion"    # Lni/shikatu/kotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/DeepRecursiveScope<",
            "Lni/shikatu/kotlin/Unit;",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            ">;",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "-",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    iget v2, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v2, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    sub-int/2addr v2, v3

    iput v2, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;-><init>(Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;Lni/shikatu/kotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    :goto_0
    iget-object v3, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lni/shikatu/kotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 21
    iget v5, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x6

    const/4 v9, 0x4

    packed-switch v5, :pswitch_data_0

    .end local v1    # "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v1    # "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    :pswitch_0
    iget v5, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->I$1:I

    .local v5, "$i$a$-readObjectImpl-JsonTreeReader$readObject$3":I
    iget-byte v10, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->B$0:B

    .local v10, "lastToken$iv":B
    iget v11, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->I$0:I

    .local v11, "$i$f$readObjectImpl":I
    iget-object v12, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "key$iv":Ljava/lang/String;
    iget-object v13, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/LinkedHashMap;

    .local v13, "result$iv":Ljava/util/LinkedHashMap;
    iget-object v14, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$1:Ljava/lang/Object;

    check-cast v14, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;

    .local v14, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    iget-object v15, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$0:Ljava/lang/Object;

    check-cast v15, Lni/shikatu/kotlin/DeepRecursiveScope;

    .end local p1    # "$this$readObject":Lni/shikatu/kotlin/DeepRecursiveScope;
    .local v15, "$this$readObject":Lni/shikatu/kotlin/DeepRecursiveScope;
    invoke-static {v3}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v4

    move v7, v5

    move-object v4, v1

    move-object v5, v3

    move-object v1, v0

    move-object v0, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v2

    goto/16 :goto_3

    .end local v5    # "$i$a$-readObjectImpl-JsonTreeReader$readObject$3":I
    .end local v10    # "lastToken$iv":B
    .end local v11    # "$i$f$readObjectImpl":I
    .end local v12    # "key$iv":Ljava/lang/String;
    .end local v13    # "result$iv":Ljava/util/LinkedHashMap;
    .end local v14    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    .end local v15    # "$this$readObject":Lni/shikatu/kotlin/DeepRecursiveScope;
    .restart local p1    # "$this$readObject":Lni/shikatu/kotlin/DeepRecursiveScope;
    :pswitch_1
    invoke-static {v3}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    move-object/from16 v5, p0

    .local v5, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    const/4 v10, 0x0

    .line 145
    .local v10, "$i$f$readObjectImpl":I
    iget-object v11, v5, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v11, v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(B)B

    move-result v11

    .line 146
    .local v11, "lastToken$iv":B
    iget-object v12, v5, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v12}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekNextToken()B

    move-result v12

    if-eq v12, v9, :cond_9

    .line 147
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    move v13, v11

    move v11, v10

    move v10, v13

    move-object v14, v5

    move-object v13, v12

    move-object v12, v2

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object/from16 v0, p1

    .line 148
    .end local v5    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    .end local p0    # "this":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    .end local p1    # "$this$readObject":Lni/shikatu/kotlin/DeepRecursiveScope;
    .end local p2    # "$completion":Lni/shikatu/kotlin/coroutines/Continuation;
    .local v0, "$this$readObject":Lni/shikatu/kotlin/DeepRecursiveScope;
    .local v1, "$completion":Lni/shikatu/kotlin/coroutines/Continuation;
    .local v3, "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local v10, "lastToken$iv":B
    .local v11, "$i$f$readObjectImpl":I
    .local v12, "this":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    .restart local v13    # "result$iv":Ljava/util/LinkedHashMap;
    .restart local v14    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    :goto_1
    iget-object v15, v14, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v15}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->canConsumeValue()Z

    move-result v15

    if-eqz v15, :cond_5

    .line 150
    iget-boolean v15, v14, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->isLenient:Z

    if-eqz v15, :cond_1

    iget-object v15, v14, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v15}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeStringLenient()Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_1
    iget-object v15, v14, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v15}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeString()Ljava/lang/String;

    move-result-object v15

    .line 151
    .local v15, "key$iv":Ljava/lang/String;
    :goto_2
    iget-object v7, v14, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v8, 0x5

    invoke-virtual {v7, v8}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(B)B

    .line 152
    const/4 v7, 0x0

    .line 22
    .local v7, "$i$a$-readObjectImpl-JsonTreeReader$readObject$3":I
    sget-object v8, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    iput-object v0, v3, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$2:Ljava/lang/Object;

    iput-object v15, v3, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$3:Ljava/lang/Object;

    iput v11, v3, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->I$0:I

    iput-byte v10, v3, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->B$0:B

    iput v7, v3, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->I$1:I

    iput v6, v3, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    invoke-virtual {v0, v8, v3}, Lni/shikatu/kotlin/DeepRecursiveScope;->callRecursive(Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_2

    .line 21
    return-object v5

    .line 22
    :cond_2
    move-object/from16 v23, v4

    move-object v4, v3

    move-object v3, v8

    move-object v8, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v13

    move-object v13, v12

    move-object v12, v15

    move-object v15, v14

    move-object/from16 v14, v23

    .end local v3    # "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    .local v4, "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .local v12, "key$iv":Ljava/lang/String;
    .local v13, "this":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    .local v14, "result$iv":Ljava/util/LinkedHashMap;
    .local v15, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    :goto_3
    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    .line 152
    .end local v7    # "$i$a$-readObjectImpl-JsonTreeReader$readObject$3":I
    nop

    .line 153
    .local v3, "element$iv":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    move-object v7, v14

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    iget-object v7, v15, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken()B

    move-result v10

    .line 156
    nop

    .line 157
    if-eq v10, v9, :cond_4

    .line 158
    const/4 v7, 0x7

    if-ne v10, v7, :cond_3

    move-object v3, v4

    move-object v4, v5

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    goto :goto_4

    .line 159
    :cond_3
    iget-object v6, v15, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/16 v21, 0x6

    const/16 v22, 0x0

    const-string v18, "Expected end of the object or comma"

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v22}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v6, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v6}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v6

    .line 157
    :cond_4
    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    const/4 v7, 0x6

    goto/16 :goto_1

    .line 163
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v15    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    .local v3, "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local v12, "this":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    .local v13, "result$iv":Ljava/util/LinkedHashMap;
    .local v14, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    :cond_5
    :goto_4
    const/4 v5, 0x6

    if-ne v10, v5, :cond_6

    .line 164
    iget-object v5, v14, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v7, 0x7

    invoke-virtual {v5, v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(B)B

    goto :goto_5

    .line 165
    :cond_6
    const/4 v7, 0x7

    if-ne v10, v9, :cond_8

    .line 166
    iget-boolean v5, v14, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->trailingCommaAllowed:Z

    if-eqz v5, :cond_7

    .line 167
    iget-object v5, v14, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v5, v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(B)B

    goto :goto_5

    .line 166
    :cond_7
    iget-object v5, v14, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v7, 0x0

    invoke-static {v5, v7, v6, v7}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->invalidTrailingComma$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v5, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v5}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v5

    .line 169
    :cond_8
    :goto_5
    new-instance v5, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    move-object v6, v13

    check-cast v6, Ljava/util/Map;

    invoke-direct {v5, v6}, Lni/shikatu/kotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 22
    .end local v10    # "lastToken$iv":B
    .end local v11    # "$i$f$readObjectImpl":I
    .end local v13    # "result$iv":Ljava/util/LinkedHashMap;
    .end local v14    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    return-object v5

    .line 146
    .end local v0    # "$this$readObject":Lni/shikatu/kotlin/DeepRecursiveScope;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v12    # "this":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    .local v1, "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    .local v3, "$result":Ljava/lang/Object;
    .local v5, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    .local v10, "$i$f$readObjectImpl":I
    .local v11, "lastToken$iv":B
    .restart local p1    # "$this$readObject":Lni/shikatu/kotlin/DeepRecursiveScope;
    .restart local p2    # "$completion":Lni/shikatu/kotlin/coroutines/Continuation;
    :cond_9
    iget-object v15, v5, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/16 v19, 0x6

    const/16 v20, 0x0

    const-string v16, "Unexpected leading comma"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v4, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v4}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final readObject()Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 15

    .line 17
    move-object v0, p0

    .local v0, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    const/4 v1, 0x0

    .line 120
    .local v1, "$i$f$readObjectImpl":I
    iget-object v2, v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(B)B

    move-result v2

    .line 121
    .local v2, "lastToken$iv":B
    iget-object v4, v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekNextToken()B

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_7

    .line 122
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 123
    .local v4, "result$iv":Ljava/util/LinkedHashMap;
    :cond_0
    iget-object v6, v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v6}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->canConsumeValue()Z

    move-result v6

    const/4 v7, 0x7

    if-eqz v6, :cond_3

    .line 125
    iget-boolean v6, v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->isLenient:Z

    if-eqz v6, :cond_1

    iget-object v6, v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v6}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeStringLenient()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v6, v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v6}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeString()Ljava/lang/String;

    move-result-object v6

    .line 126
    .local v6, "key$iv":Ljava/lang/String;
    :goto_0
    iget-object v8, v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v9, 0x5

    invoke-virtual {v8, v9}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(B)B

    .line 127
    const/4 v8, 0x0

    .line 18
    .local v8, "$i$a$-readObjectImpl-JsonTreeReader$readObject$1":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->read()Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v8

    .line 127
    .end local v8    # "$i$a$-readObjectImpl-JsonTreeReader$readObject$1":I
    nop

    .line 128
    .local v8, "element$iv":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    move-object v9, v4

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    iget-object v9, v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v9}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken()B

    move-result v2

    .line 131
    nop

    .line 132
    if-eq v2, v5, :cond_0

    .line 133
    if-ne v2, v7, :cond_2

    goto :goto_1

    .line 134
    :cond_2
    iget-object v9, v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const-string v10, "Expected end of the object or comma"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v3, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v3}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v3

    .line 138
    .end local v6    # "key$iv":Ljava/lang/String;
    .end local v8    # "element$iv":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    :cond_3
    :goto_1
    if-ne v2, v3, :cond_4

    .line 139
    iget-object v3, v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v3, v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(B)B

    goto :goto_2

    .line 140
    :cond_4
    if-ne v2, v5, :cond_6

    .line 141
    iget-boolean v3, v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->trailingCommaAllowed:Z

    if-eqz v3, :cond_5

    .line 142
    iget-object v3, v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v3, v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(B)B

    goto :goto_2

    .line 141
    :cond_5
    iget-object v3, v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v6}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->invalidTrailingComma$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v3, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v3}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v3

    .line 144
    :cond_6
    :goto_2
    new-instance v3, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    move-object v5, v4

    check-cast v5, Ljava/util/Map;

    invoke-direct {v3, v5}, Lni/shikatu/kotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .end local v0    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    .end local v1    # "$i$f$readObjectImpl":I
    .end local v2    # "lastToken$iv":B
    .end local v4    # "result$iv":Ljava/util/LinkedHashMap;
    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    .line 19
    return-object v3

    .line 121
    .restart local v0    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;
    .restart local v1    # "$i$f$readObjectImpl":I
    .restart local v2    # "lastToken$iv":B
    :cond_7
    iget-object v4, v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v5, "Unexpected leading comma"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v3, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v3}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v3
.end method

.method private final readObjectImpl(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/json/JsonObject;
    .locals 14
    .param p1, "reader"    # Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "+",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            ">;)",
            "Lni/shikatu/kotlinx/serialization/json/JsonObject;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 25
    .local v0, "$i$f$readObjectImpl":I
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(B)B

    move-result v1

    .line 26
    .local v1, "lastToken":B
    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekNextToken()B

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_7

    .line 27
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .local v3, "result":Ljava/util/LinkedHashMap;
    :cond_0
    iget-object v5, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->canConsumeValue()Z

    move-result v5

    const/4 v6, 0x7

    if-eqz v5, :cond_3

    .line 30
    iget-boolean v5, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->isLenient:Z

    if-eqz v5, :cond_1

    iget-object v5, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeStringLenient()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeString()Ljava/lang/String;

    move-result-object v5

    .line 31
    .local v5, "key":Ljava/lang/String;
    :goto_0
    iget-object v7, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v8, 0x5

    invoke-virtual {v7, v8}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(B)B

    .line 32
    invoke-interface {p1}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    .line 33
    .local v7, "element":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    move-object v8, v3

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v8, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v8}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken()B

    move-result v1

    .line 36
    nop

    .line 37
    if-eq v1, v4, :cond_0

    .line 38
    if-ne v1, v6, :cond_2

    goto :goto_1

    .line 39
    :cond_2
    iget-object v8, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const-string v9, "Expected end of the object or comma"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 43
    .end local v5    # "key":Ljava/lang/String;
    .end local v7    # "element":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    :cond_3
    :goto_1
    if-ne v1, v2, :cond_4

    .line 44
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v2, v6}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(B)B

    goto :goto_2

    .line 45
    :cond_4
    if-ne v1, v4, :cond_6

    .line 46
    iget-boolean v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->trailingCommaAllowed:Z

    if-eqz v2, :cond_5

    .line 47
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v2, v6}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(B)B

    goto :goto_2

    .line 46
    :cond_5
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v5}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->invalidTrailingComma$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 49
    :cond_6
    :goto_2
    new-instance v2, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    invoke-direct {v2, v4}, Lni/shikatu/kotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v2

    .line 26
    .end local v3    # "result":Ljava/util/LinkedHashMap;
    :cond_7
    iget-object v5, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v6, "Unexpected leading comma"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method private final readValue(Z)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;
    .locals 7
    .param p1, "isString"    # Z

    .line 76
    iget-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->isLenient:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 77
    :cond_1
    :goto_0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeStringLenient()Ljava/lang/String;

    move-result-object v0

    .line 76
    :goto_1
    move-object v2, v0

    .line 81
    .local v2, "string":Ljava/lang/String;
    if-nez p1, :cond_2

    const-string v0, "null"

    invoke-static {v2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonNull;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    return-object v0

    .line 82
    :cond_2
    new-instance v1, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v3, p1

    .end local p1    # "isString":Z
    .local v3, "isString":Z
    invoke-direct/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;ZLni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    return-object v1
.end method


# virtual methods
.method public final read()Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 8

    .line 86
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekNextToken()B

    move-result v0

    .line 87
    .local v0, "token":B
    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->readValue(Z)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    goto :goto_1

    .line 88
    :cond_0
    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->readValue(Z)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    goto :goto_1

    .line 89
    :cond_1
    const/4 v2, 0x6

    if-ne v0, v2, :cond_3

    .line 96
    iget v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->stackDepth:I

    add-int/2addr v2, v1

    iput v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->stackDepth:I

    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->stackDepth:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_2

    .line 97
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->readDeepRecursive()Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v1

    goto :goto_0

    .line 99
    :cond_2
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->readObject()Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v1

    .line 96
    :goto_0
    nop

    .line 101
    .local v1, "result":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    iget v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->stackDepth:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->stackDepth:I

    .line 102
    nop

    .end local v1    # "result":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    goto :goto_1

    .line 104
    :cond_3
    const/16 v1, 0x8

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->readArray()Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v1

    .line 86
    .end local v0    # "token":B
    :goto_1
    return-object v1

    .line 105
    .restart local v0    # "token":B
    :cond_4
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot read Json element because of unexpected "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->tokenDescription(B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1
.end method
