.class final Lni/shikatu/kotlin/KotlinVersionCurrentValue;
.super Ljava/lang/Object;
.source "KotlinVersion.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u0005H\u0087\u0080\u0004b\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lni/shikatu/kotlin/KotlinVersionCurrentValue;",
        "",
        "<init>",
        "()V",
        "get",
        "Lni/shikatu/kotlin/KotlinVersion;",
        "Lni/shikatu/kotlin/jvm/JvmStatic;",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lni/shikatu/kotlin/KotlinVersionCurrentValue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lni/shikatu/kotlin/KotlinVersionCurrentValue;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinVersionCurrentValue;-><init>()V

    sput-object v0, Lni/shikatu/kotlin/KotlinVersionCurrentValue;->INSTANCE:Lni/shikatu/kotlin/KotlinVersionCurrentValue;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final get()Lni/shikatu/kotlin/KotlinVersion;
    .locals 4
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    .line 82
    new-instance v0, Lni/shikatu/kotlin/KotlinVersion;

    const/4 v1, 0x4

    const/16 v2, 0xa

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1, v2}, Lni/shikatu/kotlin/KotlinVersion;-><init>(III)V

    return-object v0
.end method
