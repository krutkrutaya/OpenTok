.class public final LX/0Tsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tsk;


# instance fields
.field public final LIZ:LX/0Tsk;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Tsj;)V
    .locals 1

    invoke-static {p1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0rct;

    invoke-direct {v0, p2, p1}, LX/0rct;-><init>(LX/0Tsj;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Tsl;->LIZ:LX/0Tsk;

    return-void

    :cond_0
    new-instance v0, LX/0Tsm;

    invoke-direct {v0, p2, p1}, LX/0Tsm;-><init>(LX/0Tsj;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Xmf;)V
    .locals 1

    iget-object v0, p0, LX/0Tsl;->LIZ:LX/0Tsk;

    invoke-interface {v0, p1}, LX/0Tsk;->LIZ(LX/0Xmf;)V

    return-void
.end method

.method public final LIZIZ(LX/0Ts2;)V
    .locals 1

    iget-object v0, p0, LX/0Tsl;->LIZ:LX/0Tsk;

    invoke-interface {v0, p1}, LX/0Tsk;->LIZIZ(LX/0Ts2;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0Tsl;->LIZ:LX/0Tsk;

    invoke-interface {v0}, LX/0Tsk;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(LX/0UfW;ZLX/0V7U;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0Tsl;->LIZ:LX/0Tsk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Tsk;->LIZLLL(LX/0UfW;ZLX/0V7U;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(ZZLcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/animation/Animator;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Tsl;->LIZ:LX/0Tsk;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v6}, LX/0Tsk;->LJ(ZZLcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Tsl;->LIZ:LX/0Tsk;

    invoke-interface {v0, p1, p2, p3}, LX/0Tsk;->LJFF(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object v0, p0, LX/0Tsl;->LIZ:LX/0Tsk;

    invoke-interface {v0}, LX/0Tsk;->onDetach()V

    return-void
.end method
