.class public LY/ARunnableS6S1400000_28_I1;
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
.method public constructor <init>(LX/12VH;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;I)V
    .locals 2

    iput p5, p0, LY/ARunnableS6S1400000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS6S1400000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS6S1400000_28_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, LY/ARunnableS6S1400000_28_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, LY/ARunnableS6S1400000_28_I1;->l4:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/12VH;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, LY/ARunnableS6S1400000_28_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/12VH;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/minis/page/MinisReportOrderActivity;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;I)V
    .locals 2

    iput p5, p0, LY/ARunnableS6S1400000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS6S1400000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS6S1400000_28_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, LY/ARunnableS6S1400000_28_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, LY/ARunnableS6S1400000_28_I1;->l4:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/12VH;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, LY/ARunnableS6S1400000_28_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;",
            "Ljava/lang/String;",
            "LX/11RM;",
            "Ljava/util/List<",
            "LX/11MF;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS6S1400000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS6S1400000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS6S1400000_28_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS6S1400000_28_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS6S1400000_28_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS6S1400000_28_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS6S1400000_28_I1;)V
    .locals 3

    const-string v2, "PoiYmalHotelCardCell@f845.bindRow2ScoreAndStar$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S1400000_28_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS6S1400000_28_I1;)V
    .locals 3

    const-string v2, "PoiUgcSlashFilterTagInteractor@4c9a.applyEntryFilterPinIfNeeded$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S1400000_28_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS6S1400000_28_I1;)V
    .locals 3

    const-string v2, "MinisReportOrderActivity@a3c7.setInputAndSubmitField$1$updateTextRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S1400000_28_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS6S1400000_28_I1;)V
    .locals 3

    const-string v2, "MinisReportFeedbackActivity@1249.setInputAndSubmitField$1$updateTextRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S1400000_28_I1;->LIZ$3()V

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
    .locals 5

    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLII:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    sget-object v0, LX/11RB;->LIZ:LX/11RB;

    iget-object v3, p0, LY/ARunnableS6S1400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LY/ARunnableS6S1400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/11RM;

    iget-object v1, p0, LY/ARunnableS6S1400000_28_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v4}, LX/11RB;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;LX/11RM;Ljava/util/List;ZF)V

    :cond_0
    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    invoke-static {}, LX/11fX;->LIZ()I

    move-result v1

    const/4 v0, 0x5

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11dz;

    iget-object v0, v0, LX/11dz;->LIZ:LX/11du;

    iget-object v0, v0, LX/11du;->entryTagType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->computeBodyHeightPx()I

    move-result v0

    neg-int v0, v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    iget-object v1, p0, LY/ARunnableS6S1400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/11KI;

    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/11KI;->hS(Ljava/lang/String;I)V

    sget-object v2, LX/11et;->LIZ:LX/11et;

    iget-object v1, p0, LY/ARunnableS6S1400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/11et;->LJIILLIIL(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12VH;

    invoke-virtual {v0}, LX/12VH;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LY/ARunnableS6S1400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iput-object v5, p0, LY/ARunnableS6S1400000_28_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportOrderActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportOrderActivity;->LLJJIJIIJIL:LX/12VH;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/12VH;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportOrderActivity;

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportOrderActivity;->LL:I

    if-gt v1, v0, :cond_6

    iget-object v1, p0, LY/ARunnableS6S1400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_3
    :goto_1
    iget-object v4, p0, LY/ARunnableS6S1400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportOrderActivity;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportOrderActivity;->LLJJIJI:LX/031L;

    if-eqz v3, :cond_4

    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportOrderActivity;->LL:I

    if-gt v1, v0, :cond_5

    :goto_2
    invoke-virtual {v3, v2}, LX/031L;->setEnabled(Z)V

    :cond_4
    iget-object v2, p0, LY/ARunnableS6S1400000_28_I1;->l4:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    iget-object v1, p0, LY/ARunnableS6S1400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f0603fb

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12VH;

    invoke-virtual {v0}, LX/12VH;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LY/ARunnableS6S1400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iput-object v2, p0, LY/ARunnableS6S1400000_28_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJLLIL:LX/12VH;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/12VH;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJIJI:I

    if-gt v1, v0, :cond_7

    iget-object v1, p0, LY/ARunnableS6S1400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_3
    :goto_1
    iget-object v1, p0, LY/ARunnableS6S1400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJLL:LX/031L;

    if-eqz v2, :cond_5

    iget v0, v1, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LL:I

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJLLIL:LX/12VH;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/12VH;->getMessage()Ljava/lang/CharSequence;

    move-result-object v3

    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS6S1400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJIJI:I

    if-gt v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v0}, LX/031L;->setEnabled(Z)V

    :cond_5
    iget-object v2, p0, LY/ARunnableS6S1400000_28_I1;->l4:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, p0, LY/ARunnableS6S1400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f0603fb

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_1

    :cond_8
    move-object v0, v3

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS6S1400000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS6S1400000_28_I1;->run$0(LY/ARunnableS6S1400000_28_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS6S1400000_28_I1;->run$1(LY/ARunnableS6S1400000_28_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS6S1400000_28_I1;->run$2(LY/ARunnableS6S1400000_28_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS6S1400000_28_I1;->run$3(LY/ARunnableS6S1400000_28_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS6S1400000_28_I1;->$t:I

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
