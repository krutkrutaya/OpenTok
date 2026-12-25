.class final synthetic Lni/shikatu/kotlin/sequences/SequencesKt___SequencesKt$flatMapIndexed$2;
.super Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;
.source "_Sequences.kt"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/kotlin/sequences/SequencesKt___SequencesKt;->flatMapIndexedSequence(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function2;)Lni/shikatu/kotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;",
        "Lni/shikatu/kotlin/jvm/functions/Function1<",
        "Lni/shikatu/kotlin/sequences/Sequence<",
        "+TR;>;",
        "Ljava/util/Iterator<",
        "+TR;>;>;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lni/shikatu/kotlin/sequences/SequencesKt___SequencesKt$flatMapIndexed$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lni/shikatu/kotlin/sequences/SequencesKt___SequencesKt$flatMapIndexed$2;

    invoke-direct {v0}, Lni/shikatu/kotlin/sequences/SequencesKt___SequencesKt$flatMapIndexed$2;-><init>()V

    sput-object v0, Lni/shikatu/kotlin/sequences/SequencesKt___SequencesKt$flatMapIndexed$2;->INSTANCE:Lni/shikatu/kotlin/sequences/SequencesKt___SequencesKt$flatMapIndexed$2;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-class v2, Lni/shikatu/kotlin/sequences/Sequence;

    const-string v4, "iterator()Ljava/util/Iterator;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "iterator"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 1086
    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlin/sequences/Sequence;

    invoke-virtual {p0, v0}, Lni/shikatu/kotlin/sequences/SequencesKt___SequencesKt$flatMapIndexed$2;->invoke(Lni/shikatu/kotlin/sequences/Sequence;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lni/shikatu/kotlin/sequences/Sequence;)Ljava/util/Iterator;
    .locals 1
    .param p1, "p0"    # Lni/shikatu/kotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "+TR;>;)",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1086
    invoke-interface {p1}, Lni/shikatu/kotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
