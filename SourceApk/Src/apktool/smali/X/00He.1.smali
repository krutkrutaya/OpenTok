.class public final LX/00He;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00Ha;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/support/v4/os/ResultReceiver;

.field public final synthetic LLJJIJIL:LX/00HZ;


# direct methods
.method public constructor <init>(LX/00HZ;LX/01Zn;Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;)V
    .locals 0

    iput-object p1, p0, LX/00He;->LLJJIJIL:LX/00HZ;

    iput-object p2, p0, LX/00He;->LL:LX/00Ha;

    iput-object p3, p0, LX/00He;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/00He;->LLJJIJIIJIL:Landroid/support/v4/os/ResultReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/00He;->LL:LX/00Ha;

    check-cast v0, LX/01Zn;

    invoke-virtual {v0}, LX/01Zn;->LIZ()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, p0, LX/00He;->LLJJIJIL:LX/00HZ;

    iget-object v0, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->LLJJIJIL:LX/01f2;

    invoke-virtual {v0, v1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/00He;->LLJJIJIL:LX/00HZ;

    iget-object v1, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v3, p0, LX/00He;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/00He;->LLJJIJIIJIL:Landroid/support/v4/os/ResultReceiver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/01Zp;

    invoke-direct {v1, v3, v0}, LX/01Zp;-><init>(Ljava/lang/Object;Landroid/support/v4/os/ResultReceiver;)V

    const/4 v0, 0x2

    iput v0, v1, LX/00HX;->LJ:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00HX;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/00HX;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadItem must call detach() or sendResult() before returning for id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/00He;->LIZ()V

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
