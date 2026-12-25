.class public final LX/1BWP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/fragment/app/Fragment;)LX/1BWJ;
    .locals 2

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryCoordinatorRegistry;->LIZIZ(Ljava/lang/Object;)LX/1BWJ;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryCoordinatorRegistry;->LIZIZ(Ljava/lang/Object;)LX/1BWJ;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
