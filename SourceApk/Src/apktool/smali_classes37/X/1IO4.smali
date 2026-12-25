.class public final LX/1IO4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;Z)V
    .locals 0

    iput-object p1, p0, LX/1IO4;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    iput-boolean p2, p0, LX/1IO4;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "ProfileBaseAwemeListFragment@d2b.handleHasMore$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1IO4;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    iget-object v3, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v3, :cond_1

    iget-boolean v2, p0, LX/1IO4;->LLJJIJI:Z

    invoke-virtual {v3}, LX/0GRE;->resetLoadMoreState()V

    if-nez v2, :cond_0

    invoke-static {}, LX/0LAK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iput-boolean v1, v3, LX/0M0t;->LLLI:Z

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0GRD;->setShowFooter(Z)V

    const v0, 0x7f1152a2

    invoke-virtual {v3, v0}, LX/0GRE;->setLoadEmptyText(I)V

    invoke-virtual {v3}, LX/0GRE;->showLoadMoreEmpty()V

    goto :goto_0

    :cond_0
    iput-boolean v2, v3, LX/0M0t;->LLLI:Z

    invoke-virtual {v3, v2}, LX/0GRD;->setShowFooter(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
