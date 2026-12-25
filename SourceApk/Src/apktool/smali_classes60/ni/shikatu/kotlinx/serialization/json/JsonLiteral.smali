.class public final Lni/shikatu/kotlinx/serialization/json/JsonLiteral;
.super Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;
.source "JsonElement.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJsonElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsonElement.kt\nkotlinx/serialization/json/JsonLiteral\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,345:1\n1#2:346\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B%\u0008@\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\n\u0010\u0011\u001a\u00020\u000eH\u0096\u0080\u0004J\u0014\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u0096\u0082\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u0097\u0080\u0004R\u0015\u0010\u0004\u001a\u00020\u0005X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\nR\u0017\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0080\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\r\u001a\u00020\u000eX\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/JsonLiteral;",
        "Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;",
        "body",
        "",
        "isString",
        "",
        "coerceToInlineType",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "<init>",
        "(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "()Z",
        "getCoerceToInlineType$kotlinx_serialization_json",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "content",
        "",
        "getContent",
        "()Ljava/lang/String;",
        "toString",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final coerceToInlineType:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

.field private final content:Ljava/lang/String;

.field private final isString:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .param p1, "body"    # Ljava/lang/Object;
    .param p2, "isString"    # Z
    .param p3, "coerceToInlineType"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "body"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    iput-boolean p2, p0, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->isString:Z

    .line 140
    iput-object p3, p0, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->coerceToInlineType:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->content:Ljava/lang/String;

    .line 144
    nop

    .line 145
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->coerceToInlineType:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->coerceToInlineType:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 146
    :cond_1
    :goto_0
    nop

    .line 137
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 137
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 140
    const/4 p3, 0x0

    .line 137
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;ZLni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 141
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1, "other"    # Ljava/lang/Object;

    .line 154
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 155
    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 156
    :cond_1
    move-object v2, p1

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;

    .line 157
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->isString()Z

    move-result v2

    move-object v3, p1

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;

    invoke-virtual {v3}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->isString()Z

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    .line 158
    :cond_2
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->getContent()Ljava/lang/String;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;

    invoke-virtual {v3}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 159
    :cond_3
    return v0

    .line 155
    :cond_4
    :goto_0
    return v1
.end method

.method public final getCoerceToInlineType$kotlinx_serialization_json()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 140
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->coerceToInlineType:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 142
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->content:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 164
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->isString()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    .line 165
    .local v0, "result":I
    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    .line 166
    .end local v0    # "result":I
    .local v1, "result":I
    return v1
.end method

.method public isString()Z
    .locals 1

    .line 139
    iget-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->isString:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 149
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->isString()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, v0

    .line 346
    .local v1, "$this$toString_u24lambda_u240":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .line 149
    .local v2, "$i$a$-buildString-JsonLiteral$toString$1":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lni/shikatu/kotlinx/serialization/json/internal/StringOpsKt;->printQuoted(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .end local v1    # "$this$toString_u24lambda_u240":Ljava/lang/StringBuilder;
    .end local v2    # "$i$a$-buildString-JsonLiteral$toString$1":I
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 150
    :cond_0
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
