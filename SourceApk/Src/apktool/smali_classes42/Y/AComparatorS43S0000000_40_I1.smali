.class public LY/AComparatorS43S0000000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AComparatorS43S0000000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final compare$0(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, LX/1S3E;

    iget v0, p2, LX/1S3E;->priority:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, LX/1S3E;

    iget v0, p1, LX/1S3E;->priority:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method

.method public static final compare$1(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/InteractTextStructWrap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/InteractTextStructWrap;->getRange()Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/TextStickerTextUnderlineIndexRange;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/TextStickerTextUnderlineIndexRange;->getStart()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/InteractTextStructWrap;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/InteractTextStructWrap;->getRange()Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/TextStickerTextUnderlineIndexRange;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/bean/TextStickerTextUnderlineIndexRange;->getStart()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$10(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1RlE;

    invoke-interface {p1}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object p1

    check-cast p2, LX/1RlE;

    invoke-interface {p2}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$11(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;

    iget p0, p1, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;->begin:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;

    iget p0, p2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;->begin:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$12(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1RjV;

    invoke-interface {p1}, LX/1RjV;->getType()LX/1EqA;

    move-result-object p0

    invoke-virtual {p0}, LX/1EqA;->getPriority()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LX/1RjV;

    invoke-interface {p2}, LX/1RjV;->getType()LX/1EqA;

    move-result-object p0

    invoke-virtual {p0}, LX/1EqA;->getPriority()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$13(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDateLastModified()Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDateLastModified()Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method

.method public static final compare$14(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;

    iget p0, p1, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;->begin:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;

    iget p0, p2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;->begin:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$15(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/0T6q;

    invoke-virtual {p1}, LX/0T6q;->LJJIIJ()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast p2, LX/0T6q;

    invoke-virtual {p2}, LX/0T6q;->LJJIIJ()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$16(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;

    invoke-interface {p1}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;->LIZ()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;

    invoke-interface {p2}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;->LIZ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$2(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, LX/0IXV;

    iget-wide v0, p2, LX/0IXV;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, LX/0IXV;

    iget-wide v0, p1, LX/0IXV;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method

.method public static final compare$3(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget-object p1, p1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->addTime:Ljava/lang/Long;

    check-cast p2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget-object p0, p2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->addTime:Ljava/lang/Long;

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$4(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/InteractTextStructWrap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/InteractTextStructWrap;->getRange()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextUnderlineIndexRange;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextUnderlineIndexRange;->getStart()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcom/ss/android/ugc/aweme/editSticker/text/bean/InteractTextStructWrap;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/InteractTextStructWrap;->getRange()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextUnderlineIndexRange;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextUnderlineIndexRange;->getStart()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$5(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, LX/1SaU;

    iget-object v1, p2, LX/1SaU;->LL:LX/1SaQ;

    instance-of v0, v1, LX/1SaX;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/1SaX;

    iget-wide v0, v1, LX/1SaX;->LJIIJJI:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, LX/1SaU;

    iget-object v1, p1, LX/1SaU;->LL:LX/1SaQ;

    instance-of v0, v1, LX/1SaX;

    if-eqz v0, :cond_1

    check-cast v1, LX/1SaX;

    iget-wide v2, v1, LX/1SaX;->LJIIJJI:J

    :cond_0
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1SaV;

    if-eqz v0, :cond_0

    check-cast v1, LX/1SaV;

    iget-wide v2, v1, LX/1SaV;->LJIIJJI:J

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1SaV;

    if-eqz v0, :cond_3

    check-cast v1, LX/1SaV;

    iget-wide v0, v1, LX/1SaV;->LJIIJJI:J

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final compare$6(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LX/1SaU;

    check-cast p2, LX/1SaU;

    iget-object v4, p1, LX/1SaU;->LLJJIJI:LX/1SbH;

    const/4 p1, 0x1

    if-eqz v4, :cond_0

    iget-object p0, p2, LX/1SaU;->LLJJIJI:LX/1SbH;

    if-eqz p0, :cond_4

    iget v3, v4, LX/1SbH;->LIZ:I

    iget v0, p0, LX/1SbH;->LIZ:I

    if-ne v3, v0, :cond_3

    iget v0, v4, LX/1SbH;->LIZIZ:I

    const/4 v2, 0x5

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget v0, p0, LX/1SbH;->LIZIZ:I

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-ne v3, v0, :cond_3

    iget-boolean v2, v4, LX/1SbH;->LIZJ:Z

    iget v1, v4, LX/1SbH;->LIZLLL:I

    iget-boolean v0, v4, LX/1SbH;->LJ:Z

    invoke-static {v1, v2, v0}, LX/0vu9;->LIZ(IZZ)I

    move-result v3

    iget-boolean v2, p0, LX/1SbH;->LIZJ:Z

    iget v1, p0, LX/1SbH;->LIZLLL:I

    iget-boolean v0, p0, LX/1SbH;->LJ:Z

    invoke-static {v1, v2, v0}, LX/0vu9;->LIZ(IZZ)I

    move-result v0

    if-ne v3, v0, :cond_3

    iget-wide v3, v4, LX/1SbH;->LJFF:J

    iget-wide v1, p0, LX/1SbH;->LJFF:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    if-ltz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    sub-int p1, v3, v0

    return p1

    :cond_4
    const/4 p1, -0x1

    return p1
.end method

.method public static final compare$7(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1RlE;

    invoke-interface {p1}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object p1

    check-cast p2, LX/1RlE;

    invoke-interface {p2}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$8(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1RlE;

    invoke-interface {p1}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object p1

    check-cast p2, LX/1RlE;

    invoke-interface {p2}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$9(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1RlE;

    invoke-interface {p1}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object p1

    check-cast p2, LX/1RlE;

    invoke-interface {p2}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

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

    iget v0, p0, LY/AComparatorS43S0000000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AComparatorS43S0000000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS43S0000000_40_I1;->compare$0(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AComparatorS43S0000000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS43S0000000_40_I1;->compare$1(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AComparatorS43S0000000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS43S0000000_40_I1;->compare$2(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AComparatorS43S0000000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS43S0000000_40_I1;->compare$3(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AComparatorS43S0000000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS43S0000000_40_I1;->compare$4(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AComparatorS43S0000000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS43S0000000_40_I1;->compare$5(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AComparatorS43S0000000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS43S0000000_40_I1;->compare$6(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AComparatorS43S0000000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS43S0000000_40_I1;->compare$7(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AComparatorS43S0000000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS43S0000000_40_I1;->compare$8(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AComparatorS43S0000000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS43S0000000_40_I1;->compare$9(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AComparatorS43S0000000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS43S0000000_40_I1;->compare$10(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AComparatorS43S0000000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS43S0000000_40_I1;->compare$11(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AComparatorS43S0000000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS43S0000000_40_I1;->compare$12(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AComparatorS43S0000000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS43S0000000_40_I1;->compare$13(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AComparatorS43S0000000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS43S0000000_40_I1;->compare$14(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AComparatorS43S0000000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS43S0000000_40_I1;->compare$15(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AComparatorS43S0000000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS43S0000000_40_I1;->compare$16(LY/AComparatorS43S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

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
