.class public abstract Lni/shikatu/kotlinx/serialization/json/JsonElement;
.super Ljava/lang/Object;
.source "JsonElement.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlinx/serialization/json/JsonElement$Companion;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008D\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0003\u0005\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        "",
        "<init>",
        "()V",
        "Companion",
        "Lni/shikatu/kotlinx/serialization/json/JsonArray;",
        "Lni/shikatu/kotlinx/serialization/json/JsonObject;",
        "Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;",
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
    with = Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;
.end annotation


# static fields
.field public static final Companion:Lni/shikatu/kotlinx/serialization/json/JsonElement$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonElement$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/kotlinx/serialization/json/JsonElement$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;->Companion:Lni/shikatu/kotlinx/serialization/json/JsonElement$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElement;-><init>()V

    return-void
.end method
