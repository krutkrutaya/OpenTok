.class public LY/ARunnableS18S0110000_16_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS18S0110000_16_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS18S0110000_16_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS18S0110000_16_I1;->z1:Z

    return-void
.end method

.method public static final run$0(LY/ARunnableS18S0110000_16_I1;)V
    .locals 3

    const-string v2, "FeedInsertHelper@32b1.notifyComplete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS18S0110000_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LY/ARunnableS18S0110000_16_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

.method public static final run$1(LY/ARunnableS18S0110000_16_I1;)V
    .locals 3

    const-string v2, "LivePhotoSingleEditorRenderedT0Extractor@dcf9.extractInternal$completeEarly$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS18S0110000_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LY/ARunnableS18S0110000_16_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

.method public static final run$2(LY/ARunnableS18S0110000_16_I1;)V
    .locals 3

    const-string v2, "AlbumPreScanSession@a55f.finish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS18S0110000_16_I1;->LIZ$0()V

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

.method public static final run$3(LY/ARunnableS18S0110000_16_I1;)V
    .locals 3

    const-string v2, "AlbumPreScanSession@a55f.ensureReady$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS18S0110000_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/09dS;

    iget-boolean v0, p0, LY/ARunnableS18S0110000_16_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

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

.method public static final run$4(LY/ARunnableS18S0110000_16_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS18S0110000_16_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    iget-boolean v2, p0, LY/ARunnableS18S0110000_16_I1;->z1:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "AuthorizeActivity@bcc6.failed$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "kakaotalk"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Kge;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LJJJJJL()Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0ZWY;

    invoke-direct {v0, v6, v2}, LX/0ZWY;-><init>(Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;Z)V

    sget-object v3, LX/0ZWV;->LIZIZ:LX/03SV;

    new-instance v2, LX/0ZWX;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v4, v0, v1}, LX/0ZWX;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0ZWZ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZLL(Z)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS18S0110000_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0a1j;

    iget-object v5, v1, LX/0a1j;->LJIILLIIL:LX/0a3D;

    const/4 v4, 0x0

    iput-object v4, v1, LX/0a1j;->LJIILLIIL:LX/0a3D;

    iget-boolean v0, p0, LY/ARunnableS18S0110000_16_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0a1j;->LJIILL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, LY/ARunnableS18S0110000_16_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0a1j;

    iget-object v2, v3, LX/0a1j;->LJIIJJI:Ljava/lang/String;

    iget-boolean v0, p0, LY/ARunnableS18S0110000_16_I1;->z1:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scan cancel: taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_1

    const-string v0, "none"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0a1j;->LJI(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    iget-object v0, p0, LY/ARunnableS18S0110000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0a1j;

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/0a1j;->LJIIL:Lcom/bytedance/ilasdk/api/MaterialScanService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJFF(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v0, v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const-string v0, "scan finished"

    invoke-virtual {v3, v0}, LX/0a1j;->LJI(Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_4
    :goto_4
    iget-object v0, p0, LY/ARunnableS18S0110000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0a1j;

    iput-object v4, v0, LX/0a1j;->LJIIJJI:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v3, v0, LX/0a1j;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0a1h;

    invoke-direct {v1, v5, v4}, LX/0a1h;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS18S0110000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS18S0110000_16_I1;->run$0(LY/ARunnableS18S0110000_16_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS18S0110000_16_I1;->run$1(LY/ARunnableS18S0110000_16_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS18S0110000_16_I1;->run$2(LY/ARunnableS18S0110000_16_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS18S0110000_16_I1;->run$3(LY/ARunnableS18S0110000_16_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS18S0110000_16_I1;->run$4(LY/ARunnableS18S0110000_16_I1;)V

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

    iget v0, p0, LY/ARunnableS18S0110000_16_I1;->$t:I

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
