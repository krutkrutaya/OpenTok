.class public final Lcom/ss/android/ugc/profile/business/drama/ProfileDramaBusiness;
.super Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;
.source "SourceFile"


# virtual methods
.method public final Bm1(LX/0Lbi;ILandroid/view/View;)V
    .locals 3

    invoke-static {p3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZJ(Landroid/view/View;)V

    if-eqz p3, :cond_0

    new-instance v2, LX/0fdB;

    invoke-direct {v2, p3, p0}, LX/0fdB;-><init>(Landroid/view/View;Lcom/ss/android/ugc/profile/business/drama/ProfileDramaBusiness;)V

    const-wide/16 v0, 0x12c

    invoke-static {p3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final Fa1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final cq2()I
    .locals 1

    invoke-static {}, LX/0CkV;->LJII()Z

    const v0, 0x7f010b5e

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_tab_short_drama"

    return-object v0
.end method

.method public final k02()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
