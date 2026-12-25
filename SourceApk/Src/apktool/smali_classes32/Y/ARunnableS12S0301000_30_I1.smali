.class public LY/ARunnableS12S0301000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p5, p0, LY/ARunnableS12S0301000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS12S0301000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS12S0301000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS12S0301000_30_I1;->l2:Ljava/lang/Object;

    iput p4, v0, LY/ARunnableS12S0301000_30_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS12S0301000_30_I1;)V
    .locals 3

    const-string v2, "RankListFragment@6ae0.initCurrentBottomBar$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S0301000_30_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS12S0301000_30_I1;)V
    .locals 3

    const-string v2, "EnigmaWhisperViewHolder@eabf.setCryptedBackground$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S0301000_30_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS12S0301000_30_I1;)V
    .locals 8

    const-string v2, "PayManager@437b.chargePay$1$onPositive$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/0Sd3;->LJ:LX/0Sd3;

    iget-object v4, p0, LY/ARunnableS12S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0Iqh;

    const/4 v5, -0x1

    iget v6, p0, LY/ARunnableS12S0301000_30_I1;->i3:I

    iget-object v7, p0, LY/ARunnableS12S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    iget-object v0, p0, LY/ARunnableS12S0301000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/0Sd3;->LJIIIIZZ(LX/0Iqh;IILjava/lang/Throwable;Ljava/lang/String;)V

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

.method public static final run$3(LY/ARunnableS12S0301000_30_I1;)V
    .locals 5

    :try_start_0
    iget-object v4, p0, LY/ARunnableS12S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/17Bk;

    iget v3, v4, LX/17Bk;->LJIIIIZZ:F

    iget-object v2, p0, LY/ARunnableS12S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LY/ARunnableS12S0301000_30_I1;->i3:I

    iget-object v0, p0, LY/ARunnableS12S0301000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/17Bk;->LIZ(FLandroid/view/View;ILcom/bytedance/android/live/base/model/emoji/EmoteModel;)V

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

.method public static final run$4(LY/ARunnableS12S0301000_30_I1;)V
    .locals 3

    const-string v2, "IAnimationProcessor@b62a.startMarqueeForUnifiedEntrance$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S0301000_30_I1;->LIZ$2()V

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
    .locals 15

    iget-object v3, p0, LY/ARunnableS12S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v7, v3, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFF:Landroid/view/View;

    if-eqz v7, :cond_0

    iget-object v6, p0, LY/ARunnableS12S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v5, p0, LY/ARunnableS12S0301000_30_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    iget v12, p0, LY/ARunnableS12S0301000_30_I1;->i3:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/17PA;->LIZ:Landroid/util/SparseBooleanArray;

    sget-object v2, LX/17PA;->LIZ:Landroid/util/SparseBooleanArray;

    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-lez v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ranks:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a69f0

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0a69ef

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a69ee

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v11, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rankStr:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ff

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v14, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    sget-object v1, LX/17PA;->LIZIZ:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v14, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/4 v5, 0x1

    invoke-virtual {v1, v14, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-static {v8, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-static {v4, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    const/4 v6, 0x2

    new-array v2, v6, [F

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v3

    aput v0, v2, v8

    const/4 v0, 0x0

    aput v0, v2, v5

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f333333    # 0.7f

    const v9, 0x3c23d70a    # 0.01f

    const/high16 v8, 0x3f800000    # 1.0f

    const v0, 0x3f8147ae    # 1.01f

    invoke-direct {v2, v1, v9, v8, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, LY/AUListenerS227S0100000_17_I1;

    const/4 v2, 0x7

    invoke-direct {v3, v4, v2}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    new-array v2, v6, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v7, Landroid/view/animation/PathInterpolator;

    const/high16 v3, -0x80000000

    const v2, 0x3e3851ec    # 0.18f

    invoke-direct {v7, v9, v3, v2, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, LY/AUListenerS227S0100000_17_I1;

    const/16 v2, 0x8

    invoke-direct {v3, v10, v2}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v9, LX/17P9;

    invoke-direct/range {v9 .. v14}, LX/17P9;-><init>(Landroid/widget/TextView;Ljava/lang/String;ILandroid/view/View;I)V

    invoke-virtual {v5, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    new-array v5, v6, [I

    const/4 v2, 0x0

    aput v2, v5, v2

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v3, v2

    div-int/lit8 v3, v3, -0x2

    const/4 v2, 0x1

    aput v3, v5, v2

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-instance v7, Landroid/view/animation/PathInterpolator;

    const v6, 0x3f333333    # 0.7f

    const v5, 0x3c23d70a    # 0.01f

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3f8147ae    # 1.01f

    invoke-direct {v7, v6, v5, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v8, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x578

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/17P6;

    invoke-direct {v0, v4}, LX/17P6;-><init>(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_2
    const/16 v0, 0x63

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS12S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S0;

    iget-object v0, v0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SvP;->LJIIJ:LX/0Ss3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ss3;->ds()I

    move-result v2

    const v0, 0x7f0909a0

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    const v0, 0x7f0908d5

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS12S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/00DJ;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS12S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/00DJ;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v4, v2

    iget-object v0, p0, LY/ARunnableS12S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S0;

    iget-object v0, v0, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS12S0301000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, p0, LY/ARunnableS12S0301000_30_I1;->i3:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v0, p0, LY/ARunnableS12S0301000_30_I1;->i3:I

    mul-int/2addr v2, v0

    iget-object v1, p0, LY/ARunnableS12S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/00DJ;

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, p0, LY/ARunnableS12S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S0;

    iget-object v0, v0, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 9

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS12S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wP;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v3

    iget v0, p0, LY/ARunnableS12S0301000_30_I1;->i3:I

    sub-int/2addr v3, v0

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, LY/ARunnableS12S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v3, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget v4, p0, LY/ARunnableS12S0301000_30_I1;->i3:I

    iget-object v3, p0, LY/ARunnableS12S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17wP;

    iget-object v6, p0, LY/ARunnableS12S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    iget-object v2, p0, LY/ARunnableS12S0301000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/17ww;

    int-to-float v8, v4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v8, v0

    iget-object v0, v3, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJII:I

    int-to-float v0, v0

    div-float/2addr v8, v0

    const-wide/16 v0, 0x3e8

    long-to-float v7, v0

    mul-float/2addr v8, v7

    float-to-long v0, v8

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x64

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    sget-object v0, LX/17xA;->LIZLLL:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v6, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/17wv;

    invoke-direct {v0, v4, v2, v3}, LX/17wv;-><init>(ILX/17ww;LX/17wP;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS12S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wP;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v3

    iget v0, p0, LY/ARunnableS12S0301000_30_I1;->i3:I

    add-int/2addr v3, v0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS12S0301000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS12S0301000_30_I1;->run$0(LY/ARunnableS12S0301000_30_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS12S0301000_30_I1;->run$1(LY/ARunnableS12S0301000_30_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS12S0301000_30_I1;->run$2(LY/ARunnableS12S0301000_30_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS12S0301000_30_I1;->run$3(LY/ARunnableS12S0301000_30_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS12S0301000_30_I1;->run$4(LY/ARunnableS12S0301000_30_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS12S0301000_30_I1;->$t:I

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
