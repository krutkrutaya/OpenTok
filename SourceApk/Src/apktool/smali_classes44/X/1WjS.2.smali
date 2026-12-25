.class public final LX/1WjS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;)V
    .locals 0

    iput-object p1, p0, LX/1WjS;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1WjS;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, LX/1WjS;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v2, p0, LX/1WjS;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLIIII:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLII:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLII:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->gZ()V

    :cond_1
    return v1
.end method
