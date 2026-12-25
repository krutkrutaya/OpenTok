.class public final LX/1SvO;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;)V
    .locals 0

    iput-object p1, p0, LX/1SvO;->LL:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    instance-of v0, p2, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1SvO;->LL:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;->onPopupOrSheetDismissed(Z)V

    :cond_0
    return-void
.end method
