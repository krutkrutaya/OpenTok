.class public final LX/1Gft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/CloseFriendsManagementFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/CloseFriendsManagementFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Gft;->LL:Lcom/ss/android/ugc/aweme/ui/CloseFriendsManagementFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v1, p0, LX/1Gft;->LL:Lcom/ss/android/ugc/aweme/ui/CloseFriendsManagementFragment;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ui/CloseFriendsManagementFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ui/CloseFriendsManagementFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v3, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
