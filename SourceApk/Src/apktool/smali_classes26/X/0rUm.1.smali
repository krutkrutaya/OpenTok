.class public final synthetic LX/0rUm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/function/UserPermissionCheckWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/function/UserPermissionCheckWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rUm;->LL:Lcom/bytedance/android/livesdk/function/UserPermissionCheckWidget;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0rUm;->LL:Lcom/bytedance/android/livesdk/function/UserPermissionCheckWidget;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "UserPermissionCheckWidget@d53a.checkPermission$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v2

    invoke-virtual {v0}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7531

    if-lt v2, v0, :cond_1

    const/16 v0, 0x7536

    if-gt v2, v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0Rsq;

    const/16 v0, 0x23

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0H4V;->LJIIJ([Ljava/lang/StackTraceElement;I)V

    goto :goto_0
.end method
