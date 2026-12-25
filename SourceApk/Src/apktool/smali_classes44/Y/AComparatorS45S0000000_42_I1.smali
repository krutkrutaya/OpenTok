.class public LY/AComparatorS45S0000000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AComparatorS45S0000000_42_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final compare$0(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1Wp6;

    iget p0, p1, LX/1Wp6;->LIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LX/1Wp6;

    iget p0, p2, LX/1Wp6;->LIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$1(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1Wr2;

    iget p0, p1, LX/1Wr2;->LIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LX/1Wr2;

    iget p0, p2, LX/1Wr2;->LIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$10(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    check-cast p2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget p0, p2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr p0, v0

    iget v1, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr v1, v0

    sub-int/2addr p0, v1

    return p0
.end method

.method public static final compare$11(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [I

    check-cast p2, [I

    const/4 v0, 0x0

    aget p0, p2, v0

    aget v0, p1, v0

    sub-int/2addr p0, v0

    return p0
.end method

.method public static final compare$12(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [I

    check-cast p2, [I

    const/4 v0, 0x1

    aget p0, p2, v0

    aget v0, p1, v0

    sub-int/2addr p0, v0

    return p0
.end method

.method public static final compare$13(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LX/1WJv;

    check-cast p2, LX/1WJv;

    iget p1, p1, LX/1WJv;->LIZIZ:I

    iget p0, p2, LX/1WJv;->LIZIZ:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public static final compare$14(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, LX/1XBI;

    iget v0, p2, LX/1XBI;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, LX/1XBI;

    iget v0, p1, LX/1XBI;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method

.method public static final compare$15(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1X5r;

    iget-object p0, p0, LX/1X5r;->LJIIIIZZ:LX/1X5b;

    iget p0, p0, LX/1X5b;->LIZIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1X5r;

    iget-object p0, p0, LX/1X5r;->LJIIIIZZ:LX/1X5b;

    iget p0, p0, LX/1X5b;->LIZIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$16(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LX/1WMH;

    check-cast p2, LX/1WMH;

    iget p0, p1, LX/1WMH;->LIZJ:I

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p0, p2, LX/1WMH;->LIZJ:I

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static final compare$17(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$18(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LX/1WMQ;

    check-cast p2, LX/1WMQ;

    iget p0, p1, LX/1WMQ;->LIZLLL:I

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p0, p2, LX/1WMQ;->LIZLLL:I

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static final compare$19(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, LX/1XBQ;

    iget v0, p2, LX/1XBQ;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, LX/1XBQ;

    iget v0, p1, LX/1XBQ;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method

.method public static final compare$2(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, LX/1ZA6;

    invoke-interface {p2}, LX/1ZA6;->getPriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, LX/1ZA6;

    invoke-interface {p1}, LX/1ZA6;->getPriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method

.method public static final compare$20(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1XBQ;

    iget-object v0, p1, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object p1, LX/1XBz;->IDLE:LX/1XBz;

    const/4 p0, 0x0

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/1XBQ;

    iget-object v0, p2, LX/1XBQ;->LJFF:LX/1XBz;

    if-eq v0, p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final compare$21(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr p0, v0

    return p0
.end method

.method public static final compare$22(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static final compare$23(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/1Vr7;

    check-cast p2, LX/1Vr7;

    iget p0, p2, LX/1Vr7;->LJFF:I

    iget v0, p1, LX/1Vr7;->LJFF:I

    if-ge p0, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-ne p0, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final compare$3(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$4(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/lynx/react/bridge/JavaOnlyMap;

    check-cast p2, Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string p0, "position"

    invoke-virtual {p1, p0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static final compare$5(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    check-cast p2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget p0, p2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr p0, v0

    iget v1, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr v1, v0

    sub-int/2addr p0, v1

    return p0
.end method

.method public static final compare$6(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    check-cast p2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget p0, p2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr p0, v0

    iget v1, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr v1, v0

    sub-int/2addr p0, v1

    return p0
.end method

.method public static final compare$7(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    check-cast p2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget p0, p2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr p0, v0

    iget v1, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr v1, v0

    sub-int/2addr p0, v1

    return p0
.end method

.method public static final compare$8(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    check-cast p2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget p0, p2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr p0, v0

    iget v1, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr v1, v0

    sub-int/2addr p0, v1

    return p0
.end method

.method public static final compare$9(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    check-cast p2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget p0, p2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr p0, v0

    iget v1, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr v1, v0

    sub-int/2addr p0, v1

    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget v0, p0, LY/AComparatorS45S0000000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$0(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$1(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$2(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$3(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$4(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$5(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$6(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$7(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$8(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$9(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$10(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$11(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$12(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$13(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$14(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$15(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$16(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$17(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$18(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$19(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$20(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$21(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$22(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AComparatorS45S0000000_42_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS45S0000000_42_I1;->compare$23(LY/AComparatorS45S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
