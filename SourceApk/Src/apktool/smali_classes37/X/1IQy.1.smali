.class public final LX/1IQy;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1IQx;


# direct methods
.method public constructor <init>(LX/1IQx;)V
    .locals 0

    iput-object p1, p0, LX/1IQy;->LL:LX/1IQx;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v0, p0, LX/1IQy;->LL:LX/1IQx;

    iget-object v0, v0, LX/1IQx;->LJ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1IQy;->LL:LX/1IQx;

    invoke-virtual {v1}, LX/1IQx;->LIZ()V

    invoke-virtual {v1}, LX/1IQx;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x87

    invoke-direct {v3, v1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, LX/1IQx;->LJI:Ljava/lang/Runnable;

    iget-object v0, v1, LX/1IQx;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 3

    instance-of v0, p2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1IQy;->LL:LX/1IQx;

    invoke-virtual {v0}, LX/1IQx;->LIZ()V

    iget-object v0, p0, LX/1IQy;->LL:LX/1IQx;

    iget-object v0, v0, LX/1IQx;->LJ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1IQy;->LL:LX/1IQx;

    iget-boolean v0, v1, LX/1IQx;->LJFF:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/1IQx;->LJFF:Z

    new-instance v1, LX/07c8;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v2, v0}, LX/07c8;-><init>(ZZI)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    return-void
.end method
