.class public abstract Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;
.super Lni/shikatu/kotlinx/serialization/json/JsonElement;
.source "JsonElement.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlinx/serialization/json/JsonPrimitive$Companion;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\t\u0008D\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u000b\u001a\u00020\u0008H\u0096\u0080\u0004R\u0013\u0010\u0004\u001a\u00020\u0005X\u00a6\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0006R\u0013\u0010\u0007\u001a\u00020\u0008X\u00a6\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u0082\u0001\u0002\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        "<init>",
        "()V",
        "isString",
        "",
        "()Z",
        "content",
        "",
        "getContent",
        "()Ljava/lang/String;",
        "toString",
        "Companion",
        "Lni/shikatu/kotlinx/serialization/json/JsonLiteral;",
        "Lni/shikatu/kotlinx/serialization/json/JsonNull;",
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

.annotation runtime Lni/shikatu/kotlinx/serialization/Serializable;
    with = Lni/shikatu/kotlinx/serialization/json/JsonPrimitiveSerializer;
.end annotation


# static fields
.field public static final Companion:Lni/shikatu/kotlinx/serialization/json/JsonPrimitive$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;->Companion:Lni/shikatu/kotlinx/serialization/json/JsonPrimitive$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 33
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lni/shikatu/kotlinx/serialization/json/JsonElement;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getContent()Ljava/lang/String;
.end method

.method public abstract isString()Z
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 50
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
