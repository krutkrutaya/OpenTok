.class public LY/ARunnableS0S0700000_29_I1;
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

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p8, p0, LY/ARunnableS0S0700000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S0700000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS0S0700000_29_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S0700000_29_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS0S0700000_29_I1;->l5:Ljava/lang/Object;

    iput-object p7, v0, LY/ARunnableS0S0700000_29_I1;->l6:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0700000_29_I1;)V
    .locals 3

    const-string v2, "MinisLoadInterstitialAdMethodNative@e34d.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0700000_29_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S0700000_29_I1;)V
    .locals 3

    const-string v2, "MinisLoadRewardedVideoAdMethodNative@8753.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0700000_29_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS0S0700000_29_I1;)V
    .locals 3

    const-string v2, "MinisCreateInterstitialAdMethodNative@373.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0700000_29_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS0S0700000_29_I1;)V
    .locals 3

    const-string v2, "MinisCreateRewardedVideoAdMethodNative@a2cf.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0700000_29_I1;->LIZ$3()V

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
    .locals 12

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/138n;

    iget-object v3, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    const-string v0, "foreground handoff detached"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, LX/0Ni3;->LJIIJJI(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/138n;

    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "load_interstitial_ad_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/138n;

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/138r;

    invoke-direct {v4, v0}, LX/138r;-><init>(Lorg/json/JSONObject;)V

    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/138n;

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v1, v0}, LX/0Ni3;->LJIIIZ(Ljava/lang/Number;)LX/12wZ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/12wZ;->LIZJ:LX/12wc;

    if-nez v7, :cond_3

    :cond_2
    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/138n;

    iget-object v7, v0, LX/138n;->LJ:LX/12wc;

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/12wZ;->LIZIZ:LX/12vk;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/12vk;->LIZ:LX/12VW;

    if-nez v6, :cond_5

    :cond_4
    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/138n;

    iget-object v6, v0, LX/138n;->LJFF:LX/12VW;

    :cond_5
    if-eqz v7, :cond_6

    if-eqz v6, :cond_6

    iget-object v5, p0, LY/ARunnableS0S0700000_29_I1;->l4:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v8, p0, LY/ARunnableS0S0700000_29_I1;->l5:Ljava/lang/Object;

    check-cast v8, LX/12wZ;

    iget-object v9, p0, LY/ARunnableS0S0700000_29_I1;->l6:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    new-instance v10, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    iget-object v2, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/138n;

    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0xb

    invoke-direct {v10, v2, v8, v1, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/138n;LX/12wZ;Ljava/lang/Number;I)V

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/138n;

    iget-boolean v11, v0, LX/138n;->LJI:Z

    invoke-static/range {v5 .. v11}, LX/138N;->LIZ(Landroid/app/Activity;LX/12VW;LX/12wc;LX/12wZ;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Z)LX/138O;

    move-result-object v1

    :goto_0
    new-instance v3, LX/139e;

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/138n;

    iget-boolean v0, v0, LX/138n;->LIZLLL:Z

    invoke-direct {v3, v0, v1}, LX/139e;-><init>(ZLX/138O;)V

    new-instance v2, LX/138p;

    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/138n;

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/138p;-><init>(LX/138n;Ljava/lang/Number;)V

    invoke-virtual {v3, v4, v2}, LX/139e;->LIZJ(LX/138s;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/138u;

    iget-object v3, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    const-string v0, "foreground handoff detached"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, LX/0Ni3;->LJIIJJI(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/138u;

    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "load_reward_ad_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/138u;

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/138y;

    invoke-direct {v4, v0}, LX/138y;-><init>(Lorg/json/JSONObject;)V

    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/138u;

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v1, v0}, LX/0Ni3;->LJIIIZ(Ljava/lang/Number;)LX/12wZ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/12wZ;->LIZJ:LX/12wc;

    if-nez v7, :cond_3

    :cond_2
    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/138u;

    iget-object v7, v0, LX/138u;->LJ:LX/12wc;

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/12wZ;->LIZIZ:LX/12vk;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/12vk;->LIZ:LX/12VW;

    if-nez v6, :cond_5

    :cond_4
    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/138u;

    iget-object v6, v0, LX/138u;->LJFF:LX/12VW;

    :cond_5
    if-eqz v7, :cond_6

    if-eqz v6, :cond_6

    iget-object v5, p0, LY/ARunnableS0S0700000_29_I1;->l4:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v8, p0, LY/ARunnableS0S0700000_29_I1;->l5:Ljava/lang/Object;

    check-cast v8, LX/12wZ;

    iget-object v9, p0, LY/ARunnableS0S0700000_29_I1;->l6:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    new-instance v10, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    iget-object v2, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/138u;

    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0xc

    invoke-direct {v10, v2, v8, v1, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/138u;LX/12wZ;Ljava/lang/Number;I)V

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/138u;

    iget-boolean v11, v0, LX/138u;->LJI:Z

    invoke-static/range {v5 .. v11}, LX/138N;->LIZ(Landroid/app/Activity;LX/12VW;LX/12wc;LX/12wZ;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Z)LX/138O;

    move-result-object v1

    :goto_0
    new-instance v3, LX/139f;

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/138u;

    iget-boolean v0, v0, LX/138u;->LIZLLL:Z

    invoke-direct {v3, v0, v1}, LX/139f;-><init>(ZLX/138O;)V

    new-instance v2, LX/138x;

    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/138u;

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/138x;-><init>(LX/138u;Ljava/lang/Number;)V

    invoke-virtual {v3, v4, v2}, LX/139f;->LIZJ(LX/138z;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1398;

    iget-object v3, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    const-string v0, "foreground handoff detached"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, LX/0Ni3;->LJIIJJI(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1398;

    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "create_interstitial_ad_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1398;

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/139C;

    invoke-direct {v4, v0}, LX/139C;-><init>(Lorg/json/JSONObject;)V

    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1398;

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v1, v0}, LX/0Ni3;->LJIIIZ(Ljava/lang/Number;)LX/12wZ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/12wZ;->LIZJ:LX/12wc;

    if-nez v8, :cond_3

    :cond_2
    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1398;

    iget-object v8, v0, LX/1398;->LJ:LX/12wc;

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/12wZ;->LIZIZ:LX/12vk;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/12vk;->LIZ:LX/12VW;

    if-nez v7, :cond_5

    :cond_4
    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1398;

    iget-object v7, v0, LX/1398;->LJFF:LX/12VW;

    :cond_5
    new-instance v3, LX/139G;

    iget-object v5, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1398;

    iget-boolean v2, v5, LX/1398;->LIZLLL:Z

    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    iget-object v6, p0, LY/ARunnableS0S0700000_29_I1;->l4:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v9, p0, LY/ARunnableS0S0700000_29_I1;->l5:Ljava/lang/Object;

    check-cast v9, LX/12wZ;

    iget-object v10, p0, LY/ARunnableS0S0700000_29_I1;->l6:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    new-instance v11, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0xd

    invoke-direct {v11, v5, v9, v1, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/1398;LX/12wZ;Ljava/lang/Number;I)V

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1398;

    iget-boolean v12, v0, LX/1398;->LJI:Z

    invoke-static/range {v6 .. v12}, LX/138N;->LIZ(Landroid/app/Activity;LX/12VW;LX/12wc;LX/12wZ;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Z)LX/138O;

    move-result-object v0

    :goto_0
    invoke-direct {v3, v2, v0}, LX/139G;-><init>(ZLX/138O;)V

    new-instance v2, LX/139B;

    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1398;

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/139B;-><init>(LX/1398;Ljava/lang/Number;)V

    invoke-virtual {v3, v4, v2}, LX/139G;->LIZJ(LX/139D;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1391;

    iget-object v3, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    const-string v0, "foreground handoff detached"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, LX/0Ni3;->LJIIJJI(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1391;

    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "create_reward_ad_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1391;

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1395;

    invoke-direct {v4, v0}, LX/1395;-><init>(Lorg/json/JSONObject;)V

    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1391;

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v1, v0}, LX/0Ni3;->LJIIIZ(Ljava/lang/Number;)LX/12wZ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/12wZ;->LIZJ:LX/12wc;

    if-nez v8, :cond_3

    :cond_2
    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1391;

    iget-object v8, v0, LX/1391;->LJ:LX/12wc;

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/12wZ;->LIZIZ:LX/12vk;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/12vk;->LIZ:LX/12VW;

    if-nez v7, :cond_5

    :cond_4
    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1391;

    iget-object v7, v0, LX/1391;->LJFF:LX/12VW;

    :cond_5
    new-instance v3, LX/139H;

    iget-object v5, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1391;

    iget-boolean v2, v5, LX/1391;->LIZLLL:Z

    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    iget-object v6, p0, LY/ARunnableS0S0700000_29_I1;->l4:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v9, p0, LY/ARunnableS0S0700000_29_I1;->l5:Ljava/lang/Object;

    check-cast v9, LX/12wZ;

    iget-object v10, p0, LY/ARunnableS0S0700000_29_I1;->l6:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    new-instance v11, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0xe

    invoke-direct {v11, v5, v9, v1, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/1391;LX/12wZ;Ljava/lang/Number;I)V

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1391;

    iget-boolean v12, v0, LX/1391;->LJI:Z

    invoke-static/range {v6 .. v12}, LX/138N;->LIZ(Landroid/app/Activity;LX/12VW;LX/12wc;LX/12wZ;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Z)LX/138O;

    move-result-object v0

    :goto_0
    invoke-direct {v3, v2, v0}, LX/139H;-><init>(ZLX/138O;)V

    new-instance v2, LX/1393;

    iget-object v1, p0, LY/ARunnableS0S0700000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1391;

    iget-object v0, p0, LY/ARunnableS0S0700000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/1393;-><init>(LX/1391;Ljava/lang/Number;)V

    invoke-virtual {v3, v4, v2}, LX/139H;->LIZJ(LX/1396;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0700000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0700000_29_I1;->run$0(LY/ARunnableS0S0700000_29_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0700000_29_I1;->run$1(LY/ARunnableS0S0700000_29_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS0S0700000_29_I1;->run$2(LY/ARunnableS0S0700000_29_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS0S0700000_29_I1;->run$3(LY/ARunnableS0S0700000_29_I1;)V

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

    iget v0, p0, LY/ARunnableS0S0700000_29_I1;->$t:I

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
