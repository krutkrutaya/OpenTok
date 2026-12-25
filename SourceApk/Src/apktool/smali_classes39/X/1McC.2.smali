.class public final LX/1McC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, LX/1McC;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/1McC;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/SAFTikTokFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/SAFTikTokFragment;->onBackPressed()Z

    move-result v2

    return v2

    :cond_0
    iget-object v0, p0, LX/1McC;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
