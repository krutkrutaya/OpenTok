.class Lni/shikatu/kotlin/ContextParametersKt__ContextOfKt;
.super Lni/shikatu/kotlin/ContextParametersKt__ContextKt;
.source "ContextOf.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001aB\u0010\u0000\u001a\u0007H\u0001\u00a2\u0006\u0002\u0008\u0002\"\u0004\u0008\u0000\u0010\u0001H\u0087\u0088\u0004R\u0007H\u0001\u00a2\u0006\u0002\u0008\u0002b\u0002\u0008\u0005b\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008j\u000b\u0010\u0003\u001a\u0007H\u0001\u00a2\u0006\u0002\u0008\u0002\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\t"
    }
    d2 = {
        "contextOf",
        "A",
        "Lni/shikatu/kotlin/internal/NoInfer;",
        "context",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "Lni/shikatu/kotlin/internal/InlineOnly;",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "2.2",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
    xs = "ni/shikatu/kotlin/ContextParametersKt"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/kotlin/ContextParametersKt__ContextKt;-><init>()V

    return-void
.end method

.method private static final contextOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p0, "context"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(TA;)TA;"
        }
    .end annotation

    .line 29
    return-object p0
.end method
