.class public final LX/00Hf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00Ha;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/00HZ;


# direct methods
.method public constructor <init>(IILandroid/os/Bundle;LX/00HZ;LX/01Zn;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/00Hf;->LLJJJ:LX/00HZ;

    iput-object p5, p0, LX/00Hf;->LL:LX/00Ha;

    iput p1, p0, LX/00Hf;->LLJJIJI:I

    iput-object p6, p0, LX/00Hf;->LLJJIJIIJIL:Ljava/lang/String;

    iput p2, p0, LX/00Hf;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/00Hf;->LL:LX/00Ha;

    check-cast v0, LX/01Zn;

    invoke-virtual {v0}, LX/01Zn;->LIZ()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, p0, LX/00Hf;->LLJJJ:LX/00HZ;

    iget-object v0, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->LLJJIJIL:LX/01f2;

    invoke-virtual {v0, v1}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/00Hf;->LLJJJ:LX/00HZ;

    iget-object v0, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00HU;

    iget v2, v3, LX/00HU;->LLJJIJIIJIL:I

    iget v0, p0, LX/00Hf;->LLJJIJI:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/00Hf;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/00Hf;->LLJJIJIL:I

    if-gtz v0, :cond_2

    :cond_1
    new-instance v5, LX/00HU;

    iget-object v0, p0, LX/00Hf;->LLJJJ:LX/00HZ;

    iget-object v6, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v7, v3, LX/00HU;->LL:Ljava/lang/String;

    iget v8, v3, LX/00HU;->LLJJIJI:I

    iget v9, v3, LX/00HU;->LLJJIJIIJIL:I

    iget-object v10, p0, LX/00Hf;->LL:LX/00Ha;

    invoke-direct/range {v5 .. v10}, LX/00HU;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILX/00Ha;)V

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    if-nez v5, :cond_4

    :cond_3
    new-instance v5, LX/00HU;

    iget-object v0, p0, LX/00Hf;->LLJJJ:LX/00HZ;

    iget-object v6, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v7, p0, LX/00Hf;->LLJJIJIIJIL:Ljava/lang/String;

    iget v8, p0, LX/00Hf;->LLJJIJIL:I

    iget v9, p0, LX/00Hf;->LLJJIJI:I

    iget-object v10, p0, LX/00Hf;->LL:LX/00Ha;

    invoke-direct/range {v5 .. v10}, LX/00HU;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILX/00Ha;)V

    :cond_4
    iget-object v0, p0, LX/00Hf;->LLJJJ:LX/00HZ;

    iget-object v0, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->LLJJIJIL:LX/01f2;

    invoke-virtual {v0, v1, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {v1, v5, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/00Hf;->LIZ()V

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
