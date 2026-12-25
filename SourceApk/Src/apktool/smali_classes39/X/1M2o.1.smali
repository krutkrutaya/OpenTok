.class public final LX/1M2o;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;)V
    .locals 0

    iput-object p1, p0, LX/1M2o;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(II)V
    .locals 3

    iget-object v0, p0, LX/1M2o;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->jt()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FDUP] observer.onItemRangeInserted: start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", headerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M2o;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->ct()LX/1M2E;

    move-result-object v0

    invoke-virtual {v0}, LX/09FF;->LJIIL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isComputingLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M2o;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", headerVisibiliey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M2o;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->LLJL:LX/1M4T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "following_assem"

    invoke-virtual {v2, v0, v1}, LX/0A1H;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1M2o;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->Lt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(II)V
    .locals 3

    iget-object v0, p0, LX/1M2o;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->jt()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FDUP] observer.onItemRangeRemoved: start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", headerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M2o;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->ct()LX/1M2E;

    move-result-object v0

    invoke-virtual {v0}, LX/09FF;->LJIIL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isComputingLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M2o;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", headerVisibiliey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M2o;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->LLJL:LX/1M4T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "following_assem"

    invoke-virtual {v2, v0, v1}, LX/0A1H;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1M2o;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->Lt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
