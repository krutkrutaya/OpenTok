.class public LY/AComparatorS36S0000000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AComparatorS36S0000000_33_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final compare$0(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LX/0SrN;

    check-cast p2, LX/0SrN;

    iget p1, p1, LX/0SrN;->LIZ:I

    iget p0, p2, LX/0SrN;->LIZ:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public static final compare$1(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LX/0SrN;

    check-cast p2, LX/0SrN;

    iget p1, p1, LX/0SrN;->LIZ:I

    iget p0, p2, LX/0SrN;->LIZ:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public static final compare$10(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1DJe;

    iget p0, p1, LX/1DJe;->LIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LX/1DJe;

    iget p0, p2, LX/1DJe;->LIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$11(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;

    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method

.method public static final compare$2(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroid/util/Pair;

    check-cast p2, Landroid/util/Pair;

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    if-nez p2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, LX/1apX;

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, LX/1apX;

    iget-object p0, p0, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p2, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static final compare$3(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I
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

.method public static final compare$4(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, LX/1DCj;

    iget-object v0, p2, LX/1DCj;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfo;->messages:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/SellerMessage;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/SellerMessage;->createTime:Ljava/lang/Long;

    :goto_0
    check-cast p1, LX/1DCj;

    iget-object v0, p1, LX/1DCj;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfo;->messages:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/SellerMessage;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/SellerMessage;->createTime:Ljava/lang/Long;

    :cond_0
    invoke-static {v1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static final compare$5(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1DHF;

    iget-object p1, p1, LX/1DHF;->LIZIZ:Ljava/lang/Integer;

    check-cast p2, LX/1DHF;

    iget-object p0, p2, LX/1DHF;->LIZIZ:Ljava/lang/Integer;

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$6(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1D8E;

    iget p0, p1, LX/1D8E;->LIZIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LX/1D8E;

    iget p0, p2, LX/1D8E;->LIZIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$7(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1EQI;

    invoke-interface {p1}, LX/1EQI;->LIZJ()LX/1EQG;

    move-result-object p0

    iget p0, p0, LX/1EQG;->LIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LX/1EQI;

    invoke-interface {p2}, LX/1EQI;->LIZJ()LX/1EQG;

    move-result-object p0

    iget p0, p0, LX/1EQG;->LIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$8(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getBitRate()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getBitRate()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$9(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LX/0SrN;

    check-cast p2, LX/0SrN;

    iget p1, p1, LX/0SrN;->LIZ:I

    iget p0, p2, LX/0SrN;->LIZ:I

    sub-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LY/AComparatorS36S0000000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AComparatorS36S0000000_33_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS36S0000000_33_I1;->compare$0(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AComparatorS36S0000000_33_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS36S0000000_33_I1;->compare$1(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AComparatorS36S0000000_33_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS36S0000000_33_I1;->compare$2(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AComparatorS36S0000000_33_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS36S0000000_33_I1;->compare$3(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AComparatorS36S0000000_33_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS36S0000000_33_I1;->compare$4(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AComparatorS36S0000000_33_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS36S0000000_33_I1;->compare$5(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AComparatorS36S0000000_33_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS36S0000000_33_I1;->compare$6(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AComparatorS36S0000000_33_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS36S0000000_33_I1;->compare$7(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AComparatorS36S0000000_33_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS36S0000000_33_I1;->compare$8(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AComparatorS36S0000000_33_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS36S0000000_33_I1;->compare$9(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AComparatorS36S0000000_33_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS36S0000000_33_I1;->compare$10(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AComparatorS36S0000000_33_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS36S0000000_33_I1;->compare$11(LY/AComparatorS36S0000000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)I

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
    .end packed-switch
.end method
