.class public final LX/0aUx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/031L;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/031L;ZZJLkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0aUx;->LL:LX/031L;

    iput-boolean p2, p0, LX/0aUx;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0aUx;->LLJJIJIIJIL:Z

    iput-wide p4, p0, LX/0aUx;->LLJJIJIL:J

    iput-object p6, p0, LX/0aUx;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "EcProductAddViewUtils@6d00.viewChangeAfterClick$$inlined$runOnMainThreadImmediate$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0aUx;->LL:LX/031L;

    iget-boolean v0, p0, LX/0aUx;->LLJJIJI:Z

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    iget-object v1, p0, LX/0aUx;->LL:LX/031L;

    iget-boolean v0, p0, LX/0aUx;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p0, LX/0aUx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0aUx;->LL:LX/031L;

    new-instance v2, LY/ARunnableS46S0200000_17_I1;

    iget-object v1, p0, LX/0aUx;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x5f

    invoke-direct {v2, v1, v3, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/0aUx;->LLJJIJIL:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
