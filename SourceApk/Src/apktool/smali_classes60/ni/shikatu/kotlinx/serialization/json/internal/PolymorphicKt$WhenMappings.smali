.class public final synthetic Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt$WhenMappings;
.super Ljava/lang/Object;
.source "Polymorphic.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0xb0
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->values()[Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->NONE:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :goto_0
    :try_start_1
    sget-object v1, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->POLYMORPHIC:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    :try_start_2
    sget-object v1, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->ALL_JSON_OBJECTS:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    :goto_2
    sput-object v0, Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
