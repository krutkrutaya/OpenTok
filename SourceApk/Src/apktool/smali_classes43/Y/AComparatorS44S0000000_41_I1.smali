.class public LY/AComparatorS44S0000000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AComparatorS44S0000000_41_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final compare$0(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method

.method public static final compare$1(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1Uln;

    instance-of v0, p1, LX/1Ulm;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/1Ulm;

    iget v0, p1, LX/1Ulm;->LIZJ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    check-cast p2, LX/1Uln;

    instance-of v0, p2, LX/1Ulm;

    if-eqz v0, :cond_1

    check-cast p2, LX/1Ulm;

    iget v0, p2, LX/1Ulm;->LIZJ:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_0
    invoke-static {v1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p2, LX/1Ull;

    if-eqz v0, :cond_0

    check-cast p2, LX/1Ull;

    if-eqz p2, :cond_0

    iget v0, p2, LX/1Ull;->LIZ:I

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/1Ull;

    if-eqz v0, :cond_3

    check-cast p1, LX/1Ull;

    if-eqz p1, :cond_3

    iget v0, p1, LX/1Ull;->LIZ:I

    goto :goto_0

    :cond_3
    move-object v1, p0

    goto :goto_1
.end method

.method public static final compare$10(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, LX/1TSY;

    invoke-virtual {p2}, LX/1TSY;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, LX/1TSY;

    invoke-virtual {p1}, LX/1TSY;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method

.method public static final compare$11(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget p0, p1, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->id:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget p0, p2, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->id:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$12(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1Uz2;

    sget-object p0, LX/0Y4W;->LIZ:Ljava/util/List;

    invoke-interface {p1}, LX/1Uz2;->LJ()V

    const-string v2, "image_search"

    invoke-interface {p0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/1Uz2;

    invoke-interface {p2}, LX/1Uz2;->LJ()V

    invoke-interface {p0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method

.method public static final compare$13(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, LX/05PE;

    invoke-virtual {p2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-static {p0, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method

.method public static final compare$14(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    check-cast p2, LX/05PE;

    invoke-virtual {p2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$15(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, LX/05PE;

    invoke-virtual {p2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-static {p0, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method

.method public static final compare$16(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1Tr7;

    iget p0, p1, LX/1Tr7;->LIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LX/1Tr7;

    iget p0, p2, LX/1Tr7;->LIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$2(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, LX/1Uln;

    instance-of v0, p2, LX/1Ulk;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/1Ulk;

    iget v0, p2, LX/1Ulk;->LIZ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    check-cast p1, LX/1Uln;

    instance-of v0, p1, LX/1Ulk;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Ulk;

    iget v0, p1, LX/1Ulk;->LIZ:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_0
    invoke-static {v1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p1, LX/1Ulm;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Ulm;

    if-eqz p1, :cond_0

    iget v0, p1, LX/1Ulm;->LIZ:I

    goto :goto_2

    :cond_2
    instance-of v0, p2, LX/1Ulm;

    if-eqz v0, :cond_3

    check-cast p2, LX/1Ulm;

    if-eqz p2, :cond_3

    iget v0, p2, LX/1Ulm;->LIZ:I

    goto :goto_0

    :cond_3
    move-object v1, p0

    goto :goto_1
.end method

.method public static final compare$3(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1Uln;

    instance-of v0, p1, LX/1Ulm;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/1Ulm;

    iget v0, p1, LX/1Ulm;->LIZJ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    check-cast p2, LX/1Uln;

    instance-of v0, p2, LX/1Ulm;

    if-eqz v0, :cond_1

    check-cast p2, LX/1Ulm;

    iget v0, p2, LX/1Ulm;->LIZJ:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_0
    invoke-static {v1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p2, LX/1Ull;

    if-eqz v0, :cond_0

    check-cast p2, LX/1Ull;

    if-eqz p2, :cond_0

    iget v0, p2, LX/1Ull;->LIZ:I

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/1Ull;

    if-eqz v0, :cond_3

    check-cast p1, LX/1Ull;

    if-eqz p1, :cond_3

    iget v0, p1, LX/1Ull;->LIZ:I

    goto :goto_0

    :cond_3
    move-object v1, p0

    goto :goto_1
.end method

.method public static final compare$4(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, LX/1Uln;

    instance-of v0, p2, LX/1Ulk;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/1Ulk;

    iget v0, p2, LX/1Ulk;->LIZ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    check-cast p1, LX/1Uln;

    instance-of v0, p1, LX/1Ulk;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Ulk;

    iget v0, p1, LX/1Ulk;->LIZ:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_0
    invoke-static {v1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p1, LX/1Ulm;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Ulm;

    if-eqz p1, :cond_0

    iget v0, p1, LX/1Ulm;->LIZ:I

    goto :goto_2

    :cond_2
    instance-of v0, p2, LX/1Ulm;

    if-eqz v0, :cond_3

    check-cast p2, LX/1Ulm;

    if-eqz p2, :cond_3

    iget v0, p2, LX/1Ulm;->LIZ:I

    goto :goto_0

    :cond_3
    move-object v1, p0

    goto :goto_1
.end method

.method public static final compare$5(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;->priority()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;->priority()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$6(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1TTa;

    iget-object p0, p1, LX/1TTa;->LIZ:LX/1Mgj;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LX/1TTa;

    iget-object p0, p2, LX/1TTa;->LIZ:LX/1Mgj;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$7(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1TTa;

    iget-object p0, p1, LX/1TTa;->LIZ:LX/1Mgj;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LX/1TTa;

    iget-object p0, p2, LX/1TTa;->LIZ:LX/1Mgj;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$8(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const p1, 0x7fffffff

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public static final compare$9(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, LX/1TSY;

    invoke-virtual {p2}, LX/1TSY;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, LX/1TSY;

    invoke-virtual {p1}, LX/1TSY;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget v0, p0, LY/AComparatorS44S0000000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AComparatorS44S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS44S0000000_41_I1;->compare$0(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AComparatorS44S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS44S0000000_41_I1;->compare$1(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AComparatorS44S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS44S0000000_41_I1;->compare$2(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AComparatorS44S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS44S0000000_41_I1;->compare$3(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AComparatorS44S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS44S0000000_41_I1;->compare$4(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AComparatorS44S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS44S0000000_41_I1;->compare$5(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AComparatorS44S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS44S0000000_41_I1;->compare$6(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AComparatorS44S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS44S0000000_41_I1;->compare$7(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AComparatorS44S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS44S0000000_41_I1;->compare$8(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AComparatorS44S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS44S0000000_41_I1;->compare$9(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AComparatorS44S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS44S0000000_41_I1;->compare$10(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AComparatorS44S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS44S0000000_41_I1;->compare$11(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AComparatorS44S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS44S0000000_41_I1;->compare$12(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AComparatorS44S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS44S0000000_41_I1;->compare$13(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AComparatorS44S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS44S0000000_41_I1;->compare$14(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AComparatorS44S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS44S0000000_41_I1;->compare$15(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AComparatorS44S0000000_41_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS44S0000000_41_I1;->compare$16(LY/AComparatorS44S0000000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)I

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
    .end packed-switch
.end method
