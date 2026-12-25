.class public final LX/0frS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/092g;


# direct methods
.method public constructor <init>(LX/092g;)V
    .locals 0

    iput-object p1, p0, LX/0frS;->LL:LX/092g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SimpleUnifyTouchDelegate@8f1b.mobClick$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0BXc;->LIZ:LX/0BXc;

    iget-object v0, p0, LX/0frS;->LL:LX/092g;

    iget-object v0, v0, LX/092W;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0BXc;->LIZLLL(Landroid/view/View;)V

    sget-object v1, LX/0JiW;->LIZ:LX/0JiW;

    iget-object v0, p0, LX/0frS;->LL:LX/092g;

    iget-object v0, v0, LX/092W;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    instance-of v0, v3, LX/05uB;

    if-eqz v0, :cond_0

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    new-instance v2, LX/0JiZ;

    invoke-direct {v2, v3}, LX/0JiZ;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
