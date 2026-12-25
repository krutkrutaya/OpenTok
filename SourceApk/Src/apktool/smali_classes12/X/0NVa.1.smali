.class public final LX/0NVa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BML;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0BML;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0NVa;->LIZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/google/android/play/core/appupdate/a;

    iget v1, p1, Lcom/google/android/play/core/appupdate/a;->LIZIZ:I

    const/4 v0, 0x2

    const/4 v4, 0x0

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+vLZ7ezCfeI/bzAhr7nfkhq/2bcAiWGNQgcvDnraKzxNnP9MrdaOmbbSzvUy9ZTkUJ/d1HoQ+npOduiWfwXT3shDFXASBVNWKxJmus5taLjhHM1dwn6SW/Ic/KfCNhD5SehCs="

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {v5}, Lcom/google/android/play/core/appupdate/d;->LIZJ(I)Lcom/google/android/play/core/appupdate/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/play/core/appupdate/a;->LIZ(Lcom/google/android/play/core/appupdate/d;)Landroid/app/PendingIntent;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    const-string v0, "app_update_toast_show"

    invoke-static {v0}, LX/0C7t;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "KEY_UPDATE_IN_PROGRESS"

    invoke-virtual {v2, v1, v0, v5}, LX/06FA;->LJI(Landroid/content/Context;Ljava/lang/String;Z)V

    :try_start_0
    sget-object v2, LX/0C7t;->LIZIZ:Lcom/google/android/play/core/appupdate/b;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0NVa;->LIZ:Landroid/app/Activity;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, p1, v1, v0}, LX/03Ir;->LLLLLZ(Lcom/google/android/play/core/appupdate/b;Lcom/google/android/play/core/appupdate/a;Landroid/app/Activity;LX/03Iq;)V

    return-void

    :cond_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "KEY_DOWNLOADED_FOR_UPDATE"

    invoke-virtual {v2, v1, v0, v5}, LX/06FA;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0NVa;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0C7t;->LIZ:LX/0C7t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0C7t;->LIZIZ(Landroid/app/Activity;)LX/04Ai;

    move-result-object v1

    invoke-virtual {v1}, LX/04Ai;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    :catch_0
    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0C7t;->LIZ:LX/0C7t;

    iget-object v0, p0, LX/0NVa;->LIZ:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0C7t;->LIZIZ(Landroid/app/Activity;)LX/04Ai;

    move-result-object v1

    invoke-virtual {v1}, LX/04Ai;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    return-void

    :cond_3
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0NVa;->LIZ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1119ab

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :try_start_1
    sget-object v2, LX/0C7t;->LIZIZ:Lcom/google/android/play/core/appupdate/b;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0NVa;->LIZ:Landroid/app/Activity;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, p1, v1, v0}, LX/03Ir;->LLLLLZ(Lcom/google/android/play/core/appupdate/b;Lcom/google/android/play/core/appupdate/a;Landroid/app/Activity;LX/03Iq;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0NVa;->LIZ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114808

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v1, LX/0C7t;->LIZJ:LX/0NVc;

    if-eqz v1, :cond_1

    sget-object v0, LX/0C7t;->LIZIZ:Lcom/google/android/play/core/appupdate/b;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/google/android/play/core/appupdate/b;->LJ(LX/0NVc;)V

    return-void

    :goto_0
    return-void
.end method
