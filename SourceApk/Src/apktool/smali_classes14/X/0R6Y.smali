.class public final LX/0R6Y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    instance-of v0, p0, LX/04J8;

    if-eqz v0, :cond_0

    check-cast p0, LX/04J8;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/09yF;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p0, LX/09yF;

    invoke-interface {p0}, LX/09yF;->i()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
