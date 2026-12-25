.class public LY/AComparatorS460S0100000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AComparatorS460S0100000_41_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AComparatorS460S0100000_41_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final compare$0(LY/AComparatorS460S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [I

    check-cast p2, [I

    invoke-virtual {p0, p1}, LY/AComparatorS460S0100000_41_I1;->LIZ$0([I)I

    move-result p1

    invoke-virtual {p0, p2}, LY/AComparatorS460S0100000_41_I1;->LIZ$0([I)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static final compare$1(LY/AComparatorS460S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LY/AComparatorS460S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final compare$2(LY/AComparatorS460S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, LY/AComparatorS460S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    invoke-interface {v0, p1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LY/AComparatorS460S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    invoke-interface {v0, p2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static final compare$3(LY/AComparatorS460S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    check-cast p2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    iget-object v0, p0, LY/AComparatorS460S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UP3;

    iget-object v2, v0, LX/1UP3;->LIZJ:LX/1UP9;

    new-instance v1, LX/1TTi;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, LX/1TTi;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LY/AComparatorS460S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UP3;

    iget-object v2, v0, LX/1UP3;->LIZJ:LX/1UP9;

    new-instance v1, LX/1TTi;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/1TTi;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v3, v0

    return v3
.end method

.method public static final compare$4(LY/AComparatorS460S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, LY/AComparatorS460S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UBD;

    iget-object v0, v0, LX/1UBD;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UB7;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/1UB7;->LJ:J

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, LY/AComparatorS460S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UBD;

    iget-object v0, v0, LX/1UBD;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UB7;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/1UB7;->LJ:J

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final compare$5(LY/AComparatorS460S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, LY/AComparatorS460S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UEW;

    iget-object v0, v0, LX/1UEW;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UB7;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1UB7;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/AComparatorS460S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UEW;

    iget-object v0, v0, LX/1UEW;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UB7;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1UB7;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static final compare$6(LY/AComparatorS460S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lkotlin/collections/IndexedValue;

    iget-object v1, p0, LY/AComparatorS460S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p2, Lkotlin/collections/IndexedValue;

    iget-object v1, p0, LY/AComparatorS460S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p2, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_0
.end method


# virtual methods
.method public final LIZ$0([I)I
    .locals 4

    iget-object v3, p0, LY/AComparatorS460S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, [I

    const/4 v0, 0x0

    aget v1, v3, v0

    aget v0, p1, v0

    if-le v1, v0, :cond_1

    sub-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x2

    :goto_0
    const/4 v0, 0x1

    aget v1, v3, v0

    aget v0, p1, v0

    if-le v1, v0, :cond_0

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x4

    :goto_1
    add-int/2addr v2, v0

    return v2

    :cond_0
    sub-int/2addr v0, v1

    goto :goto_1

    :cond_1
    sub-int/2addr v0, v1

    mul-int/lit8 v2, v0, 0x3

    goto :goto_0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LY/AComparatorS460S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AComparatorS460S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS460S0100000_41_I1;->compare$0(LY/AComparatorS460S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AComparatorS460S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS460S0100000_41_I1;->compare$1(LY/AComparatorS460S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AComparatorS460S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS460S0100000_41_I1;->compare$2(LY/AComparatorS460S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AComparatorS460S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS460S0100000_41_I1;->compare$3(LY/AComparatorS460S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AComparatorS460S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS460S0100000_41_I1;->compare$4(LY/AComparatorS460S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AComparatorS460S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS460S0100000_41_I1;->compare$5(LY/AComparatorS460S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AComparatorS460S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS460S0100000_41_I1;->compare$6(LY/AComparatorS460S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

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
    .end packed-switch
.end method
