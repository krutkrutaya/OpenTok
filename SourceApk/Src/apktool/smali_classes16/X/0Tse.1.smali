.class public final LX/0Tse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Try;


# instance fields
.field public final synthetic LL:LX/0Trx;


# direct methods
.method public constructor <init>(LX/0Trx;)V
    .locals 0

    iput-object p1, p0, LX/0Tse;->LL:LX/0Trx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/0Tse;->LL:LX/0Trx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAnchorFullScreenTapFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAnchorFullScreenTapFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAnchorFullScreenTapFixSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0Tse;->LL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->V()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Tse;->LL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->U()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Tse;->LL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->a0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0Tse;->LL:LX/0Trx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0PqQ;->LJJIIJZLJL(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method
