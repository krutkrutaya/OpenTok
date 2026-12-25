.class public final synthetic LX/00LG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic LL:LX/023V;

.field public final synthetic LLJJIJI:LX/00LJ;


# direct methods
.method public synthetic constructor <init>(LX/023V;LX/00LJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00LG;->LL:LX/023V;

    iput-object p2, p0, LX/00LG;->LLJJIJI:LX/00LJ;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 5

    iget-object v1, p0, LX/00LG;->LL:LX/023V;

    iget-object v0, p0, LX/00LG;->LLJJIJI:LX/00LJ;

    iget-object v4, v1, LX/023V;->LLJJIJI:Landroidx/browser/customtabs/CustomTabsService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, v4, Landroidx/browser/customtabs/CustomTabsService;->LL:LX/00XF;

    monitor-enter v3
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, LX/00LJ;->LIZ:LX/00ne;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, Landroidx/browser/customtabs/CustomTabsService;->LL:LX/00XF;

    invoke-virtual {v0, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder$DeathRecipient;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, v4, Landroidx/browser/customtabs/CustomTabsService;->LL:LX/00XF;

    invoke-virtual {v0, v2}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method
