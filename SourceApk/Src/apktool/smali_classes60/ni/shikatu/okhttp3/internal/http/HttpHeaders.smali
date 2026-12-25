.class public final Lni/shikatu/okhttp3/internal/http/HttpHeaders;
.super Ljava/lang/Object;
.source "HttpHeaders.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000T\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0018\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u001a\u001a\u0010\t\u001a\u00020\n*\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\rH\u0002\u001a\u000c\u0010\u000e\u001a\u00020\u000f*\u00020\u000bH\u0002\u001a\u0014\u0010\u0010\u001a\u00020\u000f*\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002\u001a\u000e\u0010\u0013\u001a\u0004\u0018\u00010\u0008*\u00020\u000bH\u0002\u001a\u000e\u0010\u0014\u001a\u0004\u0018\u00010\u0008*\u00020\u000bH\u0002\u001a\u001a\u0010\u0015\u001a\u00020\n*\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0006\u001a\n\u0010\u001a\u001a\u00020\u000f*\u00020\u001b\u001a\u0010\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001bH\u0007\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "QUOTED_STRING_DELIMITERS",
        "Lni/shikatu/okio/ByteString;",
        "TOKEN_DELIMITERS",
        "parseChallenges",
        "",
        "Lni/shikatu/okhttp3/Challenge;",
        "Lni/shikatu/okhttp3/Headers;",
        "headerName",
        "",
        "readChallengeHeader",
        "",
        "Lni/shikatu/okio/Buffer;",
        "result",
        "",
        "skipCommasAndWhitespace",
        "",
        "startsWith",
        "prefix",
        "",
        "readQuotedString",
        "readToken",
        "receiveHeaders",
        "Lni/shikatu/okhttp3/CookieJar;",
        "url",
        "Lni/shikatu/okhttp3/HttpUrl;",
        "headers",
        "promisesBody",
        "Lni/shikatu/okhttp3/Response;",
        "hasBody",
        "response",
        "okhttp"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final QUOTED_STRING_DELIMITERS:Lni/shikatu/okio/ByteString;

.field private static final TOKEN_DELIMITERS:Lni/shikatu/okio/ByteString;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 36
    sget-object v0, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    const-string v1, "\"\\"

    invoke-virtual {v0, v1}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->QUOTED_STRING_DELIMITERS:Lni/shikatu/okio/ByteString;

    .line 37
    sget-object v0, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    const-string v1, "\t ,="

    invoke-virtual {v0, v1}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->TOKEN_DELIMITERS:Lni/shikatu/okio/ByteString;

    return-void
.end method

.method public static final hasBody(Lni/shikatu/okhttp3/Response;)Z
    .locals 1
    .param p0, "response"    # Lni/shikatu/okhttp3/Response;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "No longer supported"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "response.promisesBody()"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "response"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->promisesBody(Lni/shikatu/okhttp3/Response;)Z

    move-result v0

    return v0
.end method

.method public static final parseChallenges(Lni/shikatu/okhttp3/Headers;Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .param p0, "$this$parseChallenges"    # Lni/shikatu/okhttp3/Headers;
    .param p1, "headerName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okhttp3/Headers;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Challenge;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerName"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 60
    .local v0, "result":Ljava/util/List;
    const/4 v1, 0x0

    .local v1, "h":I
    invoke-virtual {p0}, Lni/shikatu/okhttp3/Headers;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    .line 61
    invoke-virtual {p0, v1}, Lni/shikatu/okhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {p1, v3, v4}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 62
    new-instance v3, Lni/shikatu/okio/Buffer;

    invoke-direct {v3}, Lni/shikatu/okio/Buffer;-><init>()V

    invoke-virtual {p0, v1}, Lni/shikatu/okhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lni/shikatu/okio/Buffer;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/Buffer;

    move-result-object v3

    .line 63
    .local v3, "header":Lni/shikatu/okio/Buffer;
    nop

    .line 64
    :try_start_0
    invoke-static {v3, v0}, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->readChallengeHeader(Lni/shikatu/okio/Buffer;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 65
    :catch_0
    move-exception v4

    .line 66
    .local v4, "e":Ljava/io/EOFException;
    sget-object v5, Lni/shikatu/okhttp3/internal/platform/Platform;->Companion:Lni/shikatu/okhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v5}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->get()Lni/shikatu/okhttp3/internal/platform/Platform;

    move-result-object v5

    const/4 v6, 0x5

    move-object v7, v4

    check-cast v7, Ljava/lang/Throwable;

    const-string v8, "Unable to parse challenge"

    invoke-virtual {v5, v8, v6, v7}, Lni/shikatu/okhttp3/internal/platform/Platform;->log(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 60
    .end local v3    # "header":Lni/shikatu/okio/Buffer;
    .end local v4    # "e":Ljava/io/EOFException;
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 70
    .end local v1    # "h":I
    :cond_1
    return-object v0
.end method

.method public static final promisesBody(Lni/shikatu/okhttp3/Response;)Z
    .locals 8
    .param p0, "$this$promisesBody"    # Lni/shikatu/okhttp3/Response;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    invoke-virtual {p0}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 224
    return v1

    .line 227
    :cond_0
    invoke-virtual {p0}, Lni/shikatu/okhttp3/Response;->code()I

    move-result v0

    .line 228
    .local v0, "responseCode":I
    const/16 v2, 0x64

    const/4 v3, 0x1

    if-lt v0, v2, :cond_1

    const/16 v2, 0xc8

    if-lt v0, v2, :cond_2

    .line 229
    :cond_1
    const/16 v2, 0xcc

    if-eq v0, v2, :cond_2

    .line 230
    const/16 v2, 0x130

    if-eq v0, v2, :cond_2

    .line 232
    return v3

    .line 237
    :cond_2
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->headersContentLength(Lni/shikatu/okhttp3/Response;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    if-nez v2, :cond_4

    .line 238
    const-string v2, "Transfer-Encoding"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p0, v2, v5, v4, v5}, Lni/shikatu/okhttp3/Response;->header$default(Lni/shikatu/okhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "chunked"

    invoke-static {v4, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 243
    :cond_3
    return v1

    .line 240
    :cond_4
    :goto_0
    return v3
.end method

.method private static final readChallengeHeader(Lni/shikatu/okio/Buffer;Ljava/util/List;)V
    .locals 10
    .param p0, "$this$readChallengeHeader"    # Lni/shikatu/okio/Buffer;
    .param p1, "result"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okio/Buffer;",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Challenge;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 75
    const/4 v0, 0x0

    .line 77
    .local v0, "peek":Ljava/lang/String;
    :goto_0
    nop

    .line 79
    if-nez v0, :cond_0

    .line 80
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->skipCommasAndWhitespace(Lni/shikatu/okio/Buffer;)Z

    .line 81
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->readToken(Lni/shikatu/okio/Buffer;)Ljava/lang/String;

    move-result-object v0

    .line 82
    if-nez v0, :cond_0

    return-void

    .line 85
    :cond_0
    move-object v1, v0

    .line 88
    .local v1, "schemeName":Ljava/lang/String;
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->skipCommasAndWhitespace(Lni/shikatu/okio/Buffer;)Z

    move-result v2

    .line 89
    .local v2, "commaPrefixed":Z
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->readToken(Lni/shikatu/okio/Buffer;)Ljava/lang/String;

    move-result-object v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    invoke-virtual {p0}, Lni/shikatu/okio/Buffer;->exhausted()Z

    move-result v3

    if-nez v3, :cond_1

    return-void

    .line 92
    :cond_1
    new-instance v3, Lni/shikatu/okhttp3/Challenge;

    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lni/shikatu/okhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    return-void

    .line 96
    :cond_2
    const/16 v3, 0x3d

    invoke-static {p0, v3}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->skipAll(Lni/shikatu/okio/Buffer;B)I

    move-result v4

    .line 97
    .local v4, "eqCount":I
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->skipCommasAndWhitespace(Lni/shikatu/okio/Buffer;)Z

    move-result v5

    .line 100
    .local v5, "commaSuffixed":Z
    if-nez v2, :cond_4

    if-nez v5, :cond_3

    invoke-virtual {p0}, Lni/shikatu/okio/Buffer;->exhausted()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 101
    :cond_3
    nop

    .line 102
    new-instance v3, Lni/shikatu/okhttp3/Challenge;

    .line 103
    nop

    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "="

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7, v4}, Lni/shikatu/kotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "singletonMap(...)"

    invoke-static {v6, v7}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-direct {v3, v1, v6}, Lni/shikatu/okhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    const/4 v0, 0x0

    .line 108
    goto :goto_0

    .line 112
    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v6, Ljava/util/Map;

    .line 113
    .local v6, "parameters":Ljava/util/Map;
    invoke-static {p0, v3}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->skipAll(Lni/shikatu/okio/Buffer;B)I

    move-result v7

    add-int/2addr v4, v7

    .line 114
    :cond_5
    nop

    .line 115
    if-nez v0, :cond_6

    .line 116
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->readToken(Lni/shikatu/okio/Buffer;)Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->skipCommasAndWhitespace(Lni/shikatu/okio/Buffer;)Z

    move-result v7

    if-nez v7, :cond_c

    .line 118
    invoke-static {p0, v3}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->skipAll(Lni/shikatu/okio/Buffer;B)I

    move-result v4

    .line 120
    :cond_6
    if-eqz v4, :cond_c

    .line 121
    const/4 v7, 0x1

    if-le v4, v7, :cond_7

    return-void

    .line 122
    :cond_7
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->skipCommasAndWhitespace(Lni/shikatu/okio/Buffer;)Z

    move-result v7

    if-eqz v7, :cond_8

    return-void

    .line 125
    :cond_8
    nop

    .line 126
    const/16 v7, 0x22

    invoke-static {p0, v7}, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->startsWith(Lni/shikatu/okio/Buffer;B)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {p0}, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->readQuotedString(Lni/shikatu/okio/Buffer;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 127
    :cond_9
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->readToken(Lni/shikatu/okio/Buffer;)Ljava/lang/String;

    move-result-object v7

    .line 125
    :goto_1
    if-nez v7, :cond_a

    .line 128
    return-void

    .line 124
    :cond_a
    nop

    .line 130
    .local v7, "parameterValue":Ljava/lang/String;
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 131
    .local v8, "replaced":Ljava/lang/String;
    const/4 v0, 0x0

    .line 132
    if-eqz v8, :cond_b

    return-void

    .line 133
    :cond_b
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->skipCommasAndWhitespace(Lni/shikatu/okio/Buffer;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {p0}, Lni/shikatu/okio/Buffer;->exhausted()Z

    move-result v9

    if-nez v9, :cond_5

    return-void

    .line 135
    .end local v7    # "parameterValue":Ljava/lang/String;
    .end local v8    # "replaced":Ljava/lang/String;
    :cond_c
    new-instance v3, Lni/shikatu/okhttp3/Challenge;

    invoke-direct {v3, v1, v6}, Lni/shikatu/okhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method private static final readQuotedString(Lni/shikatu/okio/Buffer;)Ljava/lang/String;
    .locals 12
    .param p0, "$this$readQuotedString"    # Lni/shikatu/okio/Buffer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 170
    invoke-virtual {p0}, Lni/shikatu/okio/Buffer;->readByte()B

    move-result v0

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 171
    new-instance v0, Lni/shikatu/okio/Buffer;

    invoke-direct {v0}, Lni/shikatu/okio/Buffer;-><init>()V

    .line 172
    .local v0, "result":Lni/shikatu/okio/Buffer;
    :goto_1
    nop

    .line 173
    sget-object v2, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->QUOTED_STRING_DELIMITERS:Lni/shikatu/okio/ByteString;

    invoke-virtual {p0, v2}, Lni/shikatu/okio/Buffer;->indexOfElement(Lni/shikatu/okio/ByteString;)J

    move-result-wide v2

    .line 174
    .local v2, "i":J
    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    return-object v5

    .line 176
    :cond_1
    invoke-virtual {p0, v2, v3}, Lni/shikatu/okio/Buffer;->getByte(J)B

    move-result v4

    if-ne v4, v1, :cond_2

    .line 177
    invoke-virtual {v0, p0, v2, v3}, Lni/shikatu/okio/Buffer;->write(Lni/shikatu/okio/Buffer;J)V

    .line 179
    invoke-virtual {p0}, Lni/shikatu/okio/Buffer;->readByte()B

    .line 180
    invoke-virtual {v0}, Lni/shikatu/okio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 183
    :cond_2
    invoke-virtual {p0}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    add-long v10, v2, v8

    cmp-long v4, v6, v10

    if-nez v4, :cond_3

    return-object v5

    .line 184
    :cond_3
    invoke-virtual {v0, p0, v2, v3}, Lni/shikatu/okio/Buffer;->write(Lni/shikatu/okio/Buffer;J)V

    .line 186
    invoke-virtual {p0}, Lni/shikatu/okio/Buffer;->readByte()B

    .line 187
    invoke-virtual {v0, p0, v8, v9}, Lni/shikatu/okio/Buffer;->write(Lni/shikatu/okio/Buffer;J)V

    .end local v2    # "i":J
    goto :goto_1

    .line 170
    .end local v0    # "result":Lni/shikatu/okio/Buffer;
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final readToken(Lni/shikatu/okio/Buffer;)Ljava/lang/String;
    .locals 4
    .param p0, "$this$readToken"    # Lni/shikatu/okio/Buffer;

    .line 196
    sget-object v0, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->TOKEN_DELIMITERS:Lni/shikatu/okio/ByteString;

    invoke-virtual {p0, v0}, Lni/shikatu/okio/Buffer;->indexOfElement(Lni/shikatu/okio/ByteString;)J

    move-result-wide v0

    .line 197
    .local v0, "tokenSize":J
    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v0

    .line 199
    :cond_0
    nop

    .line 200
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0, v1}, Lni/shikatu/okio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 201
    :cond_1
    const/4 v2, 0x0

    .line 199
    :goto_0
    return-object v2
.end method

.method public static final receiveHeaders(Lni/shikatu/okhttp3/CookieJar;Lni/shikatu/okhttp3/HttpUrl;Lni/shikatu/okhttp3/Headers;)V
    .locals 2
    .param p0, "$this$receiveHeaders"    # Lni/shikatu/okhttp3/CookieJar;
    .param p1, "url"    # Lni/shikatu/okhttp3/HttpUrl;
    .param p2, "headers"    # Lni/shikatu/okhttp3/Headers;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    sget-object v0, Lni/shikatu/okhttp3/CookieJar;->NO_COOKIES:Lni/shikatu/okhttp3/CookieJar;

    if-ne p0, v0, :cond_0

    return-void

    .line 211
    :cond_0
    sget-object v0, Lni/shikatu/okhttp3/Cookie;->Companion:Lni/shikatu/okhttp3/Cookie$Companion;

    invoke-virtual {v0, p1, p2}, Lni/shikatu/okhttp3/Cookie$Companion;->parseAll(Lni/shikatu/okhttp3/HttpUrl;Lni/shikatu/okhttp3/Headers;)Ljava/util/List;

    move-result-object v0

    .line 212
    .local v0, "cookies":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 214
    :cond_1
    invoke-interface {p0, p1, v0}, Lni/shikatu/okhttp3/CookieJar;->saveFromResponse(Lni/shikatu/okhttp3/HttpUrl;Ljava/util/List;)V

    .line 215
    return-void
.end method

.method private static final skipCommasAndWhitespace(Lni/shikatu/okio/Buffer;)Z
    .locals 3
    .param p0, "$this$skipCommasAndWhitespace"    # Lni/shikatu/okio/Buffer;

    .line 141
    const/4 v0, 0x0

    .line 142
    .local v0, "commaFound":Z
    :goto_0
    invoke-virtual {p0}, Lni/shikatu/okio/Buffer;->exhausted()Z

    move-result v1

    if-nez v1, :cond_3

    .line 143
    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lni/shikatu/okio/Buffer;->getByte(J)B

    move-result v1

    .line 144
    const/16 v2, 0x2c

    if-ne v1, v2, :cond_0

    .line 146
    invoke-virtual {p0}, Lni/shikatu/okio/Buffer;->readByte()B

    .line 147
    const/4 v0, 0x1

    goto :goto_0

    .line 150
    :cond_0
    const/16 v2, 0x20

    if-eq v1, v2, :cond_2

    const/16 v2, 0x9

    if-ne v1, v2, :cond_1

    goto :goto_1

    .line 155
    :cond_1
    goto :goto_2

    .line 151
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lni/shikatu/okio/Buffer;->readByte()B

    goto :goto_0

    .line 158
    :cond_3
    :goto_2
    return v0
.end method

.method private static final startsWith(Lni/shikatu/okio/Buffer;B)Z
    .locals 2
    .param p0, "$this$startsWith"    # Lni/shikatu/okio/Buffer;
    .param p1, "prefix"    # B

    .line 161
    invoke-virtual {p0}, Lni/shikatu/okio/Buffer;->exhausted()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lni/shikatu/okio/Buffer;->getByte(J)B

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
