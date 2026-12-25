.class public final Lni/shikatu/okhttp3/MultipartBody$Part$Companion;
.super Ljava/lang/Object;
.source "MultipartBody.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/MultipartBody$Part;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMultipartBody.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultipartBody.kt\nokhttp3/MultipartBody$Part$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,381:1\n1#2:382\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u001a\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0007J\"\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lni/shikatu/okhttp3/MultipartBody$Part$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lni/shikatu/okhttp3/MultipartBody$Part;",
        "body",
        "Lni/shikatu/okhttp3/RequestBody;",
        "headers",
        "Lni/shikatu/okhttp3/Headers;",
        "createFormData",
        "name",
        "",
        "value",
        "filename",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/okhttp3/MultipartBody$Part$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lni/shikatu/okhttp3/Headers;Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Part;
    .locals 4
    .param p1, "headers"    # Lni/shikatu/okhttp3/Headers;
    .param p2, "body"    # Lni/shikatu/okhttp3/RequestBody;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "body"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "Content-Type"

    invoke-virtual {p1, v1}, Lni/shikatu/okhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_5

    .line 212
    if-eqz p1, :cond_2

    const-string v1, "Content-Length"

    invoke-virtual {p1, v1}, Lni/shikatu/okhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    if-eqz v2, :cond_4

    .line 213
    new-instance v1, Lni/shikatu/okhttp3/MultipartBody$Part;

    invoke-direct {v1, p1, p2, v0}, Lni/shikatu/okhttp3/MultipartBody$Part;-><init>(Lni/shikatu/okhttp3/Headers;Lni/shikatu/okhttp3/RequestBody;Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 382
    :cond_4
    const/4 v0, 0x0

    .line 212
    .local v0, "$i$a$-require-MultipartBody$Part$Companion$create$2":I
    nop

    .end local v0    # "$i$a$-require-MultipartBody$Part$Companion$create$2":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected header: Content-Length"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 382
    :cond_5
    const/4 v0, 0x0

    .line 211
    .local v0, "$i$a$-require-MultipartBody$Part$Companion$create$1":I
    nop

    .end local v0    # "$i$a$-require-MultipartBody$Part$Companion$create$1":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected header: Content-Type"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final create(Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Part;
    .locals 1
    .param p1, "body"    # Lni/shikatu/okhttp3/RequestBody;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "body"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lni/shikatu/okhttp3/MultipartBody$Part$Companion;->create(Lni/shikatu/okhttp3/Headers;Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Part;

    move-result-object v0

    return-object v0
.end method

.method public final createFormData(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/MultipartBody$Part;
    .locals 3
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    sget-object v0, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p2, v2, v1, v2}, Lni/shikatu/okhttp3/RequestBody$Companion;->create$default(Lni/shikatu/okhttp3/RequestBody$Companion;Ljava/lang/String;Lni/shikatu/okhttp3/MediaType;ILjava/lang/Object;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v0}, Lni/shikatu/okhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Part;

    move-result-object v0

    return-object v0
.end method

.method public final createFormData(Ljava/lang/String;Ljava/lang/String;Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Part;
    .locals 4
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "filename"    # Ljava/lang/String;
    .param p3, "body"    # Lni/shikatu/okhttp3/RequestBody;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, v0

    .local v1, "$this$createFormData_u24lambda_u240":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .line 230
    .local v2, "$i$a$-buildString-MultipartBody$Part$Companion$createFormData$disposition$1":I
    const-string v3, "form-data; name="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    sget-object v3, Lni/shikatu/okhttp3/MultipartBody;->Companion:Lni/shikatu/okhttp3/MultipartBody$Companion;

    invoke-virtual {v3, v1, p1}, Lni/shikatu/okhttp3/MultipartBody$Companion;->appendQuotedString$okhttp(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 233
    if-eqz p2, :cond_0

    .line 234
    const-string v3, "; filename="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    sget-object v3, Lni/shikatu/okhttp3/MultipartBody;->Companion:Lni/shikatu/okhttp3/MultipartBody$Companion;

    invoke-virtual {v3, v1, p2}, Lni/shikatu/okhttp3/MultipartBody$Companion;->appendQuotedString$okhttp(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 237
    :cond_0
    nop

    .line 229
    .end local v1    # "$this$createFormData_u24lambda_u240":Ljava/lang/StringBuilder;
    .end local v2    # "$i$a$-buildString-MultipartBody$Part$Companion$createFormData$disposition$1":I
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 228
    nop

    .line 241
    .local v0, "disposition":Ljava/lang/String;
    new-instance v1, Lni/shikatu/okhttp3/Headers$Builder;

    invoke-direct {v1}, Lni/shikatu/okhttp3/Headers$Builder;-><init>()V

    .line 242
    const-string v2, "Content-Disposition"

    invoke-virtual {v1, v2, v0}, Lni/shikatu/okhttp3/Headers$Builder;->addUnsafeNonAscii(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;

    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lni/shikatu/okhttp3/Headers$Builder;->build()Lni/shikatu/okhttp3/Headers;

    move-result-object v1

    .line 239
    nop

    .line 245
    .local v1, "headers":Lni/shikatu/okhttp3/Headers;
    invoke-virtual {p0, v1, p3}, Lni/shikatu/okhttp3/MultipartBody$Part$Companion;->create(Lni/shikatu/okhttp3/Headers;Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Part;

    move-result-object v2

    return-object v2
.end method
