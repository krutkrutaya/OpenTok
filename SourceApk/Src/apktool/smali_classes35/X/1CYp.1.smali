.class public final LX/1CYp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;)LX/1CYb;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast p0, Landroid/view/ViewStub;

    invoke-static {p0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Landroid/view/View;

    :cond_2
    instance-of v0, p0, LX/1CYb;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/1CYb;

    :cond_3
    return-object v1
.end method
