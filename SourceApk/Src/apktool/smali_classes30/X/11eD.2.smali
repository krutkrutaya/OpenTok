.class public final LX/11eD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/11KI;)LX/11dz;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/11dz;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/11dz;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static LIZIZ(Landroidx/fragment/app/Fragment;)LX/11dz;
    .locals 2

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_3

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;

    if-eqz v0, :cond_0

    check-cast p0, LX/11KI;

    invoke-static {p0}, LX/11eD;->LIZ(LX/11KI;)LX/11dz;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/11KI;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/11KI;

    :cond_1
    invoke-static {v1}, LX/11eD;->LIZ(LX/11KI;)LX/11dz;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static LIZJ(LX/03e4;)LX/11dz;
    .locals 0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-static {p0}, LX/11eD;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/11dz;

    move-result-object p0

    return-object p0
.end method

.method public static LIZLLL(LX/11KI;)LX/11dz;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/11eD;->LIZ(LX/11KI;)LX/11dz;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    :cond_2
    invoke-static {v1}, LX/11eD;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/11dz;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(LX/11KI;)LX/11KI;
    .locals 2

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/fragment/app/Fragment;

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/11KI;

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0
.end method
