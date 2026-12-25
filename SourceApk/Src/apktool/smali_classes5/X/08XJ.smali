.class public final LX/08XJ;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "global_social_new_friends_rec"
.end annotation


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 2

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    invoke-static {p1, p2}, LX/1Lyk;->LJFF(ILjava/lang/String;)V

    return-void
.end method
