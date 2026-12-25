.class public final Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;
.super Ljava/lang/Object;
.source "CacheStrategy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/internal/cache/CacheStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0018\u001a\u00020\u0019H\u0002J\u0006\u0010\u001a\u001a\u00020\u001bJ\u0008\u0010\u001c\u001a\u00020\u001bH\u0002J\u0008\u0010\u001d\u001a\u00020\u0003H\u0002J\u0008\u0010\u001e\u001a\u00020\u0003H\u0002J\u0010\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u0004\u001a\u00020\u0005H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;",
        "",
        "nowMillis",
        "",
        "request",
        "Lni/shikatu/okhttp3/Request;",
        "cacheResponse",
        "Lni/shikatu/okhttp3/Response;",
        "<init>",
        "(JLokhttp3/Request;Lokhttp3/Response;)V",
        "getRequest$okhttp",
        "()Lokhttp3/Request;",
        "servedDate",
        "Ljava/util/Date;",
        "servedDateString",
        "",
        "lastModified",
        "lastModifiedString",
        "expires",
        "sentRequestMillis",
        "receivedResponseMillis",
        "etag",
        "ageSeconds",
        "",
        "isFreshnessLifetimeHeuristic",
        "",
        "compute",
        "Lni/shikatu/okhttp3/internal/cache/CacheStrategy;",
        "computeCandidate",
        "computeFreshnessLifetime",
        "cacheResponseAge",
        "hasConditions",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private ageSeconds:I

.field private final cacheResponse:Lni/shikatu/okhttp3/Response;

.field private etag:Ljava/lang/String;

.field private expires:Ljava/util/Date;

.field private lastModified:Ljava/util/Date;

.field private lastModifiedString:Ljava/lang/String;

.field private final nowMillis:J

.field private receivedResponseMillis:J

.field private final request:Lni/shikatu/okhttp3/Request;

.field private sentRequestMillis:J

.field private servedDate:Ljava/util/Date;

.field private servedDateString:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLni/shikatu/okhttp3/Request;Lni/shikatu/okhttp3/Response;)V
    .locals 8
    .param p1, "nowMillis"    # J
    .param p3, "request"    # Lni/shikatu/okhttp3/Request;
    .param p4, "cacheResponse"    # Lni/shikatu/okhttp3/Response;

    const-string v0, "request"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-wide p1, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->nowMillis:J

    .line 54
    iput-object p3, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lni/shikatu/okhttp3/Request;

    .line 55
    iput-object p4, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lni/shikatu/okhttp3/Response;

    .line 87
    const/4 v0, -0x1

    iput v0, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->ageSeconds:I

    .line 95
    nop

    .line 96
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lni/shikatu/okhttp3/Response;

    if-eqz v1, :cond_5

    .line 97
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lni/shikatu/okhttp3/Response;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Response;->sentRequestAtMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->sentRequestMillis:J

    .line 98
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lni/shikatu/okhttp3/Response;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Response;->receivedResponseAtMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->receivedResponseMillis:J

    .line 99
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lni/shikatu/okhttp3/Response;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Response;->headers()Lni/shikatu/okhttp3/Headers;

    move-result-object v1

    .line 100
    .local v1, "headers":Lni/shikatu/okhttp3/Headers;
    const/4 v2, 0x0

    .local v2, "i":I
    invoke-virtual {v1}, Lni/shikatu/okhttp3/Headers;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_5

    .line 101
    invoke-virtual {v1, v2}, Lni/shikatu/okhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v4

    .line 102
    .local v4, "fieldName":Ljava/lang/String;
    invoke-virtual {v1, v2}, Lni/shikatu/okhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v5

    .line 103
    .local v5, "value":Ljava/lang/String;
    nop

    .line 104
    const-string v6, "Date"

    const/4 v7, 0x1

    invoke-static {v4, v6, v7}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 105
    invoke-static {v5}, Lni/shikatu/okhttp3/internal/http/DateFormattingKt;->toHttpDateOrNull(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    iput-object v6, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    .line 106
    iput-object v5, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->servedDateString:Ljava/lang/String;

    goto :goto_1

    .line 108
    :cond_0
    const-string v6, "Expires"

    invoke-static {v4, v6, v7}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 109
    invoke-static {v5}, Lni/shikatu/okhttp3/internal/http/DateFormattingKt;->toHttpDateOrNull(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    iput-object v6, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->expires:Ljava/util/Date;

    goto :goto_1

    .line 111
    :cond_1
    const-string v6, "Last-Modified"

    invoke-static {v4, v6, v7}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 112
    invoke-static {v5}, Lni/shikatu/okhttp3/internal/http/DateFormattingKt;->toHttpDateOrNull(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    iput-object v6, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    .line 113
    iput-object v5, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->lastModifiedString:Ljava/lang/String;

    goto :goto_1

    .line 115
    :cond_2
    const-string v6, "ETag"

    invoke-static {v4, v6, v7}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 116
    iput-object v5, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->etag:Ljava/lang/String;

    goto :goto_1

    .line 118
    :cond_3
    const-string v6, "Age"

    invoke-static {v4, v6, v7}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 119
    invoke-static {v5, v0}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->toNonNegativeInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->ageSeconds:I

    .line 100
    .end local v4    # "fieldName":Ljava/lang/String;
    .end local v5    # "value":Ljava/lang/String;
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 124
    .end local v1    # "headers":Lni/shikatu/okhttp3/Headers;
    .end local v2    # "i":I
    :cond_5
    nop

    .line 52
    return-void
.end method

.method private final cacheResponseAge()J
    .locals 13

    .line 261
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    .line 263
    .local v0, "servedDate":Ljava/util/Date;
    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 264
    iget-wide v3, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->receivedResponseMillis:J

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_0

    .line 266
    :cond_0
    move-wide v3, v1

    .line 263
    :goto_0
    nop

    .line 262
    nop

    .line 270
    .local v3, "apparentReceivedAge":J
    iget v5, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->ageSeconds:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    .line 271
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v6, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->ageSeconds:I

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_1

    .line 273
    :cond_1
    move-wide v5, v3

    .line 270
    :goto_1
    nop

    .line 269
    nop

    .line 276
    .local v5, "receivedAge":J
    iget-wide v7, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->receivedResponseMillis:J

    iget-wide v9, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->sentRequestMillis:J

    sub-long/2addr v7, v9

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 277
    .local v7, "responseDuration":J
    iget-wide v9, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->nowMillis:J

    iget-wide v11, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->receivedResponseMillis:J

    sub-long/2addr v9, v11

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 278
    .local v1, "residentDuration":J
    add-long v9, v5, v7

    add-long/2addr v9, v1

    return-wide v9
.end method

.method private final computeCandidate()Lni/shikatu/okhttp3/internal/cache/CacheStrategy;
    .locals 17

    .line 141
    move-object/from16 v0, p0

    iget-object v1, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lni/shikatu/okhttp3/Response;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 142
    new-instance v1, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;

    iget-object v3, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lni/shikatu/okhttp3/Request;

    invoke-direct {v1, v3, v2}, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;-><init>(Lni/shikatu/okhttp3/Request;Lni/shikatu/okhttp3/Response;)V

    return-object v1

    .line 146
    :cond_0
    iget-object v1, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lni/shikatu/okhttp3/Request;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Request;->isHttps()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lni/shikatu/okhttp3/Response;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Response;->handshake()Lni/shikatu/okhttp3/Handshake;

    move-result-object v1

    if-nez v1, :cond_1

    .line 147
    new-instance v1, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;

    iget-object v3, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lni/shikatu/okhttp3/Request;

    invoke-direct {v1, v3, v2}, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;-><init>(Lni/shikatu/okhttp3/Request;Lni/shikatu/okhttp3/Response;)V

    return-object v1

    .line 153
    :cond_1
    sget-object v1, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;->Companion:Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Companion;

    iget-object v3, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lni/shikatu/okhttp3/Response;

    iget-object v4, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lni/shikatu/okhttp3/Request;

    invoke-virtual {v1, v3, v4}, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Companion;->isCacheable(Lni/shikatu/okhttp3/Response;Lni/shikatu/okhttp3/Request;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 154
    new-instance v1, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;

    iget-object v3, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lni/shikatu/okhttp3/Request;

    invoke-direct {v1, v3, v2}, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;-><init>(Lni/shikatu/okhttp3/Request;Lni/shikatu/okhttp3/Response;)V

    return-object v1

    .line 157
    :cond_2
    iget-object v1, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lni/shikatu/okhttp3/Request;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Request;->cacheControl()Lni/shikatu/okhttp3/CacheControl;

    move-result-object v1

    .line 158
    .local v1, "requestCaching":Lni/shikatu/okhttp3/CacheControl;
    invoke-virtual {v1}, Lni/shikatu/okhttp3/CacheControl;->noCache()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lni/shikatu/okhttp3/Request;

    invoke-direct {v0, v3}, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->hasConditions(Lni/shikatu/okhttp3/Request;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object/from16 v16, v1

    goto/16 :goto_1

    .line 162
    :cond_3
    iget-object v3, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lni/shikatu/okhttp3/Response;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/Response;->cacheControl()Lni/shikatu/okhttp3/CacheControl;

    move-result-object v3

    .line 164
    .local v3, "responseCaching":Lni/shikatu/okhttp3/CacheControl;
    invoke-direct {v0}, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponseAge()J

    move-result-wide v4

    .line 165
    .local v4, "ageMillis":J
    invoke-direct {v0}, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->computeFreshnessLifetime()J

    move-result-wide v6

    .line 167
    .local v6, "freshMillis":J
    invoke-virtual {v1}, Lni/shikatu/okhttp3/CacheControl;->maxAgeSeconds()I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_4

    .line 168
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/CacheControl;->maxAgeSeconds()I

    move-result v10

    int-to-long v10, v10

    invoke-virtual {v8, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    .line 171
    :cond_4
    const-wide/16 v10, 0x0

    .line 172
    .local v10, "minFreshMillis":J
    invoke-virtual {v1}, Lni/shikatu/okhttp3/CacheControl;->minFreshSeconds()I

    move-result v8

    if-eq v8, v9, :cond_5

    .line 173
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/CacheControl;->minFreshSeconds()I

    move-result v12

    int-to-long v12, v12

    invoke-virtual {v8, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    .line 176
    :cond_5
    const-wide/16 v12, 0x0

    .line 177
    .local v12, "maxStaleMillis":J
    invoke-virtual {v3}, Lni/shikatu/okhttp3/CacheControl;->mustRevalidate()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v1}, Lni/shikatu/okhttp3/CacheControl;->maxStaleSeconds()I

    move-result v8

    if-eq v8, v9, :cond_6

    .line 178
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/CacheControl;->maxStaleSeconds()I

    move-result v9

    int-to-long v14, v9

    invoke-virtual {v8, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    .line 181
    :cond_6
    invoke-virtual {v3}, Lni/shikatu/okhttp3/CacheControl;->noCache()Z

    move-result v8

    if-nez v8, :cond_9

    add-long v8, v4, v10

    add-long v14, v6, v12

    cmp-long v8, v8, v14

    if-gez v8, :cond_9

    .line 182
    iget-object v8, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lni/shikatu/okhttp3/Response;

    invoke-virtual {v8}, Lni/shikatu/okhttp3/Response;->newBuilder()Lni/shikatu/okhttp3/Response$Builder;

    move-result-object v8

    .line 183
    .local v8, "builder":Lni/shikatu/okhttp3/Response$Builder;
    add-long v14, v4, v10

    cmp-long v9, v14, v6

    const-string v14, "Warning"

    if-ltz v9, :cond_7

    .line 184
    const-string v9, "110 HttpURLConnection \"Response is stale\""

    invoke-virtual {v8, v14, v9}, Lni/shikatu/okhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Response$Builder;

    .line 186
    :cond_7
    const-wide/32 v15, 0x5265c00

    .line 187
    .local v15, "oneDayMillis":J
    cmp-long v9, v4, v15

    if-lez v9, :cond_8

    invoke-direct {v0}, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->isFreshnessLifetimeHeuristic()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 188
    const-string v9, "113 HttpURLConnection \"Heuristic expiration\""

    invoke-virtual {v8, v14, v9}, Lni/shikatu/okhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Response$Builder;

    .line 190
    :cond_8
    new-instance v9, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;

    invoke-virtual {v8}, Lni/shikatu/okhttp3/Response$Builder;->build()Lni/shikatu/okhttp3/Response;

    move-result-object v14

    invoke-direct {v9, v2, v14}, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;-><init>(Lni/shikatu/okhttp3/Request;Lni/shikatu/okhttp3/Response;)V

    return-object v9

    .line 195
    .end local v8    # "builder":Lni/shikatu/okhttp3/Response$Builder;
    .end local v15    # "oneDayMillis":J
    :cond_9
    const/4 v8, 0x0

    .line 196
    .local v8, "conditionName":Ljava/lang/String;
    const/4 v9, 0x0

    .line 197
    .local v9, "conditionValue":Ljava/lang/String;
    nop

    .line 198
    iget-object v14, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->etag:Ljava/lang/String;

    if-eqz v14, :cond_a

    .line 199
    const-string v2, "If-None-Match"

    .line 200
    .end local v8    # "conditionName":Ljava/lang/String;
    .local v2, "conditionName":Ljava/lang/String;
    iget-object v8, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->etag:Ljava/lang/String;

    .end local v9    # "conditionValue":Ljava/lang/String;
    .local v8, "conditionValue":Ljava/lang/String;
    goto :goto_0

    .line 203
    .end local v2    # "conditionName":Ljava/lang/String;
    .local v8, "conditionName":Ljava/lang/String;
    .restart local v9    # "conditionValue":Ljava/lang/String;
    :cond_a
    iget-object v14, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    if-eqz v14, :cond_b

    .line 204
    const-string v2, "If-Modified-Since"

    .line 205
    .end local v8    # "conditionName":Ljava/lang/String;
    .restart local v2    # "conditionName":Ljava/lang/String;
    iget-object v8, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->lastModifiedString:Ljava/lang/String;

    .end local v9    # "conditionValue":Ljava/lang/String;
    .local v8, "conditionValue":Ljava/lang/String;
    goto :goto_0

    .line 208
    .end local v2    # "conditionName":Ljava/lang/String;
    .local v8, "conditionName":Ljava/lang/String;
    .restart local v9    # "conditionValue":Ljava/lang/String;
    :cond_b
    iget-object v14, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    if-eqz v14, :cond_c

    .line 209
    const-string v2, "If-Modified-Since"

    .line 210
    .end local v8    # "conditionName":Ljava/lang/String;
    .restart local v2    # "conditionName":Ljava/lang/String;
    iget-object v8, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->servedDateString:Ljava/lang/String;

    .line 216
    .end local v9    # "conditionValue":Ljava/lang/String;
    .local v8, "conditionValue":Ljava/lang/String;
    :goto_0
    iget-object v9, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lni/shikatu/okhttp3/Request;

    invoke-virtual {v9}, Lni/shikatu/okhttp3/Request;->headers()Lni/shikatu/okhttp3/Headers;

    move-result-object v9

    invoke-virtual {v9}, Lni/shikatu/okhttp3/Headers;->newBuilder()Lni/shikatu/okhttp3/Headers$Builder;

    move-result-object v9

    .line 217
    .local v9, "conditionalRequestHeaders":Lni/shikatu/okhttp3/Headers$Builder;
    invoke-static {v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v8}, Lni/shikatu/okhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;

    .line 220
    iget-object v14, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lni/shikatu/okhttp3/Request;

    .line 221
    invoke-virtual {v14}, Lni/shikatu/okhttp3/Request;->newBuilder()Lni/shikatu/okhttp3/Request$Builder;

    move-result-object v14

    .line 222
    invoke-virtual {v9}, Lni/shikatu/okhttp3/Headers$Builder;->build()Lni/shikatu/okhttp3/Headers;

    move-result-object v15

    invoke-virtual {v14, v15}, Lni/shikatu/okhttp3/Request$Builder;->headers(Lni/shikatu/okhttp3/Headers;)Lni/shikatu/okhttp3/Request$Builder;

    move-result-object v14

    .line 223
    invoke-virtual {v14}, Lni/shikatu/okhttp3/Request$Builder;->build()Lni/shikatu/okhttp3/Request;

    move-result-object v14

    .line 219
    nop

    .line 224
    .local v14, "conditionalRequest":Lni/shikatu/okhttp3/Request;
    new-instance v15, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;

    move-object/from16 v16, v1

    .end local v1    # "requestCaching":Lni/shikatu/okhttp3/CacheControl;
    .local v16, "requestCaching":Lni/shikatu/okhttp3/CacheControl;
    iget-object v1, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lni/shikatu/okhttp3/Response;

    invoke-direct {v15, v14, v1}, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;-><init>(Lni/shikatu/okhttp3/Request;Lni/shikatu/okhttp3/Response;)V

    return-object v15

    .line 213
    .end local v2    # "conditionName":Ljava/lang/String;
    .end local v14    # "conditionalRequest":Lni/shikatu/okhttp3/Request;
    .end local v16    # "requestCaching":Lni/shikatu/okhttp3/CacheControl;
    .restart local v1    # "requestCaching":Lni/shikatu/okhttp3/CacheControl;
    .local v8, "conditionName":Ljava/lang/String;
    .local v9, "conditionValue":Ljava/lang/String;
    :cond_c
    move-object/from16 v16, v1

    .end local v1    # "requestCaching":Lni/shikatu/okhttp3/CacheControl;
    .restart local v16    # "requestCaching":Lni/shikatu/okhttp3/CacheControl;
    new-instance v1, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;

    iget-object v14, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lni/shikatu/okhttp3/Request;

    invoke-direct {v1, v14, v2}, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;-><init>(Lni/shikatu/okhttp3/Request;Lni/shikatu/okhttp3/Response;)V

    return-object v1

    .line 158
    .end local v3    # "responseCaching":Lni/shikatu/okhttp3/CacheControl;
    .end local v4    # "ageMillis":J
    .end local v6    # "freshMillis":J
    .end local v8    # "conditionName":Ljava/lang/String;
    .end local v9    # "conditionValue":Ljava/lang/String;
    .end local v10    # "minFreshMillis":J
    .end local v12    # "maxStaleMillis":J
    .end local v16    # "requestCaching":Lni/shikatu/okhttp3/CacheControl;
    .restart local v1    # "requestCaching":Lni/shikatu/okhttp3/CacheControl;
    :cond_d
    move-object/from16 v16, v1

    .line 159
    .end local v1    # "requestCaching":Lni/shikatu/okhttp3/CacheControl;
    .restart local v16    # "requestCaching":Lni/shikatu/okhttp3/CacheControl;
    :goto_1
    new-instance v1, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;

    iget-object v3, v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lni/shikatu/okhttp3/Request;

    invoke-direct {v1, v3, v2}, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;-><init>(Lni/shikatu/okhttp3/Request;Lni/shikatu/okhttp3/Response;)V

    return-object v1
.end method

.method private final computeFreshnessLifetime()J
    .locals 9

    .line 232
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lni/shikatu/okhttp3/Response;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Response;->cacheControl()Lni/shikatu/okhttp3/CacheControl;

    move-result-object v0

    .line 233
    .local v0, "responseCaching":Lni/shikatu/okhttp3/CacheControl;
    invoke-virtual {v0}, Lni/shikatu/okhttp3/CacheControl;->maxAgeSeconds()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 234
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/CacheControl;->maxAgeSeconds()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    return-wide v1

    .line 237
    :cond_0
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->expires:Ljava/util/Date;

    .line 238
    .local v1, "expires":Ljava/util/Date;
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    .line 239
    iget-object v4, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    iget-wide v4, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->receivedResponseMillis:J

    .line 240
    .local v4, "servedMillis":J
    :goto_0
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    .line 241
    .local v6, "delta":J
    cmp-long v8, v6, v2

    if-lez v8, :cond_2

    move-wide v2, v6

    :cond_2
    return-wide v2

    .line 244
    .end local v4    # "servedMillis":J
    .end local v6    # "delta":J
    :cond_3
    iget-object v4, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    if-eqz v4, :cond_6

    iget-object v4, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lni/shikatu/okhttp3/Response;

    invoke-virtual {v4}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okhttp3/Request;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okhttp3/HttpUrl;->query()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    .line 248
    iget-object v4, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    goto :goto_1

    :cond_4
    iget-wide v4, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->sentRequestMillis:J

    .line 249
    .restart local v4    # "servedMillis":J
    :goto_1
    iget-object v6, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    invoke-static {v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    sub-long v6, v4, v6

    .line 250
    .restart local v6    # "delta":J
    cmp-long v8, v6, v2

    if-lez v8, :cond_5

    const/16 v2, 0xa

    int-to-long v2, v2

    div-long v2, v6, v2

    :cond_5
    return-wide v2

    .line 253
    .end local v4    # "servedMillis":J
    .end local v6    # "delta":J
    :cond_6
    return-wide v2
.end method

.method private final hasConditions(Lni/shikatu/okhttp3/Request;)Z
    .locals 1
    .param p1, "request"    # Lni/shikatu/okhttp3/Request;

    .line 287
    const-string v0, "If-Modified-Since"

    invoke-virtual {p1, v0}, Lni/shikatu/okhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "If-None-Match"

    invoke-virtual {p1, v0}, Lni/shikatu/okhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final isFreshnessLifetimeHeuristic()Z
    .locals 2

    .line 93
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lni/shikatu/okhttp3/Response;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Response;->cacheControl()Lni/shikatu/okhttp3/CacheControl;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/CacheControl;->maxAgeSeconds()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->expires:Ljava/util/Date;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final compute()Lni/shikatu/okhttp3/internal/cache/CacheStrategy;
    .locals 3

    .line 128
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->computeCandidate()Lni/shikatu/okhttp3/internal/cache/CacheStrategy;

    move-result-object v0

    .line 131
    .local v0, "candidate":Lni/shikatu/okhttp3/internal/cache/CacheStrategy;
    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;->getNetworkRequest()Lni/shikatu/okhttp3/Request;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lni/shikatu/okhttp3/Request;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Request;->cacheControl()Lni/shikatu/okhttp3/CacheControl;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/CacheControl;->onlyIfCached()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 132
    new-instance v1, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;-><init>(Lni/shikatu/okhttp3/Request;Lni/shikatu/okhttp3/Response;)V

    return-object v1

    .line 135
    :cond_0
    return-object v0
.end method

.method public final getRequest$okhttp()Lni/shikatu/okhttp3/Request;
    .locals 1

    .line 54
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lni/shikatu/okhttp3/Request;

    return-object v0
.end method
