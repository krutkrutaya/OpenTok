.class public LY/ARunnableS19S0201000_30_I1;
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
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS19S0201000_30_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS19S0201000_30_I1;->i2:I

    iput-object p2, v0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS19S0201000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS19S0201000_30_I1;)V
    .locals 3

    const-string v2, "TakeTheStageMvpSeatView@878.setMvpSeat$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0201000_30_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS19S0201000_30_I1;)V
    .locals 4

    const-string v3, "MatchBottomNoticeCard@8c49.showVirtualTicketGuideWithRetry$runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJZIJLIL:LY/ARunnableS19S0201000_30_I1;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLLF:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v1, p0, LY/ARunnableS19S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Oic;

    iget v0, p0, LY/ARunnableS19S0201000_30_I1;->i2:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->st(LX/0Oic;I)V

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

.method public static final run$2(LY/ARunnableS19S0201000_30_I1;)V
    .locals 3

    const-string v2, "CreatorRankingSubPageFragment@9b06.onViewCreated$2$1$2$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0201000_30_I1;->LIZ$1()V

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

.method public static final run$3(LY/ARunnableS19S0201000_30_I1;)V
    .locals 3

    const-string v2, "RechargeDialogNew@383d.onProductLoadError$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0201000_30_I1;->LIZ$2()V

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

.method public static final run$4(LY/ARunnableS19S0201000_30_I1;)V
    .locals 3

    const-string v2, "GiftGalleryCell@8d18.startGallerySweepLight$start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0201000_30_I1;->LIZ$3()V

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

.method public static final run$5(LY/ARunnableS19S0201000_30_I1;)V
    .locals 3

    const-string v2, "RechargeExceptionUtils@d8cf.handleToast$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0201000_30_I1;->LIZ$4()V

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

.method public static final run$6(LY/ARunnableS19S0201000_30_I1;)V
    .locals 3

    const-string v2, "MarqueeProcessor@5a07.playInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0201000_30_I1;->LIZ$5()V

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

.method public static final run$7(LY/ARunnableS19S0201000_30_I1;)V
    .locals 5

    const-string v4, "SeaPdpUserRightStyle4View@3a62.bindArrow$$inlined$doOnPreDraw$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget v1, p0, LY/ARunnableS19S0201000_30_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS19S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17zo;

    iget v0, v0, LX/17zo;->LLJJL:I

    if-ne v1, v0, :cond_0

    instance-of v0, v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS19S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17zo;

    iget-object v1, v0, LX/17zo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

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


# virtual methods
.method public final LIZ$0()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kZ;

    iget-object v0, v0, LX/15kZ;->LLJJIJIIJIL:LX/0353;

    const/16 v3, 0x8

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v5, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/15kZ;

    iget-object v0, v5, LX/15kZ;->LLJJIJIIJIL:LX/0353;

    if-eqz v0, :cond_1

    iget v4, p0, LY/ARunnableS19S0201000_30_I1;->i2:I

    iget-object v8, p0, LY/ARunnableS19S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/15ka;

    iget-boolean v7, v5, LX/15kZ;->LLJJJ:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/15ka;->LIZJ:LX/15ka;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_f

    iget-object v7, v8, LX/15ka;->LIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v5, LX/15kZ;->LLJJIJIIJIL:LX/0353;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/030b;->setActualImageResource(I)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kZ;

    iget-object v0, v0, LX/15kZ;->LLJJIJIIJIL:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kZ;

    iget-object v1, v0, LX/15kZ;->LLJJIJIIJIL:LX/0353;

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kZ;

    iget-object v0, v0, LX/15kZ;->LLJJIJIL:LX/0bwx;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v1, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15kZ;

    iget-object v0, v1, LX/15kZ;->LLJJIJIL:LX/0bwx;

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS19S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15ka;

    invoke-virtual {v1, v0}, LX/15kZ;->setRingColor(LX/15ka;)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kZ;

    iget-object v1, v0, LX/15kZ;->LLJJIJIL:LX/0bwx;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kZ;

    iget-object v0, v0, LX/15kZ;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_6
    return-void

    :sswitch_0
    const-string v0, "Orange"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v4, v6, :cond_8

    if-eq v4, v1, :cond_7

    const v1, 0x7f041f0b

    goto :goto_0

    :cond_7
    const v1, 0x7f041f0c    # 1.756193E38f

    goto :goto_0

    :cond_8
    const v1, 0x7f041f0a

    goto :goto_0

    :sswitch_1
    const-string v0, "Purple"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v4, v6, :cond_a

    if-eq v4, v1, :cond_9

    const v1, 0x7f041f0e

    goto/16 :goto_0

    :cond_9
    const v1, 0x7f041f0f

    goto/16 :goto_0

    :cond_a
    const v1, 0x7f041f0d

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "Red"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v4, v6, :cond_c

    if-eq v4, v1, :cond_b

    const v1, 0x7f041f11

    goto/16 :goto_0

    :cond_b
    const v1, 0x7f041f12

    goto/16 :goto_0

    :cond_c
    const v1, 0x7f041f10

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "Blue"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v4, v6, :cond_e

    if-eq v4, v1, :cond_d

    const v1, 0x7f041f08

    goto/16 :goto_0

    :cond_d
    const v1, 0x7f041f09

    goto/16 :goto_0

    :cond_e
    const v1, 0x7f041f07

    goto/16 :goto_0

    :cond_f
    if-eqz v7, :cond_12

    if-eq v4, v6, :cond_11

    if-eq v4, v1, :cond_10

    const v1, 0x7f041c8d

    goto/16 :goto_0

    :cond_10
    const v1, 0x7f041c8e

    goto/16 :goto_0

    :cond_11
    const v1, 0x7f041c8c

    goto/16 :goto_0

    :cond_12
    if-eq v4, v6, :cond_14

    if-eq v4, v1, :cond_13

    const v1, 0x7f041be3

    goto/16 :goto_0

    :cond_13
    const v1, 0x7f041be4

    goto/16 :goto_0

    :cond_14
    const v1, 0x7f041be2

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72bcedb2 -> :sswitch_0
        -0x70d60c24 -> :sswitch_1
        0x14071 -> :sswitch_2
        0x1fa47a -> :sswitch_3
    .end sparse-switch
.end method

.method public final LIZ$1()V
    .locals 9

    iget-object v6, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget-object v0, p0, LY/ARunnableS19S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17tB;

    iget-object v0, v0, LX/17tB;->LIZLLL:LX/17sP;

    iget-object v5, v0, LX/17sP;->LIZLLL:LX/17sT;

    iget v7, p0, LY/ARunnableS19S0201000_30_I1;->i2:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/17sT;->LIZIZ:LX/17s3;

    iget-object v0, v0, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v0, v7, :cond_0

    iget-wide v2, v5, LX/17sT;->LIZ:J

    iget-wide v0, v6, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJJJ:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    iget-object v4, v6, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJIJIIJIL:LX/032S;

    if-eqz v4, :cond_0

    new-instance v3, LX/17sS;

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/17sS;-><init>(LX/032S;LX/17sT;Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;ILX/032S;)V

    invoke-static {v4, v3}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 13

    iget v1, p0, LY/ARunnableS19S0201000_30_I1;->i2:I

    const/16 v0, 0x12e

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0S0B;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    iget-object v4, v3, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    if-eqz v4, :cond_0

    sget-object v2, LX/16Eq;->LIZ:LX/16Eq;

    const v0, 0x7f116a8e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f116a8f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "context"

    const-string v8, "package"

    new-instance v10, LX/16Dx;

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->fb3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->jZ()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    :goto_0
    invoke-direct {v10, v1, v0}, LX/16Dx;-><init>(Ljava/lang/String;I)V

    const v11, 0x7f114cab

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x12e

    invoke-static/range {v4 .. v12}, LX/16Eq;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/16Dx;ILkotlin/jvm/functions/Function2;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletNewRechargeLatencyTrackingEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletNewRechargeLatencyTrackingEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletNewRechargeLatencyTrackingEnabledSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    iget-object v4, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v3, Lcom/bytedance/android/live/walletnew/event/WalletRechargePanelRendered;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LY/ARunnableS19S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0JC3;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    const/4 v3, 0x0

    iput-object v3, v0, LX/17Gb;->LLLLIIIILLL:LY/ARunnableS19S0201000_30_I1;

    iget-object v2, p0, LY/ARunnableS19S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/17Gm;

    iget-object v0, v2, LX/17Gm;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, LX/17Gm;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/17Gm;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/17Gm;->LIZ(Landroid/view/View;Ljava/util/List;)V

    iget-object v6, p0, LY/ARunnableS19S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/17Gm;

    iget v2, p0, LY/ARunnableS19S0201000_30_I1;->i2:I

    iget-object v1, v6, LX/17Gm;->LJI:LX/17Gp;

    iget-object v0, v1, LX/17Gp;->LIZLLL:Landroid/animation/ValueAnimator;

    iput-object v3, v1, LX/17Gp;->LIZLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {v6}, LX/17Gm;->LIZIZ()V

    iget-object v0, v6, LX/17Gm;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/17Gm;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v6, LX/17Gm;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v6, LX/17Gm;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/17Gm;->LIZ(Landroid/view/View;Ljava/util/List;)V

    :cond_1
    iget-object v1, v6, LX/17Gm;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v6, LX/17Gm;->LJII:LY/ACListenerS345S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v6}, LX/17Gm;->LIZJ()V

    iget-object v0, v6, LX/17Gm;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Muv;

    invoke-interface {v0, v2}, LX/0Muv;->setSweepCenterColor(I)V

    invoke-interface {v0, v5}, LX/0Muv;->setSweepActive(Z)V

    goto :goto_0

    :cond_2
    iget-object v4, v6, LX/17Gm;->LJI:LX/17Gp;

    iget-object v0, v6, LX/17Gm;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x17f

    invoke-direct {v3, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17Gm;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x180

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17Gm;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2dc

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17Gm;I)V

    invoke-virtual {v4, v1, v3, v2, v5}, LX/17Gp;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LIZ$4()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0Eyp;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Eyp;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v1, v2, LY/ARunnableS19S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/16Dx;

    iget-boolean v0, v1, LX/16Dx;->LJI:Z

    if-nez v0, :cond_2

    sget-object v3, LX/0MEP;->LIZ:LX/0MEP;

    iget v0, v1, LX/16Dx;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, v2, LY/ARunnableS19S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Dx;

    iget-object v7, v0, LX/16Dx;->LJ:Ljava/lang/String;

    const-string v8, "toast"

    iget v9, v0, LX/16Dx;->LIZIZ:I

    iget v10, v0, LX/16Dx;->LIZJ:I

    iget v11, v0, LX/16Dx;->LJIIIZ:I

    iget-object v0, v0, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    const-string v12, ""

    :cond_1
    const/16 v18, 0x0

    const v19, 0xde06

    move-object v6, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-static/range {v3 .. v19}, LX/0MEP;->LJIJJLI(LX/0MEP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    :cond_2
    return-void

    :cond_3
    iget v0, v2, LY/ARunnableS19S0201000_30_I1;->i2:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 5

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wQ;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v4

    iget v0, p0, LY/ARunnableS19S0201000_30_I1;->i2:I

    sub-int/2addr v4, v0

    :goto_0
    iget-object v3, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17wQ;

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, v3, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v4, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v3, LX/17wQ;->LJJIJLIJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wQ;

    iget-object v1, v0, LX/17wQ;->LJJIJLIJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    sget-object v0, LX/17xA;->LIZLLL:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17wQ;

    iget-object v4, v1, LX/17wQ;->LJJIJLIJ:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_1

    iget v0, p0, LY/ARunnableS19S0201000_30_I1;->i2:I

    int-to-float v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    iget-object v0, v1, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJII:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    const-wide/16 v1, 0x3e8

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v0, v3

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v3, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17wQ;

    iget-object v2, v3, LX/17wQ;->LJJIJLIJ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x65

    invoke-direct {v1, v3, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v4, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/17wQ;

    iget-object v3, v4, LX/17wQ;->LJJIJLIJ:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_3

    new-instance v2, LX/180L;

    iget-object v1, p0, LY/ARunnableS19S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x3

    invoke-direct {v2, v4, v1, v0}, LX/180L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wQ;

    iget-object v0, v0, LX/17wQ;->LJJIJLIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LY/ARunnableS19S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wQ;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v4

    iget v0, p0, LY/ARunnableS19S0201000_30_I1;->i2:I

    add-int/2addr v4, v0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS19S0201000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS19S0201000_30_I1;->run$0(LY/ARunnableS19S0201000_30_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS19S0201000_30_I1;->run$1(LY/ARunnableS19S0201000_30_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS19S0201000_30_I1;->run$2(LY/ARunnableS19S0201000_30_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS19S0201000_30_I1;->run$3(LY/ARunnableS19S0201000_30_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS19S0201000_30_I1;->run$4(LY/ARunnableS19S0201000_30_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS19S0201000_30_I1;->run$5(LY/ARunnableS19S0201000_30_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS19S0201000_30_I1;->run$6(LY/ARunnableS19S0201000_30_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS19S0201000_30_I1;->run$7(LY/ARunnableS19S0201000_30_I1;)V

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

    iget v0, p0, LY/ARunnableS19S0201000_30_I1;->$t:I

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
