.class public final LZ/lj;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    sget-object v0, LZ/pj;->e:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-long v1, p1

    const-wide/16 v3, 0x1

    invoke-static {v1, v2, v3, v4}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-long v5, p1

    invoke-static {v5, v6, v3, v4}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    mul-long/2addr v5, v1

    .line 4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 5
    check-cast p2, Landroid/view/View;

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-long v1, p2

    invoke-static {v1, v2, v3, v4}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-long v5, p2

    invoke-static {v5, v6, v3, v4}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    mul-long/2addr v3, v1

    .line 8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lni/shikatu/kotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
