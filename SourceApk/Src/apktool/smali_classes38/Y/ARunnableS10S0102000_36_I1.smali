.class public LY/ARunnableS10S0102000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    iput p4, p0, LY/ARunnableS10S0102000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS10S0102000_36_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS10S0102000_36_I1;->i1:I

    iput p3, v0, LY/ARunnableS10S0102000_36_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS10S0102000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchProgressBar@da79.calculatePosition$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0102000_36_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS10S0102000_36_I1;)V
    .locals 3

    const-string v2, "MatchItemAssem@d26e.shortTouchDisplayedJsListener$1$onReceiveJsEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0102000_36_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS10S0102000_36_I1;)V
    .locals 4

    const-string v3, "LiveCenterStatusCoordinator@827e.schedulePendingAudioStatus$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS10S0102000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L7H;

    const/4 v1, 0x0

    iput-object v1, v2, LX/1L7H;->LJIILJJIL:LY/ARunnableS10S0102000_36_I1;

    iget-boolean v0, v2, LX/1L7H;->LJI:Z

    if-nez v0, :cond_0

    iput-object v1, v2, LX/1L7H;->LJIIL:Ljava/lang/Integer;

    iput-object v1, v2, LX/1L7H;->LJIILIIL:Ljava/lang/Integer;

    iget v1, p0, LY/ARunnableS10S0102000_36_I1;->i1:I

    iget v0, p0, LY/ARunnableS10S0102000_36_I1;->i2:I

    invoke-virtual {v2, v1, v0}, LX/1L7H;->LIZIZ(II)V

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

.method public static final run$3(LY/ARunnableS10S0102000_36_I1;)V
    .locals 3

    const-string v2, "UpvotePanelListCell@a4df.highLight$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0102000_36_I1;->LIZ$2()V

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
    .locals 4

    iget-object v2, p0, LY/ARunnableS10S0102000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JRi;

    const/4 v3, 0x0

    iput-object v3, v2, LX/1JRi;->LLL:LY/ARunnableS10S0102000_36_I1;

    :try_start_0
    iget v1, p0, LY/ARunnableS10S0102000_36_I1;->i1:I

    iget v0, p0, LY/ARunnableS10S0102000_36_I1;->i2:I

    invoke-virtual {v2, v1, v0}, LX/1JRi;->LIZJ(II)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculatePositionInternal: error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchIndividualProgressBar"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, LY/ARunnableS10S0102000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JRi;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xc8

    :goto_1
    invoke-virtual {v2, v0, v1, v3}, LX/1JRi;->LJIILL(JLandroid/view/animation/Interpolator;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    goto :goto_1
.end method

.method public final LIZ$1()V
    .locals 12

    iget-object v5, p0, LY/ARunnableS10S0102000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    iget v4, p0, LY/ARunnableS10S0102000_36_I1;->i1:I

    iget v2, p0, LY/ARunnableS10S0102000_36_I1;->i2:I

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Pu(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    const-string v7, " cardType="

    const-string v3, "MatchItemAssem"

    if-eq v2, v9, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore stale DISPLAYED name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " eventSeq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentSeq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJZ:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "shortTouchMatchItemsStrike"

    sparse-switch v0, :sswitch_data_0

    :cond_4
    move-object v2, v8

    :cond_5
    :goto_2
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJZIJLIL:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v11, :cond_0

    :cond_6
    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onShortTouchDisplayed resync shortTouch name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mountSeq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hadPendingUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->fv(ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    return-void

    :sswitch_0
    const-string v0, "shortTouchMatchItemsSmoke"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto :goto_3

    :sswitch_1
    const-string v0, "shortTouchMatchItemsHammer"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto :goto_3

    :sswitch_2
    const-string v0, "shortTouchMatchItemsExtraTime"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto :goto_3

    :sswitch_3
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->du()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->bt(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    goto :goto_4

    :sswitch_4
    const-string v0, "shortTouchMatchItemsTop2"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto :goto_3

    :sswitch_5
    const-string v0, "shortTouchMatchItemsTop3"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLLL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    :goto_3
    if-eqz v2, :cond_5

    :cond_8
    :goto_4
    iget-object v8, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    goto/16 :goto_2

    :cond_9
    move-object v1, v8

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52dcfd6f -> :sswitch_0
        -0x1c31fa1c -> :sswitch_1
        -0x8e354e1 -> :sswitch_2
        -0x85eb530 -> :sswitch_3
        0x269e841b -> :sswitch_4
        0x269e841c -> :sswitch_5
    .end sparse-switch
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS10S0102000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget v0, p0, LY/ARunnableS10S0102000_36_I1;->i1:I

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v1, 0x1

    iget v0, p0, LY/ARunnableS10S0102000_36_I1;->i2:I

    aput v0, v2, v1

    const-string v0, "backgroundColor"

    invoke-static {v4, v0, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iget-object v0, p0, LY/ARunnableS10S0102000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYR;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/1MYR;->LLJJIJIIJIL:Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS10S0102000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS10S0102000_36_I1;->run$0(LY/ARunnableS10S0102000_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS10S0102000_36_I1;->run$1(LY/ARunnableS10S0102000_36_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS10S0102000_36_I1;->run$2(LY/ARunnableS10S0102000_36_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS10S0102000_36_I1;->run$3(LY/ARunnableS10S0102000_36_I1;)V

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

    iget v0, p0, LY/ARunnableS10S0102000_36_I1;->$t:I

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
