.class public final LX/00Hb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00Ha;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/00HZ;


# direct methods
.method public constructor <init>(IILandroid/os/Bundle;LX/00HZ;LX/01Zn;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/00Hb;->LLJJJ:LX/00HZ;

    iput-object p5, p0, LX/00Hb;->LL:LX/00Ha;

    iput-object p6, p0, LX/00Hb;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/00Hb;->LLJJIJIIJIL:I

    iput p2, p0, LX/00Hb;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/00Hb;->LL:LX/00Ha;

    check-cast v0, LX/01Zn;

    invoke-virtual {v0}, LX/01Zn;->LIZ()Landroid/os/IBinder;

    move-result-object v2

    iget-object v0, p0, LX/00Hb;->LLJJJ:LX/00HZ;

    iget-object v0, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->LLJJIJIL:LX/01f2;

    invoke-virtual {v0, v2}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00HU;

    iget-object v0, p0, LX/00Hb;->LLJJJ:LX/00HZ;

    iget-object v4, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v5, p0, LX/00Hb;->LLJJIJI:Ljava/lang/String;

    iget v6, p0, LX/00Hb;->LLJJIJIIJIL:I

    iget v7, p0, LX/00Hb;->LLJJIJIL:I

    iget-object v8, p0, LX/00Hb;->LL:LX/00Ha;

    invoke-direct/range {v3 .. v8}, LX/00HU;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILX/00Ha;)V

    iget-object v0, p0, LX/00Hb;->LLJJJ:LX/00HZ;

    iget-object v0, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/00Hb;->LLJJJ:LX/00HZ;

    iget-object v1, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v0, p0, LX/00Hb;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/media/MediaBrowserServiceCompat;->LIZIZ(Ljava/lang/String;)LX/00HT;

    move-result-object v0

    iput-object v0, v3, LX/00HU;->LLJJJIL:LX/00HT;

    iget-object v0, p0, LX/00Hb;->LLJJJ:LX/00HZ;

    iget-object v0, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/00HU;->LLJJJIL:LX/00HT;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    :try_start_0
    iget-object v2, p0, LX/00Hb;->LL:LX/00Ha;

    check-cast v2, LX/01Zn;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01Zn;->LIZJ(ILandroid/os/Bundle;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/00Hb;->LLJJJ:LX/00HZ;

    iget-object v0, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->LLJJIJIL:LX/01f2;

    invoke-virtual {v0, v2, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v0, p0, LX/00Hb;->LLJJJ:LX/00HZ;

    iget-object v0, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v6, v0, Landroidx/media/MediaBrowserServiceCompat;->LLJJJIL:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/00Hb;->LL:LX/00Ha;

    iget-object v0, v3, LX/00HU;->LLJJJIL:LX/00HT;

    iget-object v4, v0, LX/00HT;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/00HT;->LIZIZ:Landroid/os/Bundle;

    check-cast v5, LX/01Zn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const-string v0, "extra_service_version"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "data_media_item_id"

    invoke-static {v0, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "data_media_session_token"

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "data_root_hints"

    invoke-static {v1, v3, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v1}, LX/01Zn;->LIZJ(ILandroid/os/Bundle;)V

    return-void
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/00Hb;->LLJJJ:LX/00HZ;

    iget-object v0, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->LLJJIJIL:LX/01f2;

    invoke-virtual {v0, v2}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :catch_1
    :cond_2
    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/00Hb;->LIZ()V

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
