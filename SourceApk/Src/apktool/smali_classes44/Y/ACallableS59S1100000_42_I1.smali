.class public LY/ACallableS59S1100000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ACallableS59S1100000_42_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS59S1100000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS59S1100000_42_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final call$0(LY/ACallableS59S1100000_42_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LY/ACallableS59S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v4, p0, LY/ACallableS59S1100000_42_I1;->s0:Ljava/lang/String;

    const-string p0, "LynxBytedLottieView@7d8e.asyncLoadLottie$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "./"

    const/4 v1, 0x0

    invoke-static {v4, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-static {v0, v4, v1}, LX/0Dfj;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start load lottie: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "byted-lottie"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJL:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLL:LX/1W2g;

    if-eqz v5, :cond_4

    iget-object v2, v0, LX/1W2g;->LIZIZ:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v0, LX/1W2W;

    iget-object v5, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJL:Ljava/lang/String;

    invoke-direct {v0, v3, v5}, LX/1W2W;-><init>(Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLIIL:LX/1W2W;

    iget-object v2, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v1, v2, LX/0FPv;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0FPv;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v5}, LX/0FPv;->setSrcUrl(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJLLL:LX/0MnG;

    if-eqz v5, :cond_1

    iget-object v6, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJL:Ljava/lang/String;

    if-eqz v6, :cond_1

    iput-object v0, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJLIIIJLLLLLLLZ:LX/1E0j;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getProps()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    const-string v0, "only-local"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLIIII:Z

    if-eqz v0, :cond_3

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "onlyLocal"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v1, LX/1W2T;

    invoke-direct {v1, v3, v6}, LX/1W2T;-><init>(Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;Ljava/lang/String;)V

    new-instance v0, LX/1W2U;

    invoke-direct {v0, v3, v4}, LX/1W2U;-><init>(Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;Ljava/lang/String;)V

    invoke-interface {v5, v2, v1, v0}, LX/0MnG;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v3, v4}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJIJLIJ(Ljava/lang/String;)V

    :cond_2
    new-instance v1, LX/1W3R;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/1W3R;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    move-object v2, v6

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    move-object v5, v4

    goto/16 :goto_0
.end method

.method public static final call$1(LY/ACallableS59S1100000_42_I1;)Ljava/lang/Object;
    .locals 7

    const-string v0, "DMPhotoPreHandleServiceImpl@c1c6.submitPreHandle$task$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;

    iget-object v0, p0, LY/ACallableS59S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WuM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIILL(LX/1WuM;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v5, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJFF:Ljava/lang/Object;

    iget-object v4, p0, LY/ACallableS59S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1WuM;

    iget-object v3, p0, LY/ACallableS59S1100000_42_I1;->s0:Ljava/lang/String;

    monitor-enter v5

    :try_start_3
    iget-object v0, v4, LX/1WuM;->LJIIIZ:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJII:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/1WuM;->LJIIIZ:Ljava/util/concurrent/Future;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DMPhotoPreHandleService preHandle worker failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    sget-object v5, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJFF:Ljava/lang/Object;

    iget-object v4, p0, LY/ACallableS59S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1WuM;

    iget-object v3, p0, LY/ACallableS59S1100000_42_I1;->s0:Ljava/lang/String;

    monitor-enter v5

    :try_start_5
    iget-object v0, v4, LX/1WuM;->LJIIIZ:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJII:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/1WuM;->LJIIIZ:Ljava/util/concurrent/Future;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_0
    :goto_1
    monitor-exit v5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "DMPhotoPreHandleServiceImpl@c1c6.submitPreHandle$task$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_4
    move-exception v6

    sget-object v5, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJFF:Ljava/lang/Object;

    iget-object v4, p0, LY/ACallableS59S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1WuM;

    iget-object v3, p0, LY/ACallableS59S1100000_42_I1;->s0:Ljava/lang/String;

    monitor-enter v5

    :try_start_6
    iget-object v0, v4, LX/1WuM;->LJIIIZ:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJII:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/1WuM;->LJIIIZ:Ljava/util/concurrent/Future;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_1
    monitor-exit v5

    throw v6

    :catchall_5
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final call$2(LY/ACallableS59S1100000_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/ACallableS59S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;

    iget-object v1, p0, LY/ACallableS59S1100000_42_I1;->s0:Ljava/lang/String;

    const-string v3, "LynxAlphaVideo@e3ce.setLastFrame$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v0, LX/1VvT;

    invoke-direct {v0, v2, v4, v1}, LX/1VvT;-><init>(LX/03KJ;Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;->LJJJIL(Ljava/lang/String;LX/1VvX;)V

    new-instance v1, LX/1W3Q;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/1W3Q;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final call$3(LY/ACallableS59S1100000_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/ACallableS59S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;

    iget-object v1, p0, LY/ACallableS59S1100000_42_I1;->s0:Ljava/lang/String;

    const-string v3, "LynxAlphaVideo@e3ce.setPoster$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v0, LX/1VvS;

    invoke-direct {v0, v2, v4, v1}, LX/1VvS;-><init>(LX/03KJ;Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;->LJJJIL(Ljava/lang/String;LX/1VvX;)V

    new-instance v1, LX/1W3Q;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/1W3Q;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS59S1100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS59S1100000_42_I1;->call$0(LY/ACallableS59S1100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS59S1100000_42_I1;->call$1(LY/ACallableS59S1100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS59S1100000_42_I1;->call$2(LY/ACallableS59S1100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS59S1100000_42_I1;->call$3(LY/ACallableS59S1100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
