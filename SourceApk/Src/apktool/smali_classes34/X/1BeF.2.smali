.class public final LX/1BeF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroidx/fragment/app/Fragment;LX/0GTN;)LX/0Glf;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0GTN;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v1, LX/02LM;

    :cond_1
    :goto_1
    invoke-static {p0, v1}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0GTN;->S1()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    return-object v0
.end method
