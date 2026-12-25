.class Lni/shikatu/kotlin/sequences/SequencesKt__SequenceBuilderKt;
.super Ljava/lang/Object;
.source "SequenceBuilder.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010(\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a^\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u000223\u0008\u0001\u0010\u0003\u001a)\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0004\u00a2\u0006\u0002\u0008\t:\u0002\u0008\nH\u0087\u0080\u0004b\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u00a2\u0006\u0002\u0010\u000b\u001a^\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0010\"\u0004\u0008\u0000\u0010\u000223\u0008\u0001\u0010\u0003\u001a)\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0004\u00a2\u0006\u0002\u0008\t:\u0002\u0008\nH\u0087\u0080\u0004b\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u00a2\u0006\u0002\u0010\u0011\"\u0013\u0010\u0014\u001a\u00060\u0013j\u0002`\u0015X\u0082\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u0013\u0010\u0016\u001a\u00060\u0013j\u0002`\u0015X\u0082\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u0013\u0010\u0017\u001a\u00060\u0013j\u0002`\u0015X\u0082\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u0013\u0010\u0018\u001a\u00060\u0013j\u0002`\u0015X\u0082\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u0013\u0010\u0019\u001a\u00060\u0013j\u0002`\u0015X\u0082\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u0013\u0010\u001a\u001a\u00060\u0013j\u0002`\u0015X\u0082\u00d4\u0008\u00a2\u0006\u0002\n\u0000*\u000c\u0008\u0002\u0010\u0012\"\u00020\u00132\u00020\u0013\u00a8\u0006\u001b"
    }
    d2 = {
        "sequence",
        "Lni/shikatu/kotlin/sequences/Sequence;",
        "T",
        "block",
        "Lni/shikatu/kotlin/Function2;",
        "Lni/shikatu/kotlin/sequences/SequenceScope;",
        "Lni/shikatu/kotlin/coroutines/Continuation;",
        "",
        "",
        "Lni/shikatu/kotlin/ExtensionFunctionType;",
        "Lni/shikatu/kotlin/BuilderInference;",
        "(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "1.3",
        "iterator",
        "",
        "(Lkotlin/jvm/functions/Function2;)Ljava/util/Iterator;",
        "State",
        "",
        "State_NotReady",
        "Lni/shikatu/kotlin/sequences/State;",
        "State_ManyNotReady",
        "State_ManyReady",
        "State_Ready",
        "State_Done",
        "State_Failed",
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


# static fields
.field private static final State_Done:I = 0x4

.field private static final State_Failed:I = 0x5

.field private static final State_ManyNotReady:I = 0x1

.field private static final State_ManyReady:I = 0x2

.field private static final State_NotReady:I = 0x0

.field private static final State_Ready:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final iterator(Lni/shikatu/kotlin/jvm/functions/Function2;)Ljava/util/Iterator;
    .locals 2
    .param p0, "block"    # Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-",
            "Lni/shikatu/kotlin/sequences/SequenceScope<",
            "-TT;>;-",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "-",
            "Lni/shikatu/kotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v0, Lni/shikatu/kotlin/sequences/SequenceBuilderIterator;

    invoke-direct {v0}, Lni/shikatu/kotlin/sequences/SequenceBuilderIterator;-><init>()V

    .line 74
    .local v0, "iterator":Lni/shikatu/kotlin/sequences/SequenceBuilderIterator;
    move-object v1, v0

    check-cast v1, Lni/shikatu/kotlin/coroutines/Continuation;

    invoke-static {p0, v0, v1}, Lni/shikatu/kotlin/coroutines/intrinsics/IntrinsicsKt;->createCoroutineUnintercepted(Lni/shikatu/kotlin/jvm/functions/Function2;Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)Lni/shikatu/kotlin/coroutines/Continuation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lni/shikatu/kotlin/sequences/SequenceBuilderIterator;->setNextStep(Lni/shikatu/kotlin/coroutines/Continuation;)V

    .line 75
    move-object v1, v0

    check-cast v1, Ljava/util/Iterator;

    return-object v1
.end method

.method public static final sequence(Lni/shikatu/kotlin/jvm/functions/Function2;)Lni/shikatu/kotlin/sequences/Sequence;
    .locals 1
    .param p0, "block"    # Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-",
            "Lni/shikatu/kotlin/sequences/SequenceScope<",
            "-TT;>;-",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "-",
            "Lni/shikatu/kotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Lni/shikatu/kotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;-><init>(Lni/shikatu/kotlin/jvm/functions/Function2;)V

    check-cast v0, Lni/shikatu/kotlin/sequences/Sequence;

    return-object v0
.end method
