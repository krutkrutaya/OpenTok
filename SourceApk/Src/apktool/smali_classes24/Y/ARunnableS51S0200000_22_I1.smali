.class public LY/ARunnableS51S0200000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0oVb;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/filter/FilterBean;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oVb;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS51S0200000_22_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0oiK;Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS51S0200000_22_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1ZB7;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS51S0200000_22_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x18

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;LX/0nbg;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS51S0200000_22_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x25

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS51S0200000_22_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x38
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS51S0200000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "BaseEPPanelRootScene@2440.onViewCreated$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MFD;

    iget-object v0, v0, LX/0MFD;->LLJZIJLIL:LX/18fA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18fA;->LJFF()V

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

.method public static final run$1(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "AEVoiceChangeCategoryView@2176.requestData$2$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$10(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "TextStickerInputLayout@6188.showReadTextBubble$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$6()V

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

.method public static final run$11(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "EffectSearchResultScene@69a2.optFirstScreenRange$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$7()V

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

.method public static final run$12(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "ImageEditItemScene@e4f8.showSourceSnapshotThenExtractRenderedT0$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$13(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "ImageVideoSeparateModeSwitchComponent@6927.switchMode$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oHL;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oHN;

    invoke-virtual {v1, v0}, LX/0oHL;->A4(LX/0oHN;)V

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

.method public static final run$14(LY/ARunnableS51S0200000_22_I1;)V
    .locals 5

    const-string v4, "ImageEditRootScene@a14e.checkIfNeedShowGuide$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZZZ:Z

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nBl;

    invoke-interface {v0}, LX/0nBl;->M5()V

    sget-object v3, LX/0lMA;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "show_tap_to_add_text_guide_times"

    invoke-static {v2}, LX/0lMA;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2}, LX/0lMA;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS51S0200000_22_I1;)V
    .locals 6

    const-string v5, "ImageEditRootScene@a14e.saveLocal$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/068y;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLILLIL:LX/0nWb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    :goto_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :goto_1
    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasInfoStickers()Z

    move-result v0

    invoke-interface {v4, v1, v3, v0}, LX/068y;->LJJI(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS51S0200000_22_I1;)V
    .locals 4

    const-string v3, "ClothoCameraPreviewHelper$Companion@5fe8.deliverCategoriesResult$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS51S0200000_22_I1;)V
    .locals 4

    const-string v3, "ClothoCameraPreviewHelper$Companion@5fe8.deliverCategoryItemsResult$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "ClothoCameraPreviewHelper$Companion@5fe8.fetchCategoryEffects$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$19(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "ClothoCameraPreviewHelper$Companion@5fe8.fetchEffectCategories$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$2(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "EditTextStickerController@f6fd.addNewSticker$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$0()V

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

.method public static final run$20(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "VOLogicComponent@4430.prepareRecordFileEvn$target$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$8()V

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

.method public static final run$21(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "BaseEditAdjustClipsLogicComponent@b949.initEditModeSafely$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->g6(LX/18LP;)V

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

.method public static final run$22(LY/ARunnableS51S0200000_22_I1;)V
    .locals 6

    const-string v5, "EditCaptionScene@d05b.showLoading$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLLZZ:Landroid/widget/TextView;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f111bd8

    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS51S0200000_22_I1;)V
    .locals 4

    const-string v3, "PendingPhotoCanvasInjectScene$Binder@29f2.onCanvasFailed$$inlined$runOnMain$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PendingPhotoCanvasInject real canvas failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0olV;

    iget-object v0, v0, LX/0olV;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0oUm;->LIZIZ(Ljava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "SocialEditBottomBarComponent@e628.compileStickers$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZB7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZB7;->LLJZIJLIL:Z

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

.method public static final run$25(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "SocialEditBottomBarComponent@e628.compileStickers$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$9()V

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

.method public static final run$26(LY/ARunnableS51S0200000_22_I1;)V
    .locals 4

    const-string v3, "TTEPSplitShootScene@d588.onCreateView$1$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nYI;

    iget-object v0, v0, LX/0nYI;->LLLFZ:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nYI;

    iget-object v0, v0, LX/0nYI;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS51S0200000_22_I1;)V
    .locals 4

    const-string v3, "TTEPSplitShootScene@d588.onCreateView$4$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nYI;

    iget-object v0, v0, LX/0nYI;->LLLFZ:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nYI;

    iget-object v0, v0, LX/0nYI;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "EditRootScene@37d3.showPrivacyToast$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->x:LX/0xPP;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0oOd;

    iget-object v0, v0, LX/0xPP;->LL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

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

.method public static final run$29(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "EditRootScene@37d3.editSaveLocal$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$10()V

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

.method public static final run$3(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "TextStickerViewBridge@326c.checkAndChangeTextStickerViewLocationWhenDismiss$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$1()V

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

.method public static final run$30(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "LighteningBottomComponent@de35.compileStickers$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$11()V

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

.method public static final run$31(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "LighteningBottomComponent@de35.compileStickers$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$12()V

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

.method public static final run$32(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "LighteningBottomComponent@de35.publishDMMediaInternal$2$onCompiled$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->R5(ZZ)V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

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

.method public static final run$33(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "LighteningBottomComponent@de35.onCreate$12$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/1WsV;->LIZLLL(Landroid/view/View;Landroid/view/ViewGroup;)V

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

.method public static final run$34(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "TTSPanelColumnView@49d6.showLoading$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$35(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "EditToolBarClickCallbacksComponent@2520.editSaveLocal$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$13()V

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

.method public static final run$36(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "NewEditToolbarScene@2309.showStoryFilterPromote$1$onChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$14()V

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

.method public static final run$37(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "EditToolbarHelper@4d74.getAIRecommendMusic$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$15()V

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

.method public static final run$38(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "EditToolbarHelper@4d74.showAIMusicGuide$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$16()V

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

.method public static final run$39(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "AutoCutToolbarItemHolder@4896.showAndAutoHideCompletePromote$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oOK;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0oOK;->O(LX/0oOK;Z)V

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0oOD;

    const-string v0, "complete_picture"

    invoke-virtual {v1, v0}, LX/0oOD;->LJJJI(Ljava/lang/String;)V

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

.method public static final run$4(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "EditTextStickerController@f6fd.showClickChangeTextToast$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$2()V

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

.method public static final run$40(LY/ARunnableS51S0200000_22_I1;)V
    .locals 6

    const-string v5, "EPTextEditPanelScene@288f.showEditPanel$$inlined$doOnPreDraw$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/0p5F;->LLLFF()LX/0pA9;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0p4U;

    iget-wide v0, v0, LX/0p4U;->LJIIJJI:J

    invoke-interface {v4, v0, v1, v2, v3}, LX/0pA9;->LJIIZILJ(JJ)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "MaskAdjustPreviewScene@9ae6.showTextMaskTips$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$17()V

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

.method public static final run$42(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "BaseCanvasPanelRootScene@8ff5.onViewCreated$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene;->LLLFZ:LX/18fA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18fA;->LJFF()V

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

.method public static final run$43(LY/ARunnableS51S0200000_22_I1;)V
    .locals 4

    const-string v3, "ComplexLighteningTabScene@240c.onTabHostIndexChanged$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nYO;

    iget-object v0, v0, LX/0nYO;->LLJLL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nYO;

    iget-object v0, v0, LX/0nYO;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "SplitShootScene@d5d.refreshTab$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLJJL(I)V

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

.method public static final run$45(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "SplitShootScene@d5d.showText2ImageToolTipIfNeeded$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$18()V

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

.method public static final run$46(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "SplitShootScene@d5d.onCreateView$5$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLJJL(I)V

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

.method public static final run$47(LY/ARunnableS51S0200000_22_I1;)V
    .locals 6

    const-string v5, "AIPayEffectLogicComponent@dd8.runWhenHostResumed$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yCR;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0o4W;

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yCR;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0o4W;-><init>(LX/0yCR;Ljava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$48(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "EditUgcTemplateComponent@d3f8.addToProcessSplitTextTask$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/ugctemplate/c;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/ugctemplate/c;->V4(Ljava/util/Set;)V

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

.method public static final run$49(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "HorizontalCarouselFakeProgressHelper@1513.runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$19()V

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

.method public static final run$5(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "EditTextStickerController@f6fd.showReadTextToast$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$3()V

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

.method public static final run$50(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "InfoStickerCompactHeaderListView@d611.initObserver$5$3$previewListener$1$onFinalImageSet$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$20()V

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

.method public static final run$51(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "BaseItemAnimator@2d0e.runPendingAnimations$adder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$21()V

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

.method public static final run$52(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "BaseItemAnimator@2d0e.runPendingAnimations$changer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$22()V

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

.method public static final run$53(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "BaseItemAnimator@2d0e.runPendingAnimations$mover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$23()V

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

.method public static final run$54(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "Top1CardExpandHelper@b918.expandCardWithoutAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$24()V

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

.method public static final run$55(LY/ARunnableS51S0200000_22_I1;)V
    .locals 4

    const-string v3, "Top1CardExpandHelper@b918.resetExpandCardAfterRetryClicked$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Vu;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17Vu;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ntI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ntI;->LJI:Z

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS51S0200000_22_I1;)V
    .locals 4

    const-string v3, "StoryDMServiceImpl@d264.executeEmojiViewAnimationWhenClick$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v2, LX/0MGs;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0MGs;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x32

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, LX/0MGs;->LIZIZ(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "StoryDMServiceImpl@d264.executeEmojiViewAnimationWhenClick$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS51S0200000_22_I1;)V
    .locals 6

    const-string v5, "StoryDMServiceImpl@d264.executeEmojiViewAnimationWhenClick$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v3, LY/ARunnableS51S0200000_22_I1;

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x39

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$59(LY/ARunnableS51S0200000_22_I1;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt$showLowStorageDialog$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$6(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "ViewHelperKt@3033.ensureLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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

.method public static final run$60(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "PhotoTemplateRemoveLivePhotoDialog@911d.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oXb;

    iget-object v0, v0, LX/0oXb;->LLJJIJIL:Landroid/app/Dialog;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/038F;

    invoke-interface {v0}, LX/038F;->getPopupContext()LX/06oi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06oi;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oXb;

    invoke-virtual {v0, v1}, LX/0oXb;->LJIIL(Landroid/content/Context;)Landroid/app/Dialog;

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

.method public static final run$61(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "TakoDisclaimerView@888a.adaptScreenSize$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AET;

    iget-object v0, v0, LX/1AET;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$62(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "StickerToolbarItemHolder@e9b2.bindAvatarSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$25()V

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

.method public static final run$63(LY/ARunnableS51S0200000_22_I1;)V
    .locals 4

    const-string v3, "CombinedMatchInviterLynxPlugin@5b9c.onGuideAnimationTriggered$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "CombinedMatchInviterLynxPlugin"

    const-string v0, "onGuideAnimationTriggered, timeout removing overlay"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v1}, LX/01de;->removeAllAnimatorListeners()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$64(LY/ARunnableS51S0200000_22_I1;)V
    .locals 5

    const-string v4, "ToolbarProgressBar@88d9.showCompletePromote$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOK;

    invoke-virtual {v0}, LX/0oOK;->getTvTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0oOK;

    iget-boolean v0, v3, LX/0oOK;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x34b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0oOK;->M(Lkotlin/jvm/functions/Function0;ZZ)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$65(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "MvNetDialog@19.dismissDialog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohk;

    iget-object v0, v0, LX/0ohk;->LLJJJJJIL:Landroid/app/Activity;

    invoke-static {v0}, LX/0Jp5;->LJIILIIL(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohk;

    invoke-virtual {v0}, LX/0ohk;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$66(LY/ARunnableS51S0200000_22_I1;)V
    .locals 6

    const-string v5, "SearchVideoHolder@6f53.bindVideoDesc$4$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/12bZ;

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/12bZ;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;Ljava/lang/CharSequence;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$67(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "GiftMessageModel@2d47.lambda$requireCustomLabel$1$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$68(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "SearchAdAIProductCardComponent@4c7.notifyPricesChanged$update$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$26()V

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

.method public static final run$69(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "AICaptionTagStickerView@5549.initConsumeScene$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$27()V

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

.method public static final run$7(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "EditTextStickerScene@bc67.onActivityCreated$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$4()V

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

.method public static final run$70(LY/ARunnableS51S0200000_22_I1;)V
    .locals 6

    const-string v5, "PostModeCommentListFragmentV2@35e6.onCommentAreaClicked$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0o1S;

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0njs;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0o1S;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;LX/0njs;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$71(LY/ARunnableS51S0200000_22_I1;)V
    .locals 4

    const-string v3, "ExchangeUtilKt@6570.requestExchangeForLiveTask$1$onExchangeFail$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$72(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "EditFilterThumbnailProvider@112d.deliverBatchThumbnail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$28()V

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

.method public static final run$73(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "EditFilterThumbnailProvider@112d.requestFilterDownloadIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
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

.method public static final run$74(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "ECommerceAnchorAnimationViewV3@f530.animShow$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$29()V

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

.method public static final run$75(LY/ARunnableS51S0200000_22_I1;)V
    .locals 4

    const-string v3, "MixShopContainerVerticalAssem@ab0.runAfterNextFrame$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$76(LY/ARunnableS51S0200000_22_I1;)V
    .locals 4

    const-string v3, "MixShopContainerVerticalAssem@ab0.runAfterNextFrame$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$77(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "BulletinUnreadIndicatorAssem@2ee0.scrollToBottomSmooth$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->If0(I)V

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

.method public static final run$78(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "PlayableRemixLuiAssem@d2b3.scheduleLuiAnchorToFakeTop$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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

.method public static final run$79(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "ParamsCheckV2Handler@7bb.checkParamsV2$1$job$1$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$8(LY/ARunnableS51S0200000_22_I1;)V
    .locals 5

    const-string v4, "EmojiRecommendBubbleView@e064.buildBubbleContent$1$2$release$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$80(LY/ARunnableS51S0200000_22_I1;)V
    .locals 8

    iget-object v7, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1T4J;

    iget-object v3, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1T4L;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "InfoStickerEditPresenter@9c6c.getStickerDrawItem$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isNowSmallWindowSticker()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isMusicShareToStorySticker()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isStoryStreakGifSticker()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isStoryStreakInfoSticker()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isMemeSongSticker()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v3, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v5, v1

    iget-object v0, v3, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->top:F

    if-eqz v2, :cond_0

    iget-object v0, v7, LX/1T4J;->LJIIIZ:Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, LX/0ocD;

    iget-object v1, v7, LX/1T4J;->LJIIJ:Landroid/content/Context;

    const v0, 0x7f11289f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v4, v6, v0}, LX/0ocD;-><init>(FFILjava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final run$81(LY/ARunnableS51S0200000_22_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "InfoStickerHelper@8ef8.updateLayerRect$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJJ(Landroid/widget/FrameLayout;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$82(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "LeakClearHelper@9a7c.addActLifecycleObserver$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$83(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "NoticeCountTabBadgePresentHostImpl@e05f.displayProfileDot$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0CIL;

    invoke-virtual {v0}, LX/0CIL;->LIZJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0CIL;

    invoke-virtual {v0}, LX/0CIL;->LJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$84(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "PdpTaskManager@87c5.trackFirstScreen$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NHz;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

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

.method public static final run$85(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "LandScapePinchGestureListener@5ea8.addStatusViewOrRemove$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kia;

    iget-object v0, v0, LX/1Kia;->LJJIIZI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$86(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "SocialEditRootScene@8880.showPrivacyToast$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    iget-object v0, v0, LX/0oTt;->LLLLZIL:LX/0xPP;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0oOc;

    iget-object v0, v0, LX/0xPP;->LL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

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

.method public static final run$87(LY/ARunnableS51S0200000_22_I1;)V
    .locals 4

    const-string v3, "UgenImageProvider@e158.loadImageUrl$4$1$onCompleted$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/0MIO;->LIZ:LX/0MIO;

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0MIO;->LIZ(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$88(LY/ARunnableS51S0200000_22_I1;)V
    .locals 4

    const-string v3, "UgenImageProvider@e158.loadAnimatedWebp$1$onCompleted$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01oP;

    const v0, 0x7f0a9831

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0MIO;->LIZ:LX/0MIO;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01oP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0MIO;->LIZ(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01oP;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/01oP;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$89(LY/ARunnableS51S0200000_22_I1;)V
    .locals 4

    const-string v3, "LiveGiftTrayTagSection@f9b3.showCriticalDisplay$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iget-object v0, v0, LX/1745;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Sbz;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "AICaptionComponent@902c.observeOnCreate$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$5()V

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

.method public static final run$90(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "ProgressBar@7362.init$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$30()V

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

.method public static final run$91(LY/ARunnableS51S0200000_22_I1;)V
    .locals 6

    const-string v5, "Lemon8PostCommentListFragment@54ef.observe$2$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0o1R;

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0njs;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0o1R;-><init>(Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;LX/0njs;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$92(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "LSLiveShopBagBubbleController@c4d3.playBubbleV1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "slot_show_timeout"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$93(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "GestureGuideHelper@31ab.fadeOut$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$94(LY/ARunnableS51S0200000_22_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0oiK;

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "DraftEditHelper NLEDraftBuilder fetch audio enhance model failed"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0oiK;->LIZ(Landroid/content/Intent;)V

    return-void
.end method

.method public static final run$95(LY/ARunnableS51S0200000_22_I1;)V
    .locals 3

    const-string v2, "TaskCenterCountdownView@2d43.collapseBubble$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS51S0200000_22_I1;->LIZ$31()V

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

.method public static final run$96(LY/ARunnableS51S0200000_22_I1;)V
    .locals 6

    const-string v5, "TaskCenterCountdownView@2d43.showRewardAndDismiss$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/035V;

    iget-object v3, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/035V;->LLL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, v4, LX/035V;->LLJZIJLIL:LY/ARunnableS51S0200000_22_I1;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v2, v4, LX/035V;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$97(LY/ARunnableS51S0200000_22_I1;)V
    .locals 9

    const-string v2, "ImageEditRootScene@a14e.updateStickerLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLIILLL:LX/0onh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0onh;->getContentView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    const/16 p0, 0x1d

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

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

.method public static final run$98(LY/ARunnableS51S0200000_22_I1;)V
    .locals 6

    const-string v5, "ChatDetailLogicAssem@31e6.applyMediaGridBottomPadding$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailLogicAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailLogicAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v3, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLL:Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v4, LX/0ocD;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getHelpRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getHelpRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getHelpRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v1, v0, LX/0onb;->LL:LX/02LM;

    const v0, 0x7f1128ad

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v0, v1}, LX/0ocD;-><init>(FFILjava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/036m;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEditCenterPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEditCenterPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/036m;->LJIILIIL(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0}, LX/036m;->setCenterY(F)V

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/036m;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEditCenterPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEditCenterPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/036m;->LJIILIIL(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v0}, LX/036m;->setCenterX(F)V

    iget-object v3, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/036m;

    invoke-virtual {v3}, LX/036m;->getCenterX()F

    move-result v2

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getCenterY()F

    move-result v1

    iget-object v0, v3, LX/036m;->LLJZ:LX/0oo4;

    iput v2, v0, LX/0oo4;->LJIIIIZZ:F

    iput v1, v0, LX/0oo4;->LJIIIZ:F

    return-void
.end method

.method public final LIZ$10()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0oUs;->rb0()V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->clone()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/068y;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->e0:LX/0oU1;

    invoke-virtual {v0}, LX/0oU1;->h4()Z

    move-result v0

    invoke-interface {v2, v1, v3, v0}, LX/068y;->LJJI(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    sget-object v1, Lbag/q0;->LIZ:Lbag/q0;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lbag/q0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public final LIZ$11()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LighteningBottomComponent: skip publish callback because component was destroyed"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIZZ:Z

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LIZ$12()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LighteningBottomComponent:post to compileStickers,isPublishing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0ntm;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nmP;

    if-nez v4, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->o4()LX/0nmP;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_0
    new-instance v3, LY/ARunnableS51S0200000_22_I1;

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1e

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-interface {v4, v3, v0, v0}, LX/0nmP;->Xv(Ljava/lang/Runnable;ZZ)V

    :cond_1
    return-void
.end method

.method public final LIZ$13()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOQ;

    invoke-virtual {v0}, LX/0oOQ;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0oUs;->rb0()V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOQ;

    invoke-virtual {v0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->clone()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/068y;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOQ;

    invoke-virtual {v0}, LX/0oOQ;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOQ;

    invoke-virtual {v0}, LX/0oOQ;->A4()LX/19UU;

    move-result-object v0

    invoke-interface {v0}, LX/19UU;->h4()Z

    move-result v0

    invoke-interface {v2, v1, v3, v0}, LX/068y;->LJJI(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    sget-object v1, Lbag/q0;->LIZ:Lbag/q0;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOQ;

    invoke-virtual {v0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbag/q0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public final LIZ$14()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-static {v0}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLJ:LX/0o8h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "key_story_filter_promote_is_showed"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Ljava/lang/String;

    const-string v0, "new_filter_guide_tooltip_version"

    const-string v1, "0"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    const/16 v0, 0x229

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/d4;I)V

    const-string v0, "keva_repo_story_filter"

    invoke-static {v0, v3, v2}, LX/0o8h;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZ$15()V
    .locals 12

    iget-object v6, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nbg;

    iget-object v7, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v6}, LX/0nbg;->LIZIZ()LX/0nqa;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nqa;->yJ()LX/0nbj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0nbj;->LIZ:Z

    if-ne v0, v1, :cond_2

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->pt()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v6}, LX/0nbg;->LIZIZ()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0nqa;->yJ()LX/0nbj;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0nbj;->LIZJ:Z

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v3, 0x1388

    if-eqz v0, :cond_7

    iget-object v2, v6, LX/0nbg;->LIZ:LX/02LM;

    const v0, 0x7f0d1b13

    const/4 v9, 0x0

    invoke-static {v2, v0, v9}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a96fd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v0, 0x7f0a42ed

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/030b;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    sget-object v0, LX/1HRR;->LIZLLL:LX/03nz;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqU;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0nqU;->LIZ:Ljava/util/List;

    :goto_1
    invoke-static {v8}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v8, :cond_5

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_4

    invoke-static {v5, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicPremium()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v10, v0}, LX/030b;->setImageURI(Ljava/lang/String;)V

    :cond_0
    new-instance v8, LX/12rH;

    iget-object v0, v6, LX/0nbg;->LIZ:LX/02LM;

    invoke-direct {v8, v0}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v0, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v2, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    invoke-virtual {v8, v9, v1}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    iget-object v0, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v1, v0, LX/0NWe;->LJIJJ:Z

    iput-wide v3, v0, LX/0NWe;->LJII:J

    iput-object v7, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    iget-object v0, v6, LX/0nbg;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0ola;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0JIs;->BOTTOM:LX/0JIs;

    :goto_4
    iget-object v0, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v8}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v6, LX/0nbg;->LJFF:LX/06FY;

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v6, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/util/ToolSafeHandler;

    iget-object v0, v6, LX/0nbg;->LJI:LX/0JP6;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/ToolSafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v7, v6, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Landroid/view/View;LX/0nbg;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->bt()V

    invoke-virtual {v6}, LX/0nbg;->LIZIZ()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nqa;->yJ()LX/0nbj;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v5, v0, LX/0nbj;->LIZ:Z

    :cond_1
    iget-object v3, v6, LX/0nbg;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "change_music_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    goto :goto_4

    :cond_4
    move-object v0, v9

    goto/16 :goto_3

    :cond_5
    move-object v0, v9

    goto/16 :goto_2

    :cond_6
    move-object v8, v9

    goto/16 :goto_1

    :cond_7
    new-instance v2, LX/0S0S;

    iget-object v0, v6, LX/0nbg;->LIZ:LX/02LM;

    invoke-direct {v2, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113a0d

    invoke-virtual {v2, v0}, LX/0S0S;->LJIIJ(I)V

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-wide v3, v0, LX/0NWe;->LJII:J

    iput-boolean v1, v0, LX/0NWe;->LJIJJ:Z

    iput-object v7, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    iget-object v0, v6, LX/0nbg;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0ola;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0JIs;->BOTTOM:LX/0JIs;

    :goto_6
    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    goto :goto_5

    :cond_8
    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$16()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nbg;

    iget-object v0, v0, LX/0nbg;->LJFF:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v0, "music"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "function_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LIZ$17()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/199N;

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0S0S;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/199N;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/199N;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113dca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NWe;->LJIJJ:Z

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v2

    new-instance v1, LX/0nix;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v1, v0}, LX/0nix;-><init>(Landroid/view/View;)V

    invoke-interface {v2, v1}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    invoke-interface {v2}, LX/06FY;->show()V

    :cond_0
    return-void
.end method

.method public final LIZ$18()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v5, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v5, :cond_1

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v6, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIJ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v1

    new-instance v0, LX/0nr6;

    invoke-direct {v0, v3, v2, v5, v4}, LX/0nr6;-><init>(IILandroid/app/Activity;Landroid/view/View;)V

    invoke-interface {v1, v5, v0}, LX/0xxo;->LJIIL(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LIZ$19()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0nXC;

    iget v3, v4, LX/0nXC;->LIZIZ:I

    const/4 v0, 0x3

    if-ge v3, v0, :cond_0

    iget-object v2, v4, LX/0nXC;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/0nXC;->LIZIZ:I

    mul-int/lit8 v0, v0, 0x5

    invoke-virtual {v4, v0, v2, v1}, LX/0nXC;->LIZ(ILjava/lang/String;Z)I

    move-result v0

    iget-object v3, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/038Y;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nXC;

    iget-object v1, v0, LX/0nXC;->LIZ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0nXC;

    iget v1, v2, LX/0nXC;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, v2, LX/0nXC;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLLLIIIILLL:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0ocH;->LIZ(Z)V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLLFZ:LX/0onl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0onl;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLL:Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v4, LX/0ocD;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getHelpRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getHelpRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getHelpRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v1, v0, LX/0onb;->LL:LX/02LM;

    const v0, 0x7f118427

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v4, v3, v2, v0, v1}, LX/0ocD;-><init>(FFILjava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ$20()V
    .locals 11

    iget-object v5, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    iget-boolean v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LJ:Z

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0byi;

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0byi;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LIZIZ:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LIZIZ:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0byi;->setImageHeight(F)V

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LIZIZ:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v7, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    neg-float v0, v7

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance v6, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x3

    const/16 v10, 0x28

    if-nez v0, :cond_6

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v9, v1, v0, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_0
    invoke-static {v6, v9}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_1
    invoke-static {v6, v0}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v7, v0

    invoke-static {v6, v7}, LX/00fM;->Wd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    new-instance v1, LX/08Sh;

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v6}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    const/16 v0, 0x8

    invoke-static {v0, v6}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iput-object v6, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iput-boolean v4, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LJ:Z

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_2
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_shown_sticker_entrance_animation"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LIZJ:LX/0yHe;

    iget-object v1, v0, LX/0yHe;->LJIIL:LX/03D9;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;->LIZ:Landroid/widget/FrameLayout;

    new-instance v2, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x4d

    invoke-direct {v2, v5, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILLIIL:Z

    if-nez v0, :cond_4

    iput-boolean v4, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJI()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_1

    :cond_6
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x5

    invoke-direct {v9, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto/16 :goto_0
.end method

.method public final LIZ$21()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v8, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0nhl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseAnimator"

    const-string v0, "animateAddImpl"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-object v0, v8, LX/0nhl;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, v8, LX/00IB;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v4, LY/ALAdapterS2S0400000_22_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LY/ALAdapterS2S0400000_22_I1;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0nhl;I)V

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nhl;

    iget-object v1, v0, LX/0nhl;->LLJL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZ$22()V
    .locals 15

    move-object v2, p0

    iget-object v0, v2, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nhm;

    iget-object v7, v2, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0nhl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "animateChangeImpl, from ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0nhm;->LIZJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0nhm;->LIZLLL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") to ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0nhm;->LJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0nhm;->LJFF:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseAnimator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0nhm;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_1
    iget-object v0, v8, LX/0nhm;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_1

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_1
    const/4 v3, 0x0

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-wide v0, v7, LX/00IB;->LLJJJIL:J

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    iget-object v1, v7, LX/0nhl;->LLJZ:Ljava/util/ArrayList;

    iget-object v0, v8, LX/0nhm;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v8, LX/0nhm;->LJ:I

    iget v0, v8, LX/0nhm;->LIZJ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v9, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    iget v1, v8, LX/0nhm;->LJFF:I

    iget v0, v8, LX/0nhm;->LIZLLL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v9, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v9, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v6, LY/ALAdapterS2S0400000_22_I1;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, LY/ALAdapterS2S0400000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    if-eqz v13, :cond_0

    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    iget-object v1, v7, LX/0nhl;->LLJZ:Ljava/util/ArrayList;

    iget-object v0, v8, LX/0nhm;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-wide v0, v7, LX/00IB;->LLJJJIL:J

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v9, LY/ALAdapterS2S0400000_22_I1;

    const/4 v14, 0x3

    move-object v10, v7

    move-object v11, v8

    invoke-direct/range {v9 .. v14}, LY/ALAdapterS2S0400000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_3
    move-object v10, v13

    goto :goto_1

    :cond_4
    iget-object v0, v2, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nhl;

    iget-object v1, v0, LX/0nhl;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    iget-object v0, v2, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZ$23()V
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhj;

    iget-object v15, v2, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v15, LX/0nhl;

    iget-object v14, v0, LX/0nhj;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v9, v0, LX/0nhj;->LIZIZ:I

    iget v11, v0, LX/0nhj;->LIZJ:I

    iget v10, v0, LX/0nhj;->LIZLLL:I

    iget v12, v0, LX/0nhj;->LJ:I

    check-cast v15, LX/0nhk;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "animateMoveImpl, from ("

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") to ("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseAnimator"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v15, LX/0nhk;->LLLF:Z

    if-eqz v0, :cond_3

    if-gt v9, v10, :cond_0

    if-le v12, v11, :cond_4

    :cond_0
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sub-int/2addr v10, v9

    sub-int/2addr v12, v11

    const/4 v1, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_1
    if-eqz v12, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v0, v15, LX/0nhl;->LLJLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v15, LX/00IB;->LLJJJ:J

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nhi;

    move-object v13, v15

    move-object v14, v14

    move v15, v10

    move-object/from16 v16, v4

    move/from16 v17, v12

    move-object/from16 v18, v3

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, LX/0nhi;-><init>(LX/0nhk;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_3
    if-gt v10, v9, :cond_0

    if-le v12, v11, :cond_4

    goto :goto_1

    :cond_4
    if-ne v10, v9, :cond_5

    iget v0, v15, LX/0nhk;->LLL:I

    add-int/2addr v0, v12

    if-lt v0, v11, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v13

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v13, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v13, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {v13, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, LX/0nhh;

    move-object/from16 v17, v14

    move/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v11

    move/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0nhh;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIIILX/0nhk;)V

    invoke-virtual {v13, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v8, LY/AAListenerS0S0304000_22_I1;

    const/16 v16, 0x1

    invoke-direct/range {v8 .. v16}, LY/AAListenerS0S0304000_22_I1;-><init>(IIIILandroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0nhk;I)V

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nhl;

    iget-object v1, v0, LX/0nhl;->LLJLIL:Ljava/util/ArrayList;

    iget-object v0, v2, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZ$24()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Vu;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ntI;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Vu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ntI;->LIZLLL(LX/17Vu;)V

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17Vu;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Vu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17Vu;->setMaximumHeight(Ljava/lang/Integer;)V

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ntI;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ntI;->LJI(Z)V

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ntI;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Vu;

    invoke-virtual {v0}, LX/17Vu;->K()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0ntI;->LIZ(I)V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ntI;

    iget-object v0, v0, LX/0ntI;->LJIJI:LY/AsS32S0100000_22_I1;

    invoke-virtual {v0}, LY/AsS32S0100000_22_I1;->LJJIJIIJI$0()V

    :cond_0
    return-void
.end method

.method public final LIZ$25()V
    .locals 14

    iget-object v3, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0oPO;

    new-instance v2, LX/12OG;

    invoke-virtual {v3}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c2p;

    invoke-direct {v2, v1, v0}, LX/12OG;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/0c2p;)V

    iput-object v2, v3, LX/0oPO;->LLLILZ:LX/12OG;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oPO;

    iget-object v1, v0, LX/0oPO;->LLLILZ:LX/12OG;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/12OG;->LIZLLL:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/12OG;->LIZLLL:Z

    iget-object v3, v1, LX/12OG;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v4, v1, LX/12OG;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v1, LX/12OG;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JHq;

    iget-object v0, v1, LX/12OG;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JHq;

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v8}, LX/12OG;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;LX/0JHq;LX/0JHq;J)Lkotlin/Pair;

    move-result-object v7

    iget-object v8, v1, LX/12OG;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v9, v1, LX/12OG;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v1, LX/12OG;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JHq;

    iget-object v0, v1, LX/12OG;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0JHq;

    const-wide/16 v12, 0xbb8

    invoke-static/range {v8 .. v13}, LX/12OG;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;LX/0JHq;LX/0JHq;J)Lkotlin/Pair;

    move-result-object v5

    iget-object v6, v1, LX/12OG;->LIZJ:Ljava/util/List;

    const/4 v0, 0x4

    new-array v4, v0, [LX/0Iu2;

    const/4 v3, 0x0

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v2

    const/4 v3, 0x2

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v3

    const/4 v3, 0x3

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iu2;

    new-instance v0, LX/0oPQ;

    invoke-direct {v0, v5}, LX/0oPQ;-><init>(Lkotlin/Pair;)V

    const-string v4, "rotationY"

    invoke-virtual {v3, v4, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iu2;

    new-instance v0, LX/0oPR;

    invoke-direct {v0, v1}, LX/0oPR;-><init>(LX/12OG;)V

    invoke-virtual {v3, v4, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu2;

    invoke-virtual {v0, v2}, LX/0Iu2;->LJII(Z)V

    :cond_0
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_shown_editor_icon_flip_animation"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZ$26()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RQv;

    invoke-virtual {v0}, LX/1RQv;->LJJIII()LX/032S;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/032S;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RQv;

    iget-object v0, v0, LX/1RQv;->LLLILZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v1

    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    const-string v0, "ai_product_price_changed"

    invoke-virtual {v3, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZ$27()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1T5L;

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->isEdited()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1T5L;->LIZLLL(ZZ)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v0

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v0

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final LIZ$28()V
    .locals 9

    iget-object v8, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0oVb;

    iget-object v6, v8, LX/0oVb;->LJIIL:Ljava/lang/Object;

    iget-object v7, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0oVY;

    monitor-enter v6

    :try_start_0
    iget-object v0, v7, LX/0oVY;->LIZ:LX/0oVW;

    iget-wide v1, v0, LX/0oVW;->LIZJ:J

    iget-object v0, v8, LX/0oVb;->LJIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v1, v3

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-wide v4, v7, LX/0oVY;->LIZIZ:J

    iget-object v0, v8, LX/0oVb;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0oVb;->LJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0oVY;->LIZ:LX/0oVW;

    iget-object v1, v0, LX/0oVW;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0oVY;->LIZJ:Ljava/util/Set;

    invoke-virtual {v8, v1, v0}, LX/0oVb;->LJJIIZ(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oVY;

    iget-object v1, v0, LX/0oVY;->LIZLLL:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0oVb;->LJJIJ(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nPt;

    :try_start_2
    iget-object v0, v0, LX/0nPt;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oVY;

    iget-object v0, v0, LX/0oVY;->LIZ:LX/0oVW;

    iget-wide v3, v0, LX/0oVW;->LIZJ:J

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVb;

    iget-object v0, v0, LX/0oVb;->LJIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oVY;

    iget-wide v3, v0, LX/0oVY;->LIZIZ:J

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVb;

    iget-object v0, v0, LX/0oVb;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVb;

    iget-boolean v0, v0, LX/0oVb;->LJJ:Z

    if-eqz v0, :cond_4

    :try_start_3
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVb;

    iget-object v1, v0, LX/0oVb;->LJJIFFI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oVY;

    iget-object v0, v0, LX/0oVY;->LIZ:LX/0oVW;

    iget-object v0, v0, LX/0oVW;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZ$29()V
    .locals 14

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NyU;

    invoke-virtual {v0}, LX/1NyU;->getAnchorPrivilegeFirstFromXml()LX/0JQl;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NyU;

    invoke-virtual {v0}, LX/1NyU;->getAnchorPrivilegeSecondFromXml()LX/0JQl;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NyU;

    invoke-virtual {v0}, LX/1NyU;->getAnchorPrivilegeDivFromXml()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NyU;

    invoke-virtual {v0}, LX/1NyU;->getAnchorPrivilegeSecondFromXml()LX/0JQl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NyU;

    invoke-virtual {v0}, LX/1NyU;->getAnchorPrivilegeFirstFromXml()LX/0JQl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v6, LX/03KK;->element:I

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NyU;

    invoke-virtual {v0}, LX/1NyU;->getAnchorPrivilegeSecondFromXml()LX/0JQl;

    move-result-object v0

    invoke-virtual {v0}, LX/0JQl;->getPrivilegeText$ecommerce_video_release()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v6, LX/03KK;->element:I

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NyU;

    invoke-virtual {v0}, LX/1NyU;->getAnchorPrivilegeSecondFromXml()LX/0JQl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NyU;

    invoke-virtual {v0}, LX/1NyU;->getAnchorPrivilegeDivFromXml()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NyU;

    invoke-virtual {v0}, LX/1NyU;->getAnchorPrivilegeDivFromXml()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_0
    add-int/2addr v3, v0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NyU;

    invoke-virtual {v0}, LX/1NyU;->getAnchorPrivilegeDivFromXml()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    add-int/2addr v2, v3

    iput v2, v6, LX/03KK;->element:I

    :cond_0
    const/4 v8, 0x2

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v2, 0x12c

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LY/AUListenerS63S0201000_22_I1;

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1NyU;

    const/4 v0, 0x3

    invoke-direct {v4, v1, v7, v6, v0}, LY/AUListenerS63S0201000_22_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NyU;

    invoke-virtual {v0}, LX/1NyU;->getAnchorPromotionFlowFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    const-string v10, "alpha"

    invoke-static {v1, v10, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v0, 0x32

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v7

    invoke-virtual {v7, v5}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ln1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NyU;

    iget-object v1, v0, LX/1NyU;->LLLII:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/1NyU;

    invoke-virtual {v12}, LX/1NyU;->getAnchorImgFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    new-array v0, v8, [F

    fill-array-data v0, :array_2

    invoke-static {v1, v10, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v0, 0x96

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v8, [I

    const/16 v0, 0x14

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    aput v0, v1, v9

    const/16 v0, 0x22

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    const/4 v13, 0x1

    aput v0, v1, v13

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v11

    const-wide/16 v4, 0xa6

    invoke-virtual {v11, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x64

    invoke-virtual {v11, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v12, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v12}, LX/1NyU;->getAnchorProductImgFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    new-array v0, v8, [F

    fill-array-data v0, :array_3

    invoke-static {v1, v10, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v12}, LX/1NyU;->getAnchorProductImgFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-virtual {v12}, LX/1NyU;->getAnchorProductImgFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v9, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v6, v0, v9

    aput-object v1, v0, v13

    aput-object v11, v0, v8

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {v7}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v2, LY/AAListenerS311S0100000_22_I1;

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1NyU;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v0}, LY/AAListenerS311S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    invoke-static {}, Ln1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NyU;

    iput-object v3, v0, LX/1NyU;->LLLIIL:Landroid/animation/Animator;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$3()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v1, v0, LX/0onb;->LLLLIIIILLL:LX/0ocH;

    sget-object v0, LX/0ocH;->LIZ:LX/0ocH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0ocH;->LIZJ(Z)V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLLFZ:LX/0onl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0onl;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLL:Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v4, LX/0ocD;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getHelpRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getHelpRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getHelpRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v1, v0, LX/0onb;->LL:LX/02LM;

    const v0, 0x7f1128b3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v4, v3, v2, v0, v1}, LX/0ocD;-><init>(FFILjava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ$30()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nXE;

    invoke-virtual {v0}, LX/0nXE;->getPercentBarFromXml()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nXE;

    invoke-virtual {v0}, LX/0nXE;->getProgressBarFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nXE;

    invoke-virtual {v0}, LX/0nXE;->getPercentBarFromXml()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/ProgressBar;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ProgressBar;->percent:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nXE;

    invoke-virtual {v0}, LX/0nXE;->getPercentBarFromXml()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nXE;

    invoke-virtual {v0}, LX/0nXE;->getProgressBarFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nXE;

    invoke-virtual {v0}, LX/0nXE;->getPercentBarFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZ$31()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035V;

    iget-object v0, v0, LX/035V;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035V;

    iget-object v0, v0, LX/035V;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v8, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/035V;

    iget-object v7, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x2

    new-array v10, v11, [Landroid/animation/Animator;

    iget-object v3, v8, LX/035V;->LLJJJ:Landroid/widget/LinearLayout;

    new-array v2, v11, [F

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v0, v2, v1

    neg-float v0, v4

    const/4 v6, 0x1

    aput v0, v2, v6

    const-string v0, "translationX"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v5, LX/035V;->LLLFF:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v0, v10, v1

    iget-object v4, v8, LX/035V;->LLJJJ:Landroid/widget/LinearLayout;

    new-array v1, v11, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v0, v10, v6

    invoke-virtual {v9, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS5S0200000_22_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v8, v7, v0}, LY/ALAdapterS5S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/service/IToolsVQEvaluationService;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0onz;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0onz;

    invoke-virtual {v0}, LX/0onz;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0onz;

    iget-object v0, v0, LX/0onz;->LLLII:LX/0onb;

    new-instance v3, Lkotlin/Pair;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/0onb;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0onz;

    iget-object v0, v0, LX/0onz;->LLLII:LX/0onb;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, v2, LX/0onb;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/service/IToolsVQEvaluationService;->LIZJ()V

    return-void
.end method

.method public final LIZ$5()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/18LP;->getInitSize(II)Lcom/ss/android/vesdk/VESize;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    new-instance v3, LX/0oiA;

    iget v2, v5, Lcom/ss/android/vesdk/VESize;->width:I

    iget v1, v5, Lcom/ss/android/vesdk/VESize;->height:I

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->nY()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1, v4}, LX/0oiA;-><init>(ZIII)V

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Oam;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oiA;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/0oiA;

    iget v1, v5, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v5, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-direct {v3, v4, v1, v0, v4}, LX/0oiA;-><init>(ZIII)V

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Oam;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oiA;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZ$6()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LIZIZ()V

    iget-object v4, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    new-instance v3, LX/0S0S;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/0NWe;->LJII:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0NWe;->LJIJJ:Z

    const v0, 0x7f118426

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLLLLL:LX/06FY;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLLLLL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLILZLLLI:LX/0p73;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p73;->LIZJ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final LIZ$7()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oZX;

    iget-object v0, v0, LX/0oZX;->LLLII:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    if-eq v2, v0, :cond_1

    if-gt v3, v2, :cond_1

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oZX;

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object v0, v1, LX/0oZX;->LLLIIII:Lkotlin/ranges/IntRange;

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oZX;

    iget-object v0, v0, LX/0oZX;->LLLIIII:Lkotlin/ranges/IntRange;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v3, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    return-void
.end method

.method public final LIZ$8()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0otD;

    invoke-interface {v0}, LX/0otD;->LIZ()V

    new-instance v1, LX/02xh;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ovG;

    invoke-virtual {v0}, LX/0ovG;->Y3()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ovG;

    invoke-virtual {v0}, LX/0ovG;->Y3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "temp_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".wav"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ovG;

    invoke-virtual {v0}, LX/0ovG;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v3

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ovG;

    iget-object v2, v0, LX/0ovG;->LLJLL:LX/19C4;

    if-eqz v2, :cond_0

    new-instance v0, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;->Build()Lcom/ss/android/vesdk/VEAudioEncodeSettings;

    move-result-object v1

    iget-object v0, v2, LX/19C4;->LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    invoke-virtual {v0, v4, v1, v3}, Lcom/ss/android/vesdk/VEAudioRecorder;->init(Ljava/lang/String;Lcom/ss/android/vesdk/VEAudioEncodeSettings;I)I

    :cond_0
    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0otD;

    invoke-interface {v0}, LX/0otD;->LIZIZ()V

    return-void
.end method

.method public final LIZ$9()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SocialEditBottomBarComponent:post to compileStickers,isPublishing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZB7;

    iget-boolean v0, v0, LX/1ZB7;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZB7;

    invoke-virtual {v0}, LX/1ZB7;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0ntm;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nmP;

    if-nez v4, :cond_0

    iget-object v0, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZB7;

    invoke-virtual {v0}, LX/1ZB7;->o4()LX/0nmP;

    move-result-object v4

    :cond_0
    new-instance v3, LY/ARunnableS51S0200000_22_I1;

    iget-object v2, p0, LY/ARunnableS51S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LY/ARunnableS51S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZB7;

    const/16 v0, 0x18

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(LX/1ZB7;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    invoke-interface {v4, v3, v0, v0}, LX/0nmP;->Xv(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS51S0200000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$0(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$1(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$2(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$3(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$4(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$5(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$6(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$7(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$8(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$9(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$10(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$11(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$12(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$13(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$14(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$15(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$16(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$17(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$18(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$19(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$20(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$21(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$22(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$23(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$24(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$25(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$26(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$27(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$28(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$29(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$30(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$31(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$32(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$33(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$34(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$35(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$36(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$37(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$38(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$39(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$40(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$41(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$42(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$43(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$44(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$45(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$46(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$47(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$48(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$49(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$50(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$51(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$52(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$53(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$54(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$55(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$56(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$57(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$58(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$59(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$60(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$61(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$62(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$63(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$64(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$65(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$66(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$67(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$68(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$69(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$70(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$71(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$72(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$73(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$74(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$75(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$76(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$77(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$78(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$79(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$80(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$81(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$82(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$83(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$84(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$85(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$86(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$87(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$88(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$89(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$90(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$91(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$92(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$93(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$94(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$95(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$96(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$97(LY/ARunnableS51S0200000_22_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS51S0200000_22_I1;->run$98(LY/ARunnableS51S0200000_22_I1;)V

    return-void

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
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS51S0200000_22_I1;->$t:I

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
