.class public final Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;
.super Ljava/lang/Object;
.source "AbstractJsonLexer.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0019\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0008\u001a\u00020\tH\u0082\u0080\u0004J\n\u0010\n\u001a\u00020\tH\u0082\u0080\u0004J\u001a\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0082\u0080\u0004J\u001a\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000fH\u0082\u0080\u0004J\u001a\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0012H\u0082\u0080\u0004J\u001a\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0082\u0080\u0004R\u0011\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;",
        "",
        "<init>",
        "()V",
        "ESCAPE_2_CHAR",
        "",
        "CHAR_TO_TOKEN",
        "",
        "initEscape",
        "",
        "initCharToToken",
        "initC2ESC",
        "c",
        "",
        "esc",
        "",
        "initC2TC",
        "cl",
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


# static fields
.field public static final CHAR_TO_TOKEN:[B

.field public static final ESCAPE_2_CHAR:[C

.field public static final INSTANCE:Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;-><init>()V

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;

    .line 78
    const/16 v0, 0x75

    new-array v0, v0, [C

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->ESCAPE_2_CHAR:[C

    .line 81
    const/16 v0, 0x7e

    new-array v0, v0, [B

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->CHAR_TO_TOKEN:[B

    .line 83
    nop

    .line 84
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initEscape()V

    .line 85
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initCharToToken()V

    .line 86
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final initC2ESC(CC)V
    .locals 0
    .param p1, "c"    # C
    .param p2, "esc"    # C

    .line 126
    invoke-direct {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2ESC(IC)V

    return-void
.end method

.method private final initC2ESC(IC)V
    .locals 2
    .param p1, "c"    # I
    .param p2, "esc"    # C

    .line 123
    const/16 v0, 0x75

    if-eq p2, v0, :cond_0

    sget-object v0, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->ESCAPE_2_CHAR:[C

    int-to-char v1, p1

    aput-char v1, v0, p2

    .line 124
    :cond_0
    return-void
.end method

.method private final initC2TC(CB)V
    .locals 0
    .param p1, "c"    # C
    .param p2, "cl"    # B

    .line 132
    invoke-direct {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2TC(IB)V

    return-void
.end method

.method private final initC2TC(IB)V
    .locals 1
    .param p1, "c"    # I
    .param p2, "cl"    # B

    .line 129
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->CHAR_TO_TOKEN:[B

    aput-byte p2, v0, p1

    .line 130
    return-void
.end method

.method private final initCharToToken()V
    .locals 3

    .line 104
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    .line 105
    const/16 v1, 0x7f

    invoke-direct {p0, v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2TC(IB)V

    .line 104
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 108
    .end local v0    # "i":I
    :cond_0
    const/16 v0, 0x9

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2TC(IB)V

    .line 109
    const/16 v2, 0xa

    invoke-direct {p0, v2, v1}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2TC(IB)V

    .line 110
    const/16 v2, 0xd

    invoke-direct {p0, v2, v1}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2TC(IB)V

    .line 111
    const/16 v2, 0x20

    invoke-direct {p0, v2, v1}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2TC(IB)V

    .line 112
    const/16 v1, 0x2c

    const/4 v2, 0x4

    invoke-direct {p0, v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2TC(CB)V

    .line 113
    const/16 v1, 0x3a

    const/4 v2, 0x5

    invoke-direct {p0, v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2TC(CB)V

    .line 114
    const/16 v1, 0x7b

    const/4 v2, 0x6

    invoke-direct {p0, v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2TC(CB)V

    .line 115
    const/16 v1, 0x7d

    const/4 v2, 0x7

    invoke-direct {p0, v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2TC(CB)V

    .line 116
    const/16 v1, 0x5b

    const/16 v2, 0x8

    invoke-direct {p0, v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2TC(CB)V

    .line 117
    const/16 v1, 0x5d

    invoke-direct {p0, v1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2TC(CB)V

    .line 118
    const/16 v0, 0x22

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2TC(CB)V

    .line 119
    const/16 v0, 0x5c

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2TC(CB)V

    .line 120
    return-void
.end method

.method private final initEscape()V
    .locals 2

    .line 89
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    .line 90
    const/16 v1, 0x75

    invoke-direct {p0, v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2ESC(IC)V

    .line 89
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 93
    .end local v0    # "i":I
    :cond_0
    const/16 v0, 0x8

    const/16 v1, 0x62

    invoke-direct {p0, v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2ESC(IC)V

    .line 94
    const/16 v0, 0x9

    const/16 v1, 0x74

    invoke-direct {p0, v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2ESC(IC)V

    .line 95
    const/16 v0, 0xa

    const/16 v1, 0x6e

    invoke-direct {p0, v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2ESC(IC)V

    .line 96
    const/16 v0, 0xc

    const/16 v1, 0x66

    invoke-direct {p0, v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2ESC(IC)V

    .line 97
    const/16 v0, 0xd

    const/16 v1, 0x72

    invoke-direct {p0, v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2ESC(IC)V

    .line 98
    const/16 v0, 0x2f

    invoke-direct {p0, v0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2ESC(CC)V

    .line 99
    const/16 v0, 0x22

    invoke-direct {p0, v0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2ESC(CC)V

    .line 100
    const/16 v0, 0x5c

    invoke-direct {p0, v0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/CharMappings;->initC2ESC(CC)V

    .line 101
    return-void
.end method
