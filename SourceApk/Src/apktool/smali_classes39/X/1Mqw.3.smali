.class public final LX/1Mqw;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/InboxShellFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/InboxShellFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Mqw;->LL:Lcom/ss/android/ugc/aweme/inbox/InboxShellFragment;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1Mqw;->LL:Lcom/ss/android/ugc/aweme/inbox/InboxShellFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    iget-object v0, p0, LX/1Mqw;->LL:Lcom/ss/android/ugc/aweme/inbox/InboxShellFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/InboxShellFragment;->LY()V

    return-void
.end method
