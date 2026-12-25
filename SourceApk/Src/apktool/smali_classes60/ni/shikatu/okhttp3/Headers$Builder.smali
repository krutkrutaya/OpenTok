.class public final Lni/shikatu/okhttp3/Headers$Builder;
.super Ljava/lang/Object;
.source "Headers.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/Headers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHeaders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Headers.kt\nokhttp3/Headers$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,359:1\n1#2:360\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\t\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u0008\u000bJ\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0006J\u0016\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006J\u0016\u0010\u000f\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0012J\u0016\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0013J\u0018\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0014H\u0007J\u0019\u0010\u0015\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0013H\u0086\u0002J\u0019\u0010\u0015\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0014H\u0087\u0002J\u001d\u0010\t\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u0008\u000bJ\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0006J\u0019\u0010\u0015\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0086\u0002J\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\u0006H\u0086\u0002J\u0006\u0010\u0018\u001a\u00020\u0012R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0019"
    }
    d2 = {
        "Lni/shikatu/okhttp3/Headers$Builder;",
        "",
        "<init>",
        "()V",
        "namesAndValues",
        "",
        "",
        "getNamesAndValues$okhttp",
        "()Ljava/util/List;",
        "addLenient",
        "line",
        "addLenient$okhttp",
        "add",
        "name",
        "value",
        "addUnsafeNonAscii",
        "addAll",
        "headers",
        "Lni/shikatu/okhttp3/Headers;",
        "Ljava/util/Date;",
        "Ljava/time/Instant;",
        "set",
        "removeAll",
        "get",
        "build",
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
.field private final namesAndValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lni/shikatu/okhttp3/Headers$Builder;->namesAndValues:Ljava/util/List;

    .line 204
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;
    .locals 8
    .param p1, "line"    # Ljava/lang/String;

    const-string v0, "line"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/Headers$Builder;

    .local v0, "$this$add_u24lambda_u240":Lni/shikatu/okhttp3/Headers$Builder;
    const/4 v1, 0x0

    .line 233
    .local v1, "$i$a$-apply-Headers$Builder$add$1":I
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/16 v3, 0x3a

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lni/shikatu/kotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v2

    .line 234
    .local v2, "index":I
    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_1

    .line 235
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v5}, Lni/shikatu/okhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;

    .line 236
    nop

    .line 232
    .end local v0    # "$this$add_u24lambda_u240":Lni/shikatu/okhttp3/Headers$Builder;
    .end local v1    # "$i$a$-apply-Headers$Builder$add$1":I
    .end local v2    # "index":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/Headers$Builder;

    .line 236
    return-object v0

    .line 360
    .restart local v0    # "$this$add_u24lambda_u240":Lni/shikatu/okhttp3/Headers$Builder;
    .restart local v1    # "$i$a$-apply-Headers$Builder$add$1":I
    .restart local v2    # "index":I
    :cond_1
    const/4 v3, 0x0

    .line 234
    .local v3, "$i$a$-require-Headers$Builder$add$1$1":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unexpected header: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .end local v3    # "$i$a$-require-Headers$Builder$add$1$1":I
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method public final add(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-static {p0, p1, p2}, Lni/shikatu/okhttp3/internal/_HeadersCommonKt;->commonAdd(Lni/shikatu/okhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final add(Ljava/lang/String;Ljava/time/Instant;)Lni/shikatu/okhttp3/Headers$Builder;
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/time/Instant;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    invoke-static {p2}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lni/shikatu/okhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/util/Date;)Lni/shikatu/okhttp3/Headers$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final add(Ljava/lang/String;Ljava/util/Date;)Lni/shikatu/okhttp3/Headers$Builder;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/util/Date;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    invoke-static {p2}, Lni/shikatu/okhttp3/internal/http/DateFormattingKt;->toHttpDateString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lni/shikatu/okhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final addAll(Lni/shikatu/okhttp3/Headers;)Lni/shikatu/okhttp3/Headers$Builder;
    .locals 1
    .param p1, "headers"    # Lni/shikatu/okhttp3/Headers;

    const-string v0, "headers"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-static {p0, p1}, Lni/shikatu/okhttp3/internal/_HeadersCommonKt;->commonAddAll(Lni/shikatu/okhttp3/Headers$Builder;Lni/shikatu/okhttp3/Headers;)Lni/shikatu/okhttp3/Headers$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final addLenient$okhttp(Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;
    .locals 8
    .param p1, "line"    # Ljava/lang/String;

    const-string v0, "line"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/Headers$Builder;

    .local v0, "$this$addLenient_u24lambda_u240":Lni/shikatu/okhttp3/Headers$Builder;
    const/4 v1, 0x0

    .line 213
    .local v1, "$i$a$-apply-Headers$Builder$addLenient$1":I
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0x3a

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lni/shikatu/kotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v2

    .line 214
    .local v2, "index":I
    nop

    .line 215
    const/4 v3, -0x1

    const/4 v4, 0x0

    const-string v5, "substring(...)"

    if-eq v2, v3, :cond_0

    .line 216
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Lni/shikatu/okhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;

    goto :goto_0

    .line 218
    :cond_0
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3a

    const-string v6, ""

    if-ne v3, v4, :cond_1

    .line 221
    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v3}, Lni/shikatu/okhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;

    goto :goto_0

    .line 225
    :cond_1
    invoke-virtual {v0, v6, p1}, Lni/shikatu/okhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;

    .line 228
    :goto_0
    nop

    .line 212
    .end local v0    # "$this$addLenient_u24lambda_u240":Lni/shikatu/okhttp3/Headers$Builder;
    .end local v1    # "$i$a$-apply-Headers$Builder$addLenient$1":I
    .end local v2    # "index":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/Headers$Builder;

    .line 228
    return-object v0
.end method

.method public final addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    invoke-static {p0, p1, p2}, Lni/shikatu/okhttp3/internal/_HeadersCommonKt;->commonAddLenient(Lni/shikatu/okhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final addUnsafeNonAscii(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/Headers$Builder;

    .local v0, "$this$addUnsafeNonAscii_u24lambda_u240":Lni/shikatu/okhttp3/Headers$Builder;
    const/4 v1, 0x0

    .line 254
    .local v1, "$i$a$-apply-Headers$Builder$addUnsafeNonAscii$1":I
    invoke-static {p1}, Lni/shikatu/okhttp3/internal/_HeadersCommonKt;->headersCheckName(Ljava/lang/String;)V

    .line 255
    invoke-virtual {v0, p1, p2}, Lni/shikatu/okhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;

    .line 256
    nop

    .line 253
    .end local v0    # "$this$addUnsafeNonAscii_u24lambda_u240":Lni/shikatu/okhttp3/Headers$Builder;
    .end local v1    # "$i$a$-apply-Headers$Builder$addUnsafeNonAscii$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/Headers$Builder;

    .line 256
    return-object v0
.end method

.method public final build()Lni/shikatu/okhttp3/Headers;
    .locals 1

    .line 321
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/_HeadersCommonKt;->commonBuild(Lni/shikatu/okhttp3/Headers$Builder;)Lni/shikatu/okhttp3/Headers;

    move-result-object v0

    return-object v0
.end method

.method public final get(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    invoke-static {p0, p1}, Lni/shikatu/okhttp3/internal/_HeadersCommonKt;->commonGet(Lni/shikatu/okhttp3/Headers$Builder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNamesAndValues$okhttp()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 205
    iget-object v0, p0, Lni/shikatu/okhttp3/Headers$Builder;->namesAndValues:Ljava/util/List;

    return-object v0
.end method

.method public final removeAll(Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    invoke-static {p0, p1}, Lni/shikatu/okhttp3/internal/_HeadersCommonKt;->commonRemoveAll(Lni/shikatu/okhttp3/Headers$Builder;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    invoke-static {p0, p1, p2}, Lni/shikatu/okhttp3/internal/_HeadersCommonKt;->commonSet(Lni/shikatu/okhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/String;Ljava/time/Instant;)Lni/shikatu/okhttp3/Headers$Builder;
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/time/Instant;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    invoke-static {p2}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lni/shikatu/okhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/util/Date;)Lni/shikatu/okhttp3/Headers$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/String;Ljava/util/Date;)Lni/shikatu/okhttp3/Headers$Builder;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/util/Date;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    invoke-static {p2}, Lni/shikatu/okhttp3/internal/http/DateFormattingKt;->toHttpDateString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lni/shikatu/okhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;

    move-result-object v0

    return-object v0
.end method
