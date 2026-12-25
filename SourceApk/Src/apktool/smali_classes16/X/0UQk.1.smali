.class public final LX/0UQk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/MotionEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Trx;


# direct methods
.method public constructor <init>(LX/0Trx;)V
    .locals 1

    iput-object p1, p0, LX/0UQk;->LL:LX/0Trx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, LX/0UQk;->LL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->V()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UQk;->LL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->U()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UQk;->LL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0UQk;->LL:LX/0Trx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0PqQ;->LJJIIJZLJL(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0UQk;->LL:LX/0Trx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAnchorFullScreenTapFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAnchorFullScreenTapFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAnchorFullScreenTapFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0UQk;->LL:LX/0Trx;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0Trx;->d0(LX/0Trx;ZZI)V

    iget-object v0, p0, LX/0UQk;->LL:LX/0Trx;

    iget-object v1, v0, LX/0Trx;->LLLFF:LX/0Ts8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Tsf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Tsf;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v0, v1, LX/0Ts8;->LIZJ:LX/0Ts9;

    invoke-interface {v0}, LX/0Ts9;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_click"

    invoke-static {v2, v0, v1}, LX/0UR8;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v2, -0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0UQk;->LL:LX/0Trx;

    iget-object v0, v0, LX/0Trx;->LLLFF:LX/0Ts8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Tsf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0UQk;->LL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->c0()V

    :cond_5
    :goto_2
    invoke-static {}, LX/0PqQ;->LJIIIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0UR8;->LIZ(Ljava/lang/Long;)V

    goto :goto_0
.end method
