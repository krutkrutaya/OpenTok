.class public final LX/13kd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/13kd;->LIZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    const-string v6, "TakoHostRestrictionToast@712c.awaitFocusedWindow$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/13kd;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v3, LY/ARunnableS34S0300000_29_I1;

    iget-object v2, p0, LX/13kd;->LIZ:Landroid/app/Activity;

    move-object v1, p1

    check-cast v1, LX/08c8;

    const/16 v0, 0x25

    invoke-direct {v3, v1, v2, v5, v0}, LY/ARunnableS34S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/13kf;

    invoke-direct {v1, v3}, LX/13kf;-><init>(LY/ARunnableS34S0300000_29_I1;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    new-instance v0, LX/13ke;

    invoke-direct {v0, v3, v4, v1}, LX/13ke;-><init>(LY/ARunnableS34S0300000_29_I1;Landroid/view/ViewTreeObserver;LX/13kf;)V

    invoke-interface {p1, v0}, LX/08c6;->setCancellable(LX/0IHp;)V

    iget-object v0, p0, LX/13kd;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/13V0;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
