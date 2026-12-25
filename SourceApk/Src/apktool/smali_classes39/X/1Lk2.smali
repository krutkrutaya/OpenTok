.class public final LX/1Lk2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/0Puc;)Z
    .locals 2

    instance-of v0, p0, Landroidx/appcompat/widget/t0;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    instance-of v0, p0, LX/037B;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p0, LX/037B;

    invoke-interface {p0, p1}, LX/037B;->setActivityResultListener(LX/0Puc;)V

    return v1

    :cond_1
    instance-of v0, p0, LX/037A;

    if-eqz v0, :cond_2

    check-cast p0, LX/037A;

    new-instance v0, LX/1Lk3;

    invoke-direct {v0, p1}, LX/1Lk3;-><init>(LX/0Puc;)V

    invoke-interface {p0, v0}, LX/037A;->Kq(LX/17kQ;)V

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
