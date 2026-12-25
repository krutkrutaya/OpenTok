.class public final LX/0nt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/0nt3;

.field public final synthetic LIZJ:LX/0s25;

.field public final synthetic LIZLLL:LX/01de;


# direct methods
.method public constructor <init>(ILX/01de;LX/0s25;LX/0nt3;)V
    .locals 0

    iput p1, p0, LX/0nt4;->LIZ:I

    iput-object p4, p0, LX/0nt4;->LIZIZ:LX/0nt3;

    iput-object p3, p0, LX/0nt4;->LIZJ:LX/0s25;

    iput-object p2, p0, LX/0nt4;->LIZLLL:LX/01de;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 6

    iget v1, p0, LX/0nt4;->LIZ:I

    iget-object v0, p0, LX/0nt4;->LIZIZ:LX/0nt3;

    iget v0, v0, LX/0nt3;->LJ:I

    const-string v2, "LottieAnimExecutorRenderer"

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadGeckoLottie stale, ignored: gen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0nt4;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nt4;->LIZIZ:LX/0nt3;

    iget v0, v0, LX/0nt3;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadGeckoLottie failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nt4;->LIZJ:LX/0s25;

    iget-object v0, v0, LX/0s25;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nt4;->LIZIZ:LX/0nt3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nt3;->LIZLLL:Z

    return-void

    :cond_1
    iget-object v5, p0, LX/0nt4;->LIZIZ:LX/0nt3;

    iget-object v4, v5, LX/0nt3;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v3, LY/ARunnableS11S0201000_22_I1;

    iget v2, p0, LX/0nt4;->LIZ:I

    iget-object v1, p0, LX/0nt4;->LIZLLL:LX/01de;

    const/16 v0, 0xa

    invoke-direct {v3, v2, v1, v5, v0}, LY/ARunnableS11S0201000_22_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
