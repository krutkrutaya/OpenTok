.class public final synthetic LX/1aGw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:LX/06GL;

.field public final synthetic LIZIZ:LX/06Pl;

.field public final synthetic LIZJ:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(LX/06GL;LX/06Pl;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aGw;->LIZ:LX/06GL;

    iput-object p2, p0, LX/1aGw;->LIZIZ:LX/06Pl;

    iput-object p3, p0, LX/1aGw;->LIZJ:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1aGw;->LIZ:LX/06GL;

    iget-object v2, p0, LX/1aGw;->LIZIZ:LX/06Pl;

    iget-object v1, p0, LX/1aGw;->LIZJ:Landroid/app/Activity;

    if-eqz v2, :cond_2

    iget-boolean v0, v4, LX/06GL;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/06GL;->LIZ:Z

    if-ne p2, v0, :cond_1

    invoke-interface {v2}, LX/06Pl;->onSuccess()V

    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x19

    invoke-direct {v2, v4, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/06Pl;->onCancel()V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
