.class public LY/ARunnableS2S0410000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS2S0410000_27_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/ARunnableS2S0410000_27_I1;->z4:Z

    iput-object p2, v0, LY/ARunnableS2S0410000_27_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS2S0410000_27_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS2S0410000_27_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS2S0410000_27_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0410000_27_I1;)V
    .locals 3

    const-string v2, "ClothoCameraPreviewHelper@b7e.applyOrDownloadLiveEffect$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0410000_27_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS2S0410000_27_I1;)V
    .locals 3

    const-string v2, "SAALauncher@a6aa.launchPageInSAAActivityInternal$pushScene$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0410000_27_I1;->LIZ$1()V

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

    iget-boolean v0, p0, LY/ARunnableS2S0410000_27_I1;->z4:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS2S0410000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zOT;

    iget-object v1, p0, LY/ARunnableS2S0410000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zOS;

    iget-object v0, p0, LY/ARunnableS2S0410000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v2, v1, v0}, LX/0zOT;->LJIIIZ(LX/0zOS;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS2S0410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0TKe;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LY/ARunnableS2S0410000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zOT;

    iget-object v0, p0, LY/ARunnableS2S0410000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zOS;

    invoke-virtual {v1, v0, v2}, LX/0zOT;->LJIIIZ(LX/0zOS;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_2
    iget-object v2, p0, LY/ARunnableS2S0410000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zOT;

    iget-object v1, v2, LX/0zOT;->LJJI:Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS2S0410000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zOS;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2, v0}, LX/0zOT;->LJIIL(LX/0zOS;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS2S0410000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zOS;

    iget-object v1, v0, LX/0zOS;->LJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, p0, LY/ARunnableS2S0410000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0zOT;

    iget-object v5, p0, LY/ARunnableS2S0410000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0zOS;

    iget-object v6, p0, LY/ARunnableS2S0410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0TKe;

    iget-object v8, p0, LY/ARunnableS2S0410000_27_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v4, v5}, LX/0zOT;->LJIIL(LX/0zOS;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v7, v5, LX/0zOS;->LIZIZ:Ljava/lang/String;

    :cond_5
    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0zOR;

    invoke-direct/range {v3 .. v8}, LX/0zOR;-><init>(LX/0zOT;LX/0zOS;LX/0TKe;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v0, v4, LX/0zOT;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :try_start_1
    invoke-interface {v6, v8, v3}, LX/0TKe;->LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0zOT;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadEffect failed targetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClothoCameraPreviewHelper"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v5, v6, v7}, LX/0zOT;->LJII(LX/0zOS;LX/0TKe;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v4, v5, v6, v7}, LX/0zOT;->LJII(LX/0zOS;LX/0TKe;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZ$1()V
    .locals 4

    new-instance v3, LY/ARunnableS56S0200000_27_I1;

    iget-object v2, p0, LY/ARunnableS2S0410000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0JP6;

    iget-object v1, p0, LY/ARunnableS2S0410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/scene/navigation/NavigationScene;

    const/16 v0, 0x37

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LY/ARunnableS2S0410000_27_I1;->z4:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS2S0410000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DeferEnterAnimEndConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DeferEnterAnimEndConfig;->getDeferType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v0, p0, LY/ARunnableS2S0410000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0JP6;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LY/ARunnableS2S0410000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DeferEnterAnimEndConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DeferEnterAnimEndConfig;->getDeferTime()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iget-object v1, p0, LY/ARunnableS2S0410000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/04aB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04aB;->LJIIIIZZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v3}, LY/ARunnableS56S0200000_27_I1;->run()V

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0410000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0410000_27_I1;->run$0(LY/ARunnableS2S0410000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0410000_27_I1;->run$1(LY/ARunnableS2S0410000_27_I1;)V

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

    iget v0, p0, LY/ARunnableS2S0410000_27_I1;->$t:I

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
