.class public final LX/13xJ;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;)V
    .locals 0

    iput-object p1, p0, LX/13xJ;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentStopped(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentStopped(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/13xJ;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "subscribe_info_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13xJ;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    :cond_0
    return-void
.end method
