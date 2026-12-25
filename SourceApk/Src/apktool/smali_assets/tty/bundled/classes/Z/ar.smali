.class public final LZ/ar;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Lni/shikatu/kotlin/collections/Grouping;


# instance fields
.field public final synthetic a:Lni/shikatu/kotlin/sequences/Sequence;


# direct methods
.method public constructor <init>(Lni/shikatu/kotlin/sequences/Sequence;)V
    .locals 0

    iput-object p1, p0, LZ/ar;->a:Lni/shikatu/kotlin/sequences/Sequence;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LZ/vr;

    .line 2
    invoke-virtual {p1}, LZ/vr;->b()LZ/wr;

    move-result-object p1

    return-object p1
.end method

.method public final sourceIterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, LZ/ar;->a:Lni/shikatu/kotlin/sequences/Sequence;

    invoke-interface {v0}, Lni/shikatu/kotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
