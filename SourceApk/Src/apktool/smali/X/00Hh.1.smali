.class public final LX/00Hh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00Ha;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Bundle;

.field public final synthetic LLJJIJIL:Landroid/support/v4/os/ResultReceiver;

.field public final synthetic LLJJJ:LX/00HZ;


# direct methods
.method public constructor <init>(LX/00HZ;LX/01Zn;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V
    .locals 0

    iput-object p1, p0, LX/00Hh;->LLJJJ:LX/00HZ;

    iput-object p2, p0, LX/00Hh;->LL:LX/00Ha;

    iput-object p3, p0, LX/00Hh;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/00Hh;->LLJJIJIIJIL:Landroid/os/Bundle;

    iput-object p5, p0, LX/00Hh;->LLJJIJIL:Landroid/support/v4/os/ResultReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/00Hh;->LL:LX/00Ha;

    check-cast v0, LX/01Zn;

    invoke-virtual {v0}, LX/01Zn;->LIZ()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, p0, LX/00Hh;->LLJJJ:LX/00HZ;

    iget-object v0, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->LLJJIJIL:LX/01f2;

    invoke-virtual {v0, v1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/00Hh;->LLJJJ:LX/00HZ;

    iget-object v1, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v4, p0, LX/00Hh;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/00Hh;->LLJJIJIIJIL:Landroid/os/Bundle;

    iget-object v0, p0, LX/00Hh;->LLJJIJIL:Landroid/support/v4/os/ResultReceiver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/01Zr;

    invoke-direct {v1, v4, v0}, LX/01Zr;-><init>(Ljava/lang/Object;Landroid/support/v4/os/ResultReceiver;)V

    iget-boolean v0, v1, LX/00HX;->LIZJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/00HX;->LIZLLL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00HX;->LIZLLL:Z

    invoke-virtual {v1}, LX/01Zr;->LJ()V

    invoke-virtual {v1}, LX/00HX;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCustomAction must call detach() or sendResult() or sendError() before returning for action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " extras="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendError() called when either sendResult() or sendError() had already been called for: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/00Hh;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void

    :goto_0
    return-void
.end method
