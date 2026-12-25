.class public LY/AComparatorS38S0000000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AComparatorS38S0000000_35_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final compare$0(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1c3g;

    iget-object p1, p1, LX/1c3g;->nameIndex:Ljava/lang/String;

    check-cast p2, LX/1c3g;

    iget-object p0, p2, LX/1c3g;->nameIndex:Ljava/lang/String;

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$1(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    iget p0, p1, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->order:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    iget p0, p2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->order:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$2(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    iget p0, p1, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->order:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    iget p0, p2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->order:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$3(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1Hqe;

    invoke-interface {p1}, LX/1Hqe;->LJIJJ()Ljava/lang/String;

    move-result-object p1

    check-cast p2, LX/1Hqe;

    invoke-interface {p2}, LX/1Hqe;->LJIJJ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$4(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1Hqe;

    invoke-interface {p1}, LX/1Hqe;->LJIJJ()Ljava/lang/String;

    move-result-object p1

    check-cast p2, LX/1Hqe;

    invoke-interface {p2}, LX/1Hqe;->LJIJJ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$5(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1IJT;

    iget-object p1, p1, LX/1IJT;->LIZIZ:Ljava/lang/Integer;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    check-cast p2, LX/1IJT;

    iget-object v0, p2, LX/1IJT;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method

.method public static final compare$6(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;

    iget p0, p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;->position:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;

    iget p0, p2, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;->position:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$7(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1IKn;

    iget-object v0, p1, LX/1IKn;->LIZJ:Ljava/lang/Integer;

    const p1, 0x7fffffff

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, LX/1IKn;

    iget-object v0, p2, LX/1IKn;->LIZJ:Ljava/lang/Integer;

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

.method public static final compare$8(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;->getOrder()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;->getOrder()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    iget v0, p0, LY/AComparatorS38S0000000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AComparatorS38S0000000_35_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS38S0000000_35_I1;->compare$0(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AComparatorS38S0000000_35_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS38S0000000_35_I1;->compare$1(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AComparatorS38S0000000_35_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS38S0000000_35_I1;->compare$2(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AComparatorS38S0000000_35_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS38S0000000_35_I1;->compare$3(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AComparatorS38S0000000_35_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS38S0000000_35_I1;->compare$4(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AComparatorS38S0000000_35_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS38S0000000_35_I1;->compare$5(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AComparatorS38S0000000_35_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS38S0000000_35_I1;->compare$6(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AComparatorS38S0000000_35_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS38S0000000_35_I1;->compare$7(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AComparatorS38S0000000_35_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS38S0000000_35_I1;->compare$8(LY/AComparatorS38S0000000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)I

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
    .end packed-switch
.end method
