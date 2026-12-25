.class public final LX/0zvj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0zvk;->LIZ(LX/02LM;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    move-object v3, p0

    :goto_1
    if-eqz v4, :cond_4

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-ne v4, v5, :cond_1

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, v4, LX/04J8;

    if-eqz v0, :cond_0

    :goto_3
    if-nez v1, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    move-object v3, v4

    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    move-object v5, v6

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    if-eq v3, p0, :cond_5

    return-object v3

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object v6
.end method
