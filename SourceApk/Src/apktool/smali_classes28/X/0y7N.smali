.class public final LX/0y7N;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y7M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;LX/0y7M;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0kry;->LIZ(Landroid/app/Activity;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "music_loading_dialog"

    invoke-static {p1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-static {p1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {p1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;LX/0y7J;LX/0y7O;)LX/0y7M;
    .locals 2

    new-instance v1, LX/0y7M;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0y7M;-><init>(Landroid/content/Context;LX/0y7J;I)V

    iput-object p2, v1, LX/0y7M;->LLJJJJJIL:LX/0y7O;

    invoke-static {p0, v1}, LX/0y7N;->LIZ(Landroid/content/Context;LX/0y7M;)V

    return-object v1
.end method
