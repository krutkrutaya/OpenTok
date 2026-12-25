.class public LY/ARunnableS6S0300100_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS6S0300100_43_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS6S0300100_43_I1;->j3:J

    iput-object p3, v0, LY/ARunnableS6S0300100_43_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS6S0300100_43_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS6S0300100_43_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS6S0300100_43_I1;)V
    .locals 7

    const-string v6, "SearchAdAISummaryCardAssem@b985.scheduleModuleAttach$runnable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v4, p0, LY/ARunnableS6S0300100_43_I1;->j3:J

    iget-object v3, p0, LY/ARunnableS6S0300100_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;->LLLFFI:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;->LLJLILLLLZIIL:LX/1ZHN;

    iget-object v0, p0, LY/ARunnableS6S0300100_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZHN;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS6S0300100_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS6S0300100_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;->LLLFZ:LY/ARunnableS6S0300100_43_I1;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;->LLLI:Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS6S0300100_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZHN;

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    iget-object v1, p0, LY/ARunnableS6S0300100_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;->LLLIIII:Z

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

.method public static final run$1(LY/ARunnableS6S0300100_43_I1;)V
    .locals 10

    const-string v3, "CaptionSplitViewModel@6bc6.captionMessageSchedule$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS6S0300100_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1XcR;

    iget-object v6, p0, LY/ARunnableS6S0300100_43_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;

    iget-object v9, p0, LY/ARunnableS6S0300100_43_I1;->l2:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/CaptionContent;

    iget-wide v7, p0, LY/ARunnableS6S0300100_43_I1;->j3:J

    iget-object v0, v5, LX/1XcR;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v4, LX/1XcS;

    const/4 p0, 0x0

    invoke-direct/range {v4 .. v10}, LX/1XcS;-><init>(LX/1XcR;Lcom/bytedance/android/livesdk/model/message/CaptionMessage;JLcom/bytedance/android/livesdk/model/message/CaptionContent;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, p0, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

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

.method public static final run$2(LY/ARunnableS6S0300100_43_I1;)V
    .locals 7

    const-string v6, "DropFrsProbeMonitor@f0ed.dispatchEnd$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS6S0300100_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xfs;

    iget-wide v1, p0, LY/ARunnableS6S0300100_43_I1;->j3:J

    iget-object v5, p0, LY/ARunnableS6S0300100_43_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LY/ARunnableS6S0300100_43_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1Xfu;

    iget-object v0, v0, LX/1Xfx;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xfo;

    invoke-interface {v0, v4, v5, v1, v2}, LX/1Xfo;->LIZ(LX/1Xfu;Ljava/util/List;J)Z

    move-result v0

    if-eqz v0, :cond_0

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS6S0300100_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS6S0300100_43_I1;->run$0(LY/ARunnableS6S0300100_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS6S0300100_43_I1;->run$1(LY/ARunnableS6S0300100_43_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS6S0300100_43_I1;->run$2(LY/ARunnableS6S0300100_43_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS6S0300100_43_I1;->$t:I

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
