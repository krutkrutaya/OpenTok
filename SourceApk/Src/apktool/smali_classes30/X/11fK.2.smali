.class public final LX/11fK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/03e4;)LX/11fO;
    .locals 2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, LX/11fO;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/11fO;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0
.end method
