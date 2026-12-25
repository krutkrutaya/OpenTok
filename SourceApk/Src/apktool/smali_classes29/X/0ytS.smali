.class public final LX/0ytS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zC3;


# direct methods
.method public constructor <init>(LX/0zC3;)V
    .locals 0

    iput-object p1, p0, LX/0ytS;->LL:LX/0zC3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "PoiInnerFeedPopupScaler@d3dc.subscribePageEvents$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0ytS;->LL:LX/0zC3;

    iget-boolean v0, v1, LX/0zC3;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0zC3;->LJIILIIL:Z

    if-nez v0, :cond_0

    instance-of v0, v4, LX/05o3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0zC3;->LJIILIIL:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0zC3;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-object v3, v1, LX/0zC3;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x38

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x50

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, v1, LX/0zC3;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0zC3;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zC3;->LJIILL:Z

    invoke-virtual {v1}, LX/0zC3;->LJ()V

    goto :goto_0
.end method
