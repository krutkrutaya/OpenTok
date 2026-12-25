.class public LX/0CDT;
.super LX/0CDH;
.source "SourceFile"


# instance fields
.field public final LL:LX/0BjF;

.field public final synthetic LLJJIJI:LX/07Hr;


# direct methods
.method public constructor <init>(LX/07Hr;LX/0BjF;)V
    .locals 0

    iput-object p1, p0, LX/0CDT;->LLJJIJI:LX/07Hr;

    invoke-direct {p0}, LX/0CDH;-><init>()V

    iput-object p2, p0, LX/0CDT;->LL:LX/0BjF;

    return-void
.end method


# virtual methods
.method public LLLLILI(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/0CDT;->LLJJIJI:LX/07Hr;

    iget-object v1, v0, LX/07Hr;->LIZIZ:LX/07Jk;

    iget-object v0, p0, LX/0CDT;->LL:LX/0BjF;

    invoke-virtual {v1, v0}, LX/07Jk;->LIZJ(LX/0BjF;)V

    sget-object v2, LX/07Hr;->LIZJ:LX/03aY;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "onDeferredUninstall"

    invoke-virtual {v2, v0, v1}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public LLLLZLL(ILandroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LX/0CDT;->LLJJIJI:LX/07Hr;

    iget-object v1, v0, LX/07Hr;->LIZIZ:LX/07Jk;

    iget-object v0, p0, LX/0CDT;->LL:LX/0BjF;

    invoke-virtual {v1, v0}, LX/07Jk;->LIZJ(LX/0BjF;)V

    sget-object v3, LX/07Hr;->LIZJ:LX/03aY;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "onCancelInstall(%d)"

    invoke-virtual {v3, v0, v2}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public LLLZZ(ILandroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LX/0CDT;->LLJJIJI:LX/07Hr;

    iget-object v1, v0, LX/07Hr;->LIZIZ:LX/07Jk;

    iget-object v0, p0, LX/0CDT;->LL:LX/0BjF;

    invoke-virtual {v1, v0}, LX/07Jk;->LIZJ(LX/0BjF;)V

    sget-object v3, LX/07Hr;->LIZJ:LX/03aY;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "onStartInstall(%d)"

    invoke-virtual {v3, v0, v2}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
