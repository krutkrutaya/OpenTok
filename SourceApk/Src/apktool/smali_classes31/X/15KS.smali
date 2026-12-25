.class public final LX/15KS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15KT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V
    .locals 4

    new-instance v3, LX/0VDA;

    invoke-direct {v3}, LX/0VDA;-><init>()V

    iget-object v1, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "force_use_default_login_method"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "is_fullscreen_dialog"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "is_skippable_dialog"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    if-eqz p3, :cond_0

    invoke-static {v0, p3}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_0
    invoke-static {p0, p1, p2, v0, p4}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void
.end method
