.class final Lni/shikatu/kotlin/sequences/EmptySequence;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lni/shikatu/kotlin/sequences/Sequence;
.implements Lni/shikatu/kotlin/sequences/DropTakeSequence;


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010(\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c2\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0003B\t\u0008B\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007H\u0096\u0082\u0004J\u0012\u0010\u0008\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\nH\u0096\u0080\u0004J\u0012\u0010\u000b\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\nH\u0096\u0080\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "Lni/shikatu/kotlin/sequences/EmptySequence;",
        "Lni/shikatu/kotlin/sequences/Sequence;",
        "",
        "Lni/shikatu/kotlin/sequences/DropTakeSequence;",
        "<init>",
        "()V",
        "iterator",
        "",
        "drop",
        "n",
        "",
        "take",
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
.field public static final INSTANCE:Lni/shikatu/kotlin/sequences/EmptySequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lni/shikatu/kotlin/sequences/EmptySequence;

    invoke-direct {v0}, Lni/shikatu/kotlin/sequences/EmptySequence;-><init>()V

    sput-object v0, Lni/shikatu/kotlin/sequences/EmptySequence;->INSTANCE:Lni/shikatu/kotlin/sequences/EmptySequence;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public drop(I)Lni/shikatu/kotlin/sequences/EmptySequence;
    .locals 1
    .param p1, "n"    # I

    .line 79
    sget-object v0, Lni/shikatu/kotlin/sequences/EmptySequence;->INSTANCE:Lni/shikatu/kotlin/sequences/EmptySequence;

    return-object v0
.end method

.method public bridge synthetic drop(I)Lni/shikatu/kotlin/sequences/Sequence;
    .locals 1
    .param p1, "n"    # I

    .line 77
    invoke-virtual {p0, p1}, Lni/shikatu/kotlin/sequences/EmptySequence;->drop(I)Lni/shikatu/kotlin/sequences/EmptySequence;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/sequences/Sequence;

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 78
    sget-object v0, Lni/shikatu/kotlin/collections/EmptyIterator;->INSTANCE:Lni/shikatu/kotlin/collections/EmptyIterator;

    check-cast v0, Ljava/util/Iterator;

    return-object v0
.end method

.method public take(I)Lni/shikatu/kotlin/sequences/EmptySequence;
    .locals 1
    .param p1, "n"    # I

    .line 80
    sget-object v0, Lni/shikatu/kotlin/sequences/EmptySequence;->INSTANCE:Lni/shikatu/kotlin/sequences/EmptySequence;

    return-object v0
.end method

.method public bridge synthetic take(I)Lni/shikatu/kotlin/sequences/Sequence;
    .locals 1
    .param p1, "n"    # I

    .line 77
    invoke-virtual {p0, p1}, Lni/shikatu/kotlin/sequences/EmptySequence;->take(I)Lni/shikatu/kotlin/sequences/EmptySequence;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/sequences/Sequence;

    return-object v0
.end method
