.class public abstract LX/01ZQ;
.super LX/00GG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<H:",
        "Ljava/lang/Object;",
        ">",
        "LX/00GG;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Landroid/os/Handler;

.field public final LLJJIJIL:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, LX/00GG;-><init>()V

    iput-object p1, p0, LX/01ZQ;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/01ZQ;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/01ZQ;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v0, Landroidx/fragment/app/FragmentManagerImpl;

    invoke-direct {v0}, Landroidx/fragment/app/FragmentManagerImpl;-><init>()V

    iput-object v0, p0, LX/01ZQ;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public LIZIZ(I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/01ZQ;->LL:Landroid/app/Activity;

    return-object v0
.end method

.method public final LJFF()Landroid/os/Handler;
    .locals 2

    instance-of v0, p0, LX/04Wg;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/04Wg;

    iget-object v0, v1, LX/04Wg;->LLJJJ:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ax;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04Wg;->LLJJJ:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0

    :cond_0
    sget-object v0, LX/0ptB;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/01ZQ;->LLJJIJIIJIL:Landroid/os/Handler;

    return-object v0
.end method

.method public LJI(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract LJII()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TH;"
        }
    .end annotation
.end method

.method public LJIIIIZZ()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, LX/01ZQ;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public LJIIIZ(Landroidx/fragment/app/Fragment;[Ljava/lang/String;I)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public LJIIJ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIIJJI(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    iget-object v0, p0, LX/01ZQ;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0, p2, p4}, LX/00Yg;->LJIIIIZZ(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Starting activity with a requestCode requires a FragmentActivity host"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJIIL()V
    .locals 0

    return-void
.end method
