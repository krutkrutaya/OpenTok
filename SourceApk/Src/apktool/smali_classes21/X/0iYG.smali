.class public final LX/0iYG;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/05Kr;I)V
    .locals 0

    iput-object p1, p0, LX/0iYG;->LL:LX/05Kr;

    iput p2, p0, LX/0iYG;->LLJJIJI:I

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentPreAttached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 3

    iget-object v1, p0, LX/0iYG;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    check-cast p2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget v2, p0, LX/0iYG;->LLJJIJI:I

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeCenteredSheet$1;

    invoke-direct {v0, p2, v2}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeCenteredSheet$1;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method
