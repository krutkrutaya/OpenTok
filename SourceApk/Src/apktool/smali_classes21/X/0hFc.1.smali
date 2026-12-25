.class public final LX/0hFc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0N14;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0hFc;->LL:Z

    iput-object p1, p0, LX/0hFc;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AdminManager@fd5f.updateAdmin$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/ModeratorAddFailAppendToastSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/ModeratorAddFailAppendToastSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/ModeratorAddFailAppendToastSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0hFc;->LL:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0xe679

    if-ne v1, v0, :cond_2

    const v0, 0x7f1188a1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0hFc;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N14;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/0N14;->Hd(Ljava/lang/Exception;)V

    :cond_0
    iget-boolean v0, p0, LX/0hFc;->LL:Z

    if-eqz v0, :cond_1

    const-string v0, "ttlive_add_admin"

    invoke-static {v0, p1}, LX/0gZf;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0gpe;

    move-result-object v0

    invoke-virtual {v0}, LX/0gpe;->LJIIIZ()V

    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "ttlive_delete_admin"

    invoke-static {v0, p1}, LX/0gZf;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0gpe;

    move-result-object v0

    invoke-virtual {v0}, LX/0gpe;->LJIIIZ()V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11939d

    invoke-static {v1, p1, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    goto :goto_0
.end method
