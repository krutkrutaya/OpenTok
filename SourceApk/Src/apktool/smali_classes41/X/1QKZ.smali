.class public final synthetic LX/1QKZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Qco;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(LX/1Qco;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QKZ;->LL:LX/1Qco;

    iput-boolean p2, p0, LX/1QKZ;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1QKZ;->LL:LX/1Qco;

    iget-boolean v3, p0, LX/1QKZ;->LLJJIJI:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "QRCodeScanPresenter@e78f.onScanFailed$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, v4, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/1Qco;->LJII:LX/1QKa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f114730

    :goto_0
    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f115287

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
