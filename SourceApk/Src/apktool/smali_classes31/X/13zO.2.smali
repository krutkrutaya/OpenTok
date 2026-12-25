.class public final LX/13zO;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;)V
    .locals 0

    iput-object p1, p0, LX/13zO;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/13zO;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "page_tag"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/13zO;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    iget-object v1, p0, LX/13zO;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;->LLJJJJ:LX/13zO;

    if-ne v0, p0, :cond_0

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;->LLJJJJ:LX/13zO;

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyBaseFragment;->LLJJJIL:LX/14pp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/14pp;->E2()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
