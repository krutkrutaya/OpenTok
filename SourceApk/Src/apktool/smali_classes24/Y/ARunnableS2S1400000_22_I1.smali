.class public LY/ARunnableS2S1400000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SiV;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS2S1400000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S1400000_22_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS2S1400000_22_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS2S1400000_22_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS2S1400000_22_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS2S1400000_22_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S1400000_22_I1;)V
    .locals 3

    const-string v2, "RecUserFeedbackEditToastController@73d6.scrollToFeedback$1$align$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S1400000_22_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S1400000_22_I1;)V
    .locals 3

    const-string v2, "TextDataConverterKt@c98b.mockViewToSplitText$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S1400000_22_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS2S1400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS2S1400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v1, LX/032S;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/032S;

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LY/ARunnableS2S1400000_22_I1;->s0:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0Thx;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Thx;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Thx;->LLJJIJI:LX/0Fcc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Fcc;->getElementId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_2

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    const/4 v6, -0x1

    :cond_4
    iget-object v0, p0, LY/ARunnableS2S1400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_5
    if-ltz v6, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, p0, LY/ARunnableS2S1400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    iget-object v1, p0, LY/ARunnableS2S1400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/00I3;

    iget-object v0, p0, LY/ARunnableS2S1400000_22_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0nq2;

    invoke-virtual {v1, v0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    iget-object v4, p0, LY/ARunnableS2S1400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, LY/ARunnableS8S0301000_22_I1;

    const/4 v8, 0x0

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LY/ARunnableS8S0301000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v4, v3}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_6
    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS2S1400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SiV;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, LX/1Rwo;->LIZ(LX/01VA;Ljava/util/List;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS2S1400000_22_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ->  addToProcessSplitTextTask split text: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;->getStrArray()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS2S1400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setTextWrapList(Ljava/util/List;)V

    iget-object v0, p0, LY/ARunnableS2S1400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS2S1400000_22_I1;->l4:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS2S1400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SiV;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S1400000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S1400000_22_I1;->run$0(LY/ARunnableS2S1400000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S1400000_22_I1;->run$1(LY/ARunnableS2S1400000_22_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S1400000_22_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
