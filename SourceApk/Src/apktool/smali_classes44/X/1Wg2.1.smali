.class public final LX/1Wg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final synthetic LL:LX/1Wg0;


# direct methods
.method public constructor <init>(LX/1Wg0;)V
    .locals 0

    iput-object p1, p0, LX/1Wg2;->LL:LX/1Wg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1Wg2;->LL:LX/1Wg0;

    iget-boolean v0, v1, LX/1Wg0;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1Wg0;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1

    :try_start_0
    move-object v1, v2

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    const/16 v0, 0x80

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, p0, LX/1Wg2;->LL:LX/1Wg0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iget-object v0, p0, LX/1Wg2;->LL:LX/1Wg0;

    invoke-interface {v1, v0, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1Wg2;->LL:LX/1Wg0;

    iget-object v2, v0, LX/1Wg0;->LLJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :catchall_0
    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AnimatablePushView$PerformClickCmd@2113.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Wg2;->LIZ()V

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
