.class public final LX/14BL;
.super LX/0OYq;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "relaunch_popup"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYq<",
        "Landroid/app/Dialog;",
        ">;"
    }
.end annotation


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 4

    const-string v0, "RelaunchPopTask"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v1, "is_in_personalized_nuj"

    invoke-static {}, LX/0BYt;->LIZ()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "enter_from"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_relaunch_app_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    throw v2
.end method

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
