.class public LY/ARunnableS15S0201000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/gamora/recorder/sticker/w0;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS15S0201000_26_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS15S0201000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS15S0201000_26_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS15S0201000_26_I1;->i2:I

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput p1, v0, LY/ARunnableS15S0201000_26_I1;->i2:I

    iput-object p3, v0, LY/ARunnableS15S0201000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS15S0201000_26_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS15S0201000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS15S0201000_26_I1;->l1:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS15S0201000_26_I1;->i2:I

    iput-object p3, v0, LY/ARunnableS15S0201000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS15S0201000_26_I1;)V
    .locals 5

    const-string v4, "ReuseStickerHelper@c1.tryUpdateDialogFakeProgress$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS15S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0y61;

    iget v0, v3, LX/0y61;->LJJLIIIIJ:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/0y61;->LJJLIIIIJ:I

    iget v1, p0, LY/ARunnableS15S0201000_26_I1;->i2:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_0

    iget-boolean v0, v3, LX/0y61;->LJJLIIIJILLIZJL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS15S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0, v2}, LX/0y61;->LJIILLIIL(Landroid/app/Dialog;I)V

    iget-object v2, p0, LY/ARunnableS15S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0y61;

    iget-object v1, p0, LY/ARunnableS15S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    iget v0, v2, LX/0y61;->LJJLIIIIJ:I

    invoke-virtual {v2, v1, v0}, LX/0y61;->LJIJ(Landroid/app/Dialog;I)V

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

.method public static final run$1(LY/ARunnableS15S0201000_26_I1;)V
    .locals 4

    const-string v3, "TikTokRecordStickerPanelUiComponent$PaidCountdownTouchDispatcher@fd8d.dispatch$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS15S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x4j;

    iget-object v2, v0, LX/0x4j;->LIZIZ:LX/1VpO;

    iget-object v1, p0, LY/ARunnableS15S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/vesdk/VETouchPointer;

    iget v0, p0, LY/ARunnableS15S0201000_26_I1;->i2:I

    invoke-interface {v2, v1, v0}, LX/1VpO;->LJIILIIL(Lcom/ss/android/vesdk/VETouchPointer;I)Z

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

.method public static final run$2(LY/ARunnableS15S0201000_26_I1;)V
    .locals 5

    const-string v4, "DuetLayoutHelper@4e9b.showBubbleHintView$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS15S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS15S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    sget-object v3, LX/0xZF;->LIZ:LX/0xZI;

    iget v0, p0, LY/ARunnableS15S0201000_26_I1;->i2:I

    add-int/lit8 v2, v0, 0x1

    const-string v1, "duet_layout_tool_bar_bubble_hint"

    iget-object v0, v3, LX/0xZI;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0xZI;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, v3, LX/0xZI;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    :cond_0
    iget-object v0, v3, LX/0xZI;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS15S0201000_26_I1;)V
    .locals 3

    const-string v2, "MultiColTemplateScene@5338.initObservers$8$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS15S0201000_26_I1;->LIZ$0()V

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

.method public static final run$4(LY/ARunnableS15S0201000_26_I1;)V
    .locals 4

    const-string v3, "RecordStickerLogicComponent@6428.applyOnTap$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LY/ARunnableS15S0201000_26_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS15S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->B0:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS15S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, p0, LY/ARunnableS15S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->ka(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS15S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, p0, LY/ARunnableS15S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->ij(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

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

.method public static final run$5(LY/ARunnableS15S0201000_26_I1;)V
    .locals 7

    const-string v6, "RecordStickerLogicComponent@6428.applyOnTap$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS15S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, p0, LY/ARunnableS15S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->uf(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS15S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->De()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LY/ARunnableS15S0201000_26_I1;

    iget v3, p0, LY/ARunnableS15S0201000_26_I1;->i2:I

    iget-object v2, p0, LY/ARunnableS15S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v1, p0, LY/ARunnableS15S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x4

    invoke-direct {v4, v3, v1, v2, v0}, LY/ARunnableS15S0201000_26_I1;-><init>(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/gamora/recorder/sticker/w0;I)V

    invoke-static {v5, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS15S0201000_26_I1;)V
    .locals 4

    const-string v3, "ViewPagerBottomSheetBehavior@6d00.setState$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS15S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    iget-object v1, p0, LY/ARunnableS15S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LY/ARunnableS15S0201000_26_I1;->i2:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->startSettlingAnimation(Landroid/view/View;I)V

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

.method public static final run$7(LY/ARunnableS15S0201000_26_I1;)V
    .locals 3

    const-string v2, "FilterListView@ad8a.scrollCenterHorizontal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS15S0201000_26_I1;->LIZ$1()V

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
    .locals 12

    iget-object v0, p0, LY/ARunnableS15S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRN;

    invoke-virtual {v0}, LX/0yRN;->LLL()LX/0yRe;

    move-result-object v6

    iget v7, p0, LY/ARunnableS15S0201000_26_I1;->i2:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v5, p0, LY/ARunnableS15S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0yRN;

    iget-object v2, p0, LY/ARunnableS15S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v5, LX/0yRN;->LLLIZZ:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v5}, LX/0yRN;->LLL()LX/0yRe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0yRe;->LJJIJIL(I)Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-virtual {v5}, LX/0yRN;->LLL()LX/0yRe;

    move-result-object v5

    iget-object v1, v5, LX/0yRe;->LLJJJJJIL:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yRp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yRp;->LLLIIII:LX/0yRq;

    iget-object v0, v0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-static {v3, v0}, LX/0yQI;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v10

    :goto_0
    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/0yRe;->LJJIL(LX/0yRe;ILX/0yP4;FZI)V

    return-void

    :cond_0
    iget-object v1, v5, LX/0yRe;->LLJJJJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0yRe;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/0yQI;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v10

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS15S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, p0, LY/ARunnableS15S0201000_26_I1;->i2:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v1, p0, LY/ARunnableS15S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lwyd/p;

    iget v0, p0, LY/ARunnableS15S0201000_26_I1;->i2:I

    invoke-static {v1, v0}, Lwyd/p;->LJJIIZ(Lwyd/p;I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS15S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwyd/p;

    iget-object v3, v0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS15S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwyd/p;

    iget-object v1, v0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS15S0201000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS15S0201000_26_I1;->run$0(LY/ARunnableS15S0201000_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS15S0201000_26_I1;->run$1(LY/ARunnableS15S0201000_26_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS15S0201000_26_I1;->run$2(LY/ARunnableS15S0201000_26_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS15S0201000_26_I1;->run$3(LY/ARunnableS15S0201000_26_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS15S0201000_26_I1;->run$4(LY/ARunnableS15S0201000_26_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS15S0201000_26_I1;->run$5(LY/ARunnableS15S0201000_26_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS15S0201000_26_I1;->run$6(LY/ARunnableS15S0201000_26_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS15S0201000_26_I1;->run$7(LY/ARunnableS15S0201000_26_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS15S0201000_26_I1;->$t:I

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
