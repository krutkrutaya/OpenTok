.class public LY/AComparatorS4S0010000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LY/AComparatorS4S0010000_36_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/AComparatorS4S0010000_36_I1;->z0:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final compare$0(LY/AComparatorS4S0010000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Ltikcast/linkmic/common/SpotInfo;

    iget-boolean v0, p0, LY/AComparatorS4S0010000_36_I1;->z0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Ltikcast/linkmic/common/SpotInfo;->cohostSpotExtra:Ltikcast/linkmic/common/CohostTypeSpotExtra;

    if-eqz v0, :cond_2

    iget v0, v0, Ltikcast/linkmic/common/CohostTypeSpotExtra;->preEnlargeSpotId:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Ltikcast/linkmic/common/SpotInfo;

    iget-boolean v0, p0, LY/AComparatorS4S0010000_36_I1;->z0:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, Ltikcast/linkmic/common/SpotInfo;->cohostSpotExtra:Ltikcast/linkmic/common/CohostTypeSpotExtra;

    if-eqz v0, :cond_0

    iget v2, v0, Ltikcast/linkmic/common/CohostTypeSpotExtra;->preEnlargeSpotId:I

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    iget v2, p2, Ltikcast/linkmic/common/SpotInfo;->spotId:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget v0, p1, Ltikcast/linkmic/common/SpotInfo;->spotId:I

    goto :goto_0
.end method

.method public static final compare$1(LY/AComparatorS4S0010000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, LX/1K7r;

    iget-boolean v0, p0, LY/AComparatorS4S0010000_36_I1;->z0:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/1K7r;->LJIIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/1K7r;

    iget-boolean v0, p0, LY/AComparatorS4S0010000_36_I1;->z0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1K7r;->LJIIL:Z

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget v0, p0, LY/AComparatorS4S0010000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AComparatorS4S0010000_36_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS4S0010000_36_I1;->compare$0(LY/AComparatorS4S0010000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AComparatorS4S0010000_36_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS4S0010000_36_I1;->compare$1(LY/AComparatorS4S0010000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
