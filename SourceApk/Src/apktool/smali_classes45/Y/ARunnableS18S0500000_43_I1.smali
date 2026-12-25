.class public LY/ARunnableS18S0500000_43_I1;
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

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZZf;",
            "Lcom/bytedance/android/livesdk/entity/PlayRule;",
            "LX/1ZZe;",
            "LX/03KJ<",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1ZZq;",
            ">;>;",
            "Lcom/bytedance/android/livesdk/entity/PlayRule;",
            ")V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS18S0500000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS18S0500000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS18S0500000_43_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS18S0500000_43_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS18S0500000_43_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS18S0500000_43_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS18S0500000_43_I1;)V
    .locals 3

    const-string v2, "OpenGameplaySettingPageMethod@6aaf.handle$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS18S0500000_43_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS18S0500000_43_I1;)V
    .locals 6

    const-string v5, "WebAutomationCallbackDispatcher@8c51.sendInternal$posted$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS18S0500000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1ZOp;

    iget-object v3, p0, LY/ARunnableS18S0500000_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    iget-object v2, p0, LY/ARunnableS18S0500000_43_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1ZOr;

    iget-object v1, p0, LY/ARunnableS18S0500000_43_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1ZOs;

    iget-object v0, p0, LY/ARunnableS18S0500000_43_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/1ZOp;->LIZLLL(Landroid/webkit/WebView;LX/1ZOr;LX/1ZOs;Lkotlin/jvm/functions/Function1;)Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS18S0500000_43_I1;)V
    .locals 7

    const-string v6, "UploadImageForGameMethod@ea49.handle$2$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS18S0500000_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/08c6;

    iget-object v4, p0, LY/ARunnableS18S0500000_43_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Y1J;

    iget-object v3, v4, LX/1Y1J;->LLJJJ:Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LY/ARunnableS18S0500000_43_I1;->l2:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v0, p0, LY/ARunnableS18S0500000_43_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS18S0500000_43_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1Y1M;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1Y1J;->LIZJ(Ljava/lang/String;[BLjava/lang/String;LX/1Y1M;)LX/0ARJ;

    move-result-object v0

    invoke-interface {v5, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LY/ARunnableS18S0500000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
.method public final LIZ$0()V
    .locals 11

    new-instance v4, LX/0sdN;

    iget-object v0, p0, LY/ARunnableS18S0500000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZZf;

    invoke-interface {v0}, LX/1ZZf;->getGameplayId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ARunnableS18S0500000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZZf;

    invoke-interface {v0}, LX/1ZZf;->getParams()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/ARunnableS18S0500000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZZf;

    invoke-interface {v0}, LX/1ZZf;->getStateId()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {}, LX/0sdl;->LIZ()LX/0sdO;

    move-result-object v9

    iget-object v10, p0, LY/ARunnableS18S0500000_43_I1;->l1:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/android/livesdk/entity/PlayRule;

    invoke-direct/range {v4 .. v10}, LX/0sdN;-><init>(Ljava/lang/String;Ljava/lang/String;JLX/0sdO;Lcom/bytedance/android/livesdk/entity/PlayRule;)V

    iget-object v3, p0, LY/ARunnableS18S0500000_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/entity/PlayRule;

    new-instance v5, LX/1ZZh;

    iget-object v6, p0, LY/ARunnableS18S0500000_43_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v7, p0, LY/ARunnableS18S0500000_43_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/1ZZe;

    iget-object v9, p0, LY/ARunnableS18S0500000_43_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1ZZf;

    iget-object v10, p0, LY/ARunnableS18S0500000_43_I1;->l4:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/android/livesdk/entity/PlayRule;

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/1ZZh;-><init>(LX/03KJ;LX/1ZZe;LX/0sdN;LX/1ZZf;Lcom/bytedance/android/livesdk/entity/PlayRule;)V

    sget-object v2, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v1, v7, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0lmQ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmQ;

    :cond_0
    invoke-interface {v3, v4, v5, v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS18S0500000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS18S0500000_43_I1;->run$0(LY/ARunnableS18S0500000_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS18S0500000_43_I1;->run$1(LY/ARunnableS18S0500000_43_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS18S0500000_43_I1;->run$2(LY/ARunnableS18S0500000_43_I1;)V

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

    iget v0, p0, LY/ARunnableS18S0500000_43_I1;->$t:I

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
