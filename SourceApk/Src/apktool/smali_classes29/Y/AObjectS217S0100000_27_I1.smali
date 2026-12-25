.class public LY/AObjectS217S0100000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS217S0100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;->LY()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    iget-object v1, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;

    const/16 v0, 0x24

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;Ljava/lang/Boolean;I)V

    const-string v0, "delete"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;->NY()LX/03G6;

    move-result-object v2

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;->NY()LX/03G6;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;->MY()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;->LY()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v1, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;

    const/16 v0, 0xa9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;I)V

    const-string v0, "delete"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$10(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0oph;

    iget-object p0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->v3(LX/0oph;)V

    return-void
.end method

.method public static final onChanged$11(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->P4()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final onChanged$12(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->P4()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$13(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/185l;

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->ic()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/189K;->LJFF(LX/185l;)V

    return-void
.end method

.method public static final onChanged$14(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0oph;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0oph;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v1, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/preview/a;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/preview/a;->H:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/ss/android/ugc/gamora/editor/preview/a;->H:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->lA0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xKD;

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->e51()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xND;

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->Qc()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->Qc()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->Qc()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v0

    const-string v4, "draft_id"

    invoke-virtual {v3, v0, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "filter_id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "filter_name"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v2, v5}, LX/0xKD;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xND;)I

    move-result v0

    invoke-static {v2, v0, v5}, LX/0xNC;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;ILX/0xND;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->Qc()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->Qc()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v0

    invoke-virtual {v3, v0, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->Qc()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNewDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->Qc()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNewDraftId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_draft_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "adjust_filter_complete"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    iput-object v2, v0, Lcom/ss/android/ugc/gamora/editor/preview/a;->H:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    return-void
.end method

.method public static final onChanged$15(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final onChanged$16(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/05PE;

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-static {p0, v3}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, v3}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {p0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public static final onChanged$17(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v3, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;->La3(I)LX/10MT;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/10MT;->LJIIL:Lcom/bytedance/als/f0;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;->LLJJJJ:LY/AObjectS217S0100000_27_I1;

    invoke-virtual {v1, v0}, LX/01eO;->LIZIZ(LX/01eI;)V

    :cond_2
    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;->La3(I)LX/10MT;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/10MT;->LJIIL:Lcom/bytedance/als/f0;

    if-eqz v2, :cond_4

    iget-object v1, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/HistoryRecordFragment;->LLJJJJ:LY/AObjectS217S0100000_27_I1;

    invoke-virtual {v2, v1, v0}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_4
    return-void
.end method

.method public static final onChanged$18(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/10MU;

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v0, v0, LX/0zdJ;->LLJJIJI:LX/10MT;

    iget-object v2, v0, LX/10MT;->LJIIJ:LX/10MR;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/10MR;->LJ:Ljava/lang/Long;

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v1, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zdJ;

    const/16 v0, 0x1f5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zdJ;I)V

    invoke-static {v2}, LX/1Bqn;->LIZ(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_0

    sget-object v1, LX/10MW;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    const/4 v0, 0x3

    const-wide/16 v1, 0xbb8

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    new-instance v3, LX/12UJ;

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v0, v0, LX/0zdJ;->LL:Landroid/view/View;

    invoke-direct {v3, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    const v0, 0x7f11374c

    invoke-virtual {v3, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v3, v1, v2}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v3}, LX/12UJ;->LJIIJ()V

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v0, v0, LX/0zdJ;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v1, v0, LX/0zdJ;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/12UJ;

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v0, v0, LX/0zdJ;->LL:Landroid/view/View;

    invoke-direct {v3, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    const v0, 0x7f114e87

    invoke-virtual {v3, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v3, v1, v2}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v3}, LX/12UJ;->LJIIJ()V

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v0, v0, LX/0zdJ;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v1, v0, LX/0zdJ;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v0, v0, LX/0zdJ;->LLJJJIL:LX/02Kn;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v0, v0, LX/0zdJ;->LLJJJ:LX/05hh;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v3, v0, LX/0zdJ;->LLJJJ:LX/05hh;

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010915

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v4, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZIZ:LX/05Dm;

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v1, v0, LX/0zdJ;->LLJJIJI:LX/10MT;

    iget-object v0, v1, LX/10MT;->LJI:Ljava/lang/String;

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    iget-object v0, v1, LX/10MT;->LJII:Ljava/lang/String;

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v0, v0, LX/0zdJ;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/0zZQ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0zZQ;

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v0, v0, LX/0zdJ;->LLJJIJI:LX/10MT;

    iget-object v0, v0, LX/10MT;->LJIILIIL:LX/0zZG;

    invoke-virtual {v1, v0}, LX/0zZQ;->LLJLIL(LX/0zZG;)V

    :cond_4
    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v0, v0, LX/0zdJ;->LLJJJIL:LX/02Kn;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zdJ;

    iget-object v0, v0, LX/0zdJ;->LLJJJ:LX/05hh;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onChanged$2(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Qe()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->I0:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->Kc()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZ2;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0oZ2;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Af()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->lj()V

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Tg()V

    return-void
.end method

.method public static final onChanged$4(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/181g;

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->r0()LX/0ycx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->r0()LX/0ycx;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v1, p1, LX/181g;->LIZ:I

    iget v0, p1, LX/181g;->LIZIZ:I

    add-int/2addr v0, v1

    invoke-interface {p0, v1, v0}, LX/0ycx;->LIZIZ(II)V

    :cond_0
    return-void
.end method

.method public static final onChanged$5(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/181g;

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->r0()LX/0ycx;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v1, p1, LX/181g;->LIZ:I

    iget v0, p1, LX/181g;->LIZIZ:I

    add-int/2addr v0, v1

    invoke-interface {p0, v1, v0}, LX/0ycx;->LIZIZ(II)V

    :cond_0
    return-void
.end method

.method public static final onChanged$6(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v4, p0

    iget-object v0, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->b1:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->editService()LX/0nBo;

    move-result-object v0

    invoke-interface {v0}, LX/0nBo;->LIZ()V

    iget-object v0, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1WcP;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WcP;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1WcP;->LJJII:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/1WcP;->LJJII:Z

    invoke-virtual {v1}, LX/1WcP;->LJIJJ()V

    :cond_0
    iget-object v0, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->we()LX/0JP6;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_1

    const-string v0, "video_image_switch_start_time"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    invoke-static {v5, v6, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJJJIZL(JZ)V

    :cond_1
    iget-object v0, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->we()LX/0JP6;

    move-result-object v0

    invoke-static {v0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    iget-object v5, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/preview/m3;->we()LX/0JP6;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJZIJLIL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/preview/m3;->we()LX/0JP6;

    move-result-object v1

    sget-object v0, LX/0oT0;->FROM_TRANSLUCENT:LX/0oT0;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJIL(Lcom/bytedance/scene/Scene;LX/0oT0;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/preview/m3;->KM2()V

    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_3
    :goto_0
    iget-object v0, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Pc()LX/0nYe;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v3, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Ae()LX/0b0W;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0nYe;->LIZIZ:LX/0aS6;

    invoke-interface {v1, v0}, LX/0b0W;->UO2(LX/0aS6;)V

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Ae()LX/0b0W;

    move-result-object v1

    iget-object v0, v5, LX/0nYe;->LIZJ:LX/0aS6;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0, v3}, LX/0yd5;->LIZ(LX/0b0W;LX/0aS6;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_5
    iget-object v1, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->b1:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hb()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->ai(I)V

    :cond_6
    iget-object v0, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->yj()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v15, LX/19L2;->LIZ:LX/19L2;

    iget-object v0, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->we()LX/0JP6;

    move-result-object v0

    invoke-virtual {v0}, LX/0JP5;->requireArgumentsSafely()Landroid/os/Bundle;

    move-result-object v16

    iget-object v0, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->jd()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v17

    iget-object v0, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-wide v13, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->O0:J

    sget-object v0, LX/0ycv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->V0:J

    :goto_1
    new-instance v24, LX/19L3;

    iget-object v2, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-wide v11, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->P0:J

    iget-wide v9, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->Q0:J

    iget-wide v7, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->S0:J

    iget-wide v5, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->R0:J

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->U0:J

    move-wide/from16 v31, v5

    move-wide/from16 p0, v2

    move-wide/from16 v27, v9

    move-wide/from16 v29, v7

    move-wide/from16 v25, v11

    invoke-direct/range {v24 .. v34}, LX/19L3;-><init>(JJJJJ)V

    const-wide/16 v20, -0x1

    const-wide/16 v25, 0x0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v27, v25

    move-wide/from16 v22, v0

    move-wide/from16 v18, v13

    invoke-static/range {v16 .. v28}, LX/19L2;->LIZIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JJJLX/19L3;JJ)V

    iget-object v0, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0gXL;->LIZ(Landroid/content/Context;)V

    iget-object v1, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/m3;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->a1:Z

    invoke-static {}, LX/0JDb;->LIZJ()Z

    invoke-static {}, LX/0ctG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/m3;->we()LX/0JP6;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup;

    :goto_2
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/image/preview/m3;->qf(Landroid/view/ViewGroup;)V

    :cond_7
    iget-object v2, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/m3;->we()LX/0JP6;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup;

    :goto_3
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/image/preview/m3;->mf(Landroid/view/ViewGroup;)V

    const-class v5, Lcom/ss/android/ugc/aweme/port/internal/IPublishGuideDraftService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/internal/IPublishGuideDraftService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/internal/IPublishGuideDraftService;->LIZ()Lcom/ss/android/ugc/aweme/port/internal/IInternalDraftSizeCalculator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/internal/IInternalDraftSizeCalculator;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    iget-object v1, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/m3;

    const/16 v0, 0x1fe

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/image/preview/m3;I)V

    invoke-static {v2}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iget-object v1, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hb()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->m1:I

    iget-object v1, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hb()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->cj(I)V

    iget-object v0, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->jd()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0yaa;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Og()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hb()I

    move-result v5

    iget-object v3, v4, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    new-instance v1, LY/ARunnableS21S0101000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v3, v0}, LY/ARunnableS21S0101000_22_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_f

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_f
    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    goto/16 :goto_0
.end method

.method public static final onChanged$7(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/197o;

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->jd()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0yaa;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p1, LX/197o;->LIZ:I

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->H0:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->r0()LX/0ycx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ycx;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget v1, p1, LX/197o;->LIZ:I

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    return-void

    :cond_3
    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->r0()LX/0ycx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ycx;->pause()V

    :cond_4
    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Qe()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->fb()V

    return-void

    :cond_5
    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->H0:Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Xi()V

    return-void

    :cond_7
    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Xi()V

    return-void
.end method

.method public static final onChanged$8(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->t4()Ldmt/av/video/VEEditorAutoStartStopArbiter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJJ:Z

    :cond_0
    return-void
.end method

.method public static final onChanged$9(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS217S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->t4()Ldmt/av/video/VEEditorAutoStartStopArbiter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJJIL:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS217S0100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$0(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$1(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$2(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$3(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$4(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$5(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$6(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$7(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$8(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$9(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$10(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$11(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$12(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$13(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$14(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$15(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$16(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$17(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObjectS217S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObjectS217S0100000_27_I1;->onChanged$18(LY/AObjectS217S0100000_27_I1;Ljava/lang/Object;)V

    return-void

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
    .end packed-switch
.end method
