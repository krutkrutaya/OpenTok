.class public final LX/09tu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/content/Context;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIILJJIL(Landroidx/fragment/app/Fragment;)LX/05A0;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_1
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_4

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_1

    move-object p1, v1

    check-cast p1, Landroidx/fragment/app/Fragment;

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_6

    check-cast v1, LX/038C;

    invoke-static {v1}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Landroidx/fragment/app/Fragment;

    :goto_2
    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIILIIL(Landroid/app/Activity;)LX/05A0;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    return-object p0
.end method
