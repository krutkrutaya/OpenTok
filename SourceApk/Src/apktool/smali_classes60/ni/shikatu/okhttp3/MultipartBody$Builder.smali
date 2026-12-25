.class public final Lni/shikatu/okhttp3/MultipartBody$Builder;
.super Ljava/lang/Object;
.source "MultipartBody.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/MultipartBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMultipartBody.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultipartBody.kt\nokhttp3/MultipartBody$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,381:1\n1#2:382\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0013\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u000fJ\u0018\u0010\r\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000e\u001a\u00020\u000fJ\u0016\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0003J \u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u000bJ\u0006\u0010\u0017\u001a\u00020\u0018R\u000e\u0010\u0002\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lni/shikatu/okhttp3/MultipartBody$Builder;",
        "",
        "boundary",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "Lni/shikatu/okio/ByteString;",
        "type",
        "Lni/shikatu/okhttp3/MediaType;",
        "parts",
        "",
        "Lni/shikatu/okhttp3/MultipartBody$Part;",
        "setType",
        "addPart",
        "body",
        "Lni/shikatu/okhttp3/RequestBody;",
        "headers",
        "Lni/shikatu/okhttp3/Headers;",
        "addFormDataPart",
        "name",
        "value",
        "filename",
        "part",
        "build",
        "Lni/shikatu/okhttp3/MultipartBody;",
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
.field private final boundary:Lni/shikatu/okio/ByteString;

.field private final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/MultipartBody$Part;",
            ">;"
        }
    .end annotation
.end field

.field private type:Lni/shikatu/okhttp3/MediaType;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lni/shikatu/okhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1, "boundary"    # Ljava/lang/String;

    const-string v0, "boundary"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255
    sget-object v0, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    invoke-virtual {v0, p1}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/MultipartBody$Builder;->boundary:Lni/shikatu/okio/ByteString;

    .line 256
    sget-object v0, Lni/shikatu/okhttp3/MultipartBody;->MIXED:Lni/shikatu/okhttp3/MediaType;

    iput-object v0, p0, Lni/shikatu/okhttp3/MultipartBody$Builder;->type:Lni/shikatu/okhttp3/MediaType;

    .line 257
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lni/shikatu/okhttp3/MultipartBody$Builder;->parts:Ljava/util/List;

    .line 252
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 252
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 253
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    :cond_0
    invoke-direct {p0, p1}, Lni/shikatu/okhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;)V

    .line 254
    return-void
.end method


# virtual methods
.method public final addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/MultipartBody$Builder;
    .locals 3
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/MultipartBody$Builder;

    .local v0, "$this$addFormDataPart_u24lambda_u240":Lni/shikatu/okhttp3/MultipartBody$Builder;
    const/4 v1, 0x0

    .line 288
    .local v1, "$i$a$-apply-MultipartBody$Builder$addFormDataPart$1":I
    sget-object v2, Lni/shikatu/okhttp3/MultipartBody$Part;->Companion:Lni/shikatu/okhttp3/MultipartBody$Part$Companion;

    invoke-virtual {v2, p1, p2}, Lni/shikatu/okhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/MultipartBody$Part;

    move-result-object v2

    invoke-virtual {v0, v2}, Lni/shikatu/okhttp3/MultipartBody$Builder;->addPart(Lni/shikatu/okhttp3/MultipartBody$Part;)Lni/shikatu/okhttp3/MultipartBody$Builder;

    .line 289
    nop

    .line 287
    .end local v0    # "$this$addFormDataPart_u24lambda_u240":Lni/shikatu/okhttp3/MultipartBody$Builder;
    .end local v1    # "$i$a$-apply-MultipartBody$Builder$addFormDataPart$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/MultipartBody$Builder;

    .line 289
    return-object v0
.end method

.method public final addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Builder;
    .locals 3
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "filename"    # Ljava/lang/String;
    .param p3, "body"    # Lni/shikatu/okhttp3/RequestBody;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/MultipartBody$Builder;

    .local v0, "$this$addFormDataPart_u24lambda_u241":Lni/shikatu/okhttp3/MultipartBody$Builder;
    const/4 v1, 0x0

    .line 297
    .local v1, "$i$a$-apply-MultipartBody$Builder$addFormDataPart$2":I
    sget-object v2, Lni/shikatu/okhttp3/MultipartBody$Part;->Companion:Lni/shikatu/okhttp3/MultipartBody$Part$Companion;

    invoke-virtual {v2, p1, p2, p3}, Lni/shikatu/okhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Part;

    move-result-object v2

    invoke-virtual {v0, v2}, Lni/shikatu/okhttp3/MultipartBody$Builder;->addPart(Lni/shikatu/okhttp3/MultipartBody$Part;)Lni/shikatu/okhttp3/MultipartBody$Builder;

    .line 298
    nop

    .line 296
    .end local v0    # "$this$addFormDataPart_u24lambda_u241":Lni/shikatu/okhttp3/MultipartBody$Builder;
    .end local v1    # "$i$a$-apply-MultipartBody$Builder$addFormDataPart$2":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/MultipartBody$Builder;

    .line 298
    return-object v0
.end method

.method public final addPart(Lni/shikatu/okhttp3/Headers;Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Builder;
    .locals 3
    .param p1, "headers"    # Lni/shikatu/okhttp3/Headers;
    .param p2, "body"    # Lni/shikatu/okhttp3/RequestBody;

    const-string v0, "body"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/MultipartBody$Builder;

    .local v0, "$this$addPart_u24lambda_u241":Lni/shikatu/okhttp3/MultipartBody$Builder;
    const/4 v1, 0x0

    .line 280
    .local v1, "$i$a$-apply-MultipartBody$Builder$addPart$2":I
    sget-object v2, Lni/shikatu/okhttp3/MultipartBody$Part;->Companion:Lni/shikatu/okhttp3/MultipartBody$Part$Companion;

    invoke-virtual {v2, p1, p2}, Lni/shikatu/okhttp3/MultipartBody$Part$Companion;->create(Lni/shikatu/okhttp3/Headers;Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Part;

    move-result-object v2

    invoke-virtual {v0, v2}, Lni/shikatu/okhttp3/MultipartBody$Builder;->addPart(Lni/shikatu/okhttp3/MultipartBody$Part;)Lni/shikatu/okhttp3/MultipartBody$Builder;

    .line 281
    nop

    .line 279
    .end local v0    # "$this$addPart_u24lambda_u241":Lni/shikatu/okhttp3/MultipartBody$Builder;
    .end local v1    # "$i$a$-apply-MultipartBody$Builder$addPart$2":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/MultipartBody$Builder;

    .line 281
    return-object v0
.end method

.method public final addPart(Lni/shikatu/okhttp3/MultipartBody$Part;)Lni/shikatu/okhttp3/MultipartBody$Builder;
    .locals 3
    .param p1, "part"    # Lni/shikatu/okhttp3/MultipartBody$Part;

    const-string v0, "part"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/MultipartBody$Builder;

    .local v0, "$this$addPart_u24lambda_u242":Lni/shikatu/okhttp3/MultipartBody$Builder;
    const/4 v1, 0x0

    .line 303
    .local v1, "$i$a$-apply-MultipartBody$Builder$addPart$3":I
    iget-object v2, v0, Lni/shikatu/okhttp3/MultipartBody$Builder;->parts:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 304
    nop

    .line 302
    .end local v0    # "$this$addPart_u24lambda_u242":Lni/shikatu/okhttp3/MultipartBody$Builder;
    .end local v1    # "$i$a$-apply-MultipartBody$Builder$addPart$3":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/MultipartBody$Builder;

    .line 304
    return-object v0
.end method

.method public final addPart(Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Builder;
    .locals 3
    .param p1, "body"    # Lni/shikatu/okhttp3/RequestBody;

    const-string v0, "body"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/MultipartBody$Builder;

    .local v0, "$this$addPart_u24lambda_u240":Lni/shikatu/okhttp3/MultipartBody$Builder;
    const/4 v1, 0x0

    .line 272
    .local v1, "$i$a$-apply-MultipartBody$Builder$addPart$1":I
    sget-object v2, Lni/shikatu/okhttp3/MultipartBody$Part;->Companion:Lni/shikatu/okhttp3/MultipartBody$Part$Companion;

    invoke-virtual {v2, p1}, Lni/shikatu/okhttp3/MultipartBody$Part$Companion;->create(Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/MultipartBody$Part;

    move-result-object v2

    invoke-virtual {v0, v2}, Lni/shikatu/okhttp3/MultipartBody$Builder;->addPart(Lni/shikatu/okhttp3/MultipartBody$Part;)Lni/shikatu/okhttp3/MultipartBody$Builder;

    .line 273
    nop

    .line 271
    .end local v0    # "$this$addPart_u24lambda_u240":Lni/shikatu/okhttp3/MultipartBody$Builder;
    .end local v1    # "$i$a$-apply-MultipartBody$Builder$addPart$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/MultipartBody$Builder;

    .line 273
    return-object v0
.end method

.method public final build()Lni/shikatu/okhttp3/MultipartBody;
    .locals 4

    .line 308
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartBody$Builder;->parts:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 309
    new-instance v0, Lni/shikatu/okhttp3/MultipartBody;

    iget-object v1, p0, Lni/shikatu/okhttp3/MultipartBody$Builder;->boundary:Lni/shikatu/okio/ByteString;

    iget-object v2, p0, Lni/shikatu/okhttp3/MultipartBody$Builder;->type:Lni/shikatu/okhttp3/MediaType;

    iget-object v3, p0, Lni/shikatu/okhttp3/MultipartBody$Builder;->parts:Ljava/util/List;

    invoke-static {v3}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lni/shikatu/okhttp3/MultipartBody;-><init>(Lni/shikatu/okio/ByteString;Lni/shikatu/okhttp3/MediaType;Ljava/util/List;)V

    return-object v0

    .line 382
    :cond_0
    const/4 v0, 0x0

    .line 308
    .local v0, "$i$a$-check-MultipartBody$Builder$build$1":I
    nop

    .end local v0    # "$i$a$-check-MultipartBody$Builder$build$1":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multipart body must have at least one part."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setType(Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/MultipartBody$Builder;
    .locals 5
    .param p1, "type"    # Lni/shikatu/okhttp3/MediaType;

    const-string v0, "type"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/MultipartBody$Builder;

    .local v0, "$this$setType_u24lambda_u240":Lni/shikatu/okhttp3/MultipartBody$Builder;
    const/4 v1, 0x0

    .line 265
    .local v1, "$i$a$-apply-MultipartBody$Builder$setType$1":I
    invoke-virtual {p1}, Lni/shikatu/okhttp3/MediaType;->type()Ljava/lang/String;

    move-result-object v2

    const-string v3, "multipart"

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 266
    iput-object p1, v0, Lni/shikatu/okhttp3/MultipartBody$Builder;->type:Lni/shikatu/okhttp3/MediaType;

    .line 267
    nop

    .line 264
    .end local v0    # "$this$setType_u24lambda_u240":Lni/shikatu/okhttp3/MultipartBody$Builder;
    .end local v1    # "$i$a$-apply-MultipartBody$Builder$setType$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/MultipartBody$Builder;

    .line 267
    return-object v0

    .line 382
    .restart local v0    # "$this$setType_u24lambda_u240":Lni/shikatu/okhttp3/MultipartBody$Builder;
    .restart local v1    # "$i$a$-apply-MultipartBody$Builder$setType$1":I
    :cond_0
    const/4 v2, 0x0

    .line 265
    .local v2, "$i$a$-require-MultipartBody$Builder$setType$1$1":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "multipart != "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .end local v2    # "$i$a$-require-MultipartBody$Builder$setType$1$1":I
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
