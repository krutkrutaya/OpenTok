.class public final LZ/yq;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:LZ/xq;


# direct methods
.method public constructor <init>(LZ/xq;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/yq;->a:LZ/xq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, LZ/yq;->a:LZ/xq;

    invoke-virtual {v0, p1, p2}, LZ/xq;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 2
    :cond_0
    check-cast p1, LZ/vr;

    .line 3
    iget-wide v0, p1, LZ/vr;->f:J

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 5
    check-cast p2, LZ/vr;

    .line 6
    iget-wide v0, p2, LZ/vr;->f:J

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 8
    invoke-static {p1, p2}, Lni/shikatu/kotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
