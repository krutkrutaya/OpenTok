.class public LY/ARunnableS33S0101000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS33S0101000_34_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS33S0101000_34_I1;->i1:I

    iput-object p2, v0, LY/ARunnableS33S0101000_34_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS33S0101000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS33S0101000_34_I1;->l0:Ljava/lang/Object;

    const v0, 0x7f115850

    iput v0, v1, LY/ARunnableS33S0101000_34_I1;->i1:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS33S0101000_34_I1;)V
    .locals 3

    const-string v2, "AutoCutNLEResourceManagerImpl@446c.fetchResource$taskId$singleCallback$1$onProgress$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS33S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS33S0101000_34_I1;->i1:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;->onProgress(F)V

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

.method public static final run$1(LY/ARunnableS33S0101000_34_I1;)V
    .locals 8

    const-string v7, "BulletinPollContentWidget@7aae.performOptionVotedAnimation$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v6, p0, LY/ARunnableS33S0101000_34_I1;->i1:I

    if-ltz v6, :cond_1

    iget-object v5, p0, LY/ARunnableS33S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1H5e;

    iget-object v1, v5, LX/1H5e;->LJIILL:Landroid/view/View;

    const v0, 0x7f0a11e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    if-eq v2, v6, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v5, v0, v1}, LX/1H5e;->LIZLLL(ILandroid/view/View;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS33S0101000_34_I1;)V
    .locals 3

    const-string v2, "BulletinHybridSchemeRegistry@d47.notifyRegistrarOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS33S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H1D;

    iget-object v1, v0, LX/1H1D;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS33S0101000_34_I1;->i1:I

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

.method public static final run$3(LY/ARunnableS33S0101000_34_I1;)V
    .locals 3

    const-string v2, "CancelCountdownComponent@8cf6.onEvent$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS33S0101000_34_I1;->LIZ$0()V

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

.method public static final run$4(LY/ARunnableS33S0101000_34_I1;)V
    .locals 3

    const-string v2, "SearchStatusTextComponent@2470.onEvent$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS33S0101000_34_I1;->LIZ$1()V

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

.method public static final run$5(LY/ARunnableS33S0101000_34_I1;)V
    .locals 4

    const-string v3, "GroupPollResultListAssem@7d5c.scrollOptionCardToTop$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS33S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS33S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;

    iget v2, p0, LY/ARunnableS33S0101000_34_I1;->i1:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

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

.method public static final run$6(LY/ARunnableS33S0101000_34_I1;)V
    .locals 4

    const-string v3, "CashierViewModel@ddc8.showPriceInfoChangedToast$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS33S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS33S0101000_34_I1;->i1:I

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v2}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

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

.method public static final run$7(LY/ARunnableS33S0101000_34_I1;)V
    .locals 3

    const-string v2, "BulletinHistoryTabBarMediator@8b4a.finishTabRender$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS33S0101000_34_I1;->LIZ$2()V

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
    .locals 3

    iget v2, p0, LY/ARunnableS33S0101000_34_I1;->i1:I

    iget-object v1, p0, LY/ARunnableS33S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1GgT;

    iget v0, v1, LX/1GgT;->LJ:I

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnPartnerFound fade endAction stale-skipped (scheduled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS33S0101000_34_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS33S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GgT;

    iget v0, v0, LX/1GgT;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CancelCountdownComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v1, LX/1GgT;->LIZ:LX/030i;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    :cond_1
    return-void
.end method

.method public final LIZ$1()V
    .locals 3

    iget v2, p0, LY/ARunnableS33S0101000_34_I1;->i1:I

    iget-object v1, p0, LY/ARunnableS33S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1GgU;

    iget v0, v1, LX/1GgU;->LJ:I

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnPartnerFound fade endAction stale-skipped (scheduled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS33S0101000_34_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS33S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GgU;

    iget v0, v0, LX/1GgU;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchStatusTextComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v1, LX/1GgU;->LIZ:LX/030i;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    :cond_1
    return-void
.end method

.method public final LIZ$2()V
    .locals 8

    iget v1, p0, LY/ARunnableS33S0101000_34_I1;->i1:I

    iget-object v7, p0, LY/ARunnableS33S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1GtR;

    iget v0, v7, LX/1GtR;->LJII:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, LX/1GtR;->LIZ:LX/03G6;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GOa;->LJII:LX/03Fi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v7, LX/1GtR;->LIZ:LX/03G6;

    invoke-virtual {v0}, LX/03G6;->getTabCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, v7, LX/1GtR;->LIZ:LX/03G6;

    invoke-virtual {v0, v3}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0GOa;->LJII:LX/03Fi;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_3
    iget-object v1, p0, LY/ARunnableS33S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1GtR;

    iget-object v0, v1, LX/1GtR;->LIZIZ:LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1GtR;->LIZJ(I)V

    iget-object v4, p0, LY/ARunnableS33S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1GtR;

    iget-object v3, v4, LX/1GtR;->LIZ:LX/03G6;

    iget v2, p0, LY/ARunnableS33S0101000_34_I1;->i1:I

    new-instance v1, LY/ARunnableS23S0201000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v3, v4, v0}, LY/ARunnableS23S0201000_34_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS33S0101000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS33S0101000_34_I1;->run$0(LY/ARunnableS33S0101000_34_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS33S0101000_34_I1;->run$1(LY/ARunnableS33S0101000_34_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS33S0101000_34_I1;->run$2(LY/ARunnableS33S0101000_34_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS33S0101000_34_I1;->run$3(LY/ARunnableS33S0101000_34_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS33S0101000_34_I1;->run$4(LY/ARunnableS33S0101000_34_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS33S0101000_34_I1;->run$5(LY/ARunnableS33S0101000_34_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS33S0101000_34_I1;->run$6(LY/ARunnableS33S0101000_34_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS33S0101000_34_I1;->run$7(LY/ARunnableS33S0101000_34_I1;)V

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

    iget v0, p0, LY/ARunnableS33S0101000_34_I1;->$t:I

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
