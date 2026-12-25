.class Lni/shikatu/kotlin/sequences/SequencesKt__SequencesJVMKt;
.super Lni/shikatu/kotlin/sequences/SequencesKt__SequenceBuilderKt;
.source "SequencesJVM.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a$\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u0003H\u0087\u0088\u0004b\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "asSequence",
        "Lni/shikatu/kotlin/sequences/Sequence;",
        "T",
        "Ljava/util/Enumeration;",
        "Lni/shikatu/kotlin/internal/InlineOnly;",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
    xs = "ni/shikatu/kotlin/sequences/SequencesKt"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/kotlin/sequences/SequencesKt__SequenceBuilderKt;-><init>()V

    return-void
.end method

.method private static final asSequence(Ljava/util/Enumeration;)Lni/shikatu/kotlin/sequences/Sequence;
    .locals 1
    .param p0, "$this$asSequence"    # Ljava/util/Enumeration;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Enumeration<",
            "TT;>;)",
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {p0}, Lni/shikatu/kotlin/collections/CollectionsKt;->iterator(Ljava/util/Enumeration;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method
