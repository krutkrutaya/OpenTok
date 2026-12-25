.class public final LX/00CR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic LL:LX/01Ee;


# direct methods
.method public constructor <init>(LX/01Ee;)V
    .locals 0

    iput-object p1, p0, LX/00CR;->LL:LX/01Ee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v1, p0, LX/00CR;->LL:LX/01Ee;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/01Ee;->LIZ:LX/01fA;

    invoke-virtual {v0}, LX/01fA;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onLowMemory()V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v1, p0, LX/00CR;->LL:LX/01Ee;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/01Ee;->LIZ:LX/01fA;

    invoke-virtual {v0}, LX/01fA;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 2

    iget-object v1, p0, LX/00CR;->LL:LX/01Ee;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/01Ee;->LIZ:LX/01fA;

    invoke-virtual {v0}, LX/01fA;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
