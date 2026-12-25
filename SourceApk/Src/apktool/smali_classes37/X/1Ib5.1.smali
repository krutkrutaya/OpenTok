.class public final LX/1Ib5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;ZZ)V
    .locals 1

    instance-of v0, p0, LX/0n99;

    if-eqz v0, :cond_0

    check-cast p0, LX/0n99;

    invoke-virtual {p0, p1, p2}, LX/0n99;->LIZ(ZZ)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    if-nez p1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
