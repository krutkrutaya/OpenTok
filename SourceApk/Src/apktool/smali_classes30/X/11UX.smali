.class public final LX/11UX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/11KI;)LX/11UU;
    .locals 3

    instance-of v1, p0, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    instance-of v1, p0, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    if-eqz v1, :cond_5

    check-cast p0, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->X40()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/11UU;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_0

    :cond_2
    instance-of v1, v2, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    if-eqz v1, :cond_3

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;

    if-nez v1, :cond_3

    move-object p0, v2

    check-cast p0, LX/11KI;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11UU;

    :cond_5
    return-object v0
.end method
