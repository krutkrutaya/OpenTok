.class public final LX/1TOt;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;)V
    .locals 0

    iput-object p1, p0, LX/1TOt;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentAttached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/00G4;->onFragmentAttached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V

    iget-object v0, p0, LX/1TOt;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f0a2f48

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v2, p0, LX/1TOt;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;

    instance-of v0, v3, Landroidx/fragment/app/SAFTikTokFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Landroidx/fragment/app/SAFTikTokFragment;

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;->LLJZ:Landroidx/fragment/app/SAFTikTokFragment;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;->nZ(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    iget-object v0, p0, LX/1TOt;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;->LLLII:LX/1TOt;

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method
