.class public final LX/168q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NHX;


# instance fields
.field public final synthetic LIZ:LX/169K;

.field public final synthetic LIZIZ:LX/166a;

.field public final synthetic LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/169K;LX/166a;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/168q;->LIZ:LX/169K;

    iput-object p2, p0, LX/168q;->LIZIZ:LX/166a;

    iput-object p3, p0, LX/168q;->LIZJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/168q;->LIZIZ:LX/166a;

    const-string v0, "learn_more"

    invoke-static {v1, v0}, LX/169K;->LIZJ(LX/166a;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LX/168q;->LIZJ:Landroid/content/Context;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v1, LX/0S7O;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0S7O;-><init>(I)V

    invoke-virtual {v3, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/15sh;

    const-string v1, "NormalRechargePanel"

    const-string v0, "IAP_PENDING"

    invoke-direct {v2, v1, v0}, LX/15sh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/1684;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS14S1100000_24_I1;

    iget-object v1, p0, LX/168q;->LIZJ:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS14S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
