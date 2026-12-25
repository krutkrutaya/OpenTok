.class public final LX/0yxG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yxE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, LX/0yxH;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yxH;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0yxH;->LIZ:LX/0yyo;

    invoke-static {}, LX/0yxH;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0yyo;->LIZJ(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZIZ()V
    .locals 4

    sget-object v0, LX/0yxH;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yxH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yxH;->LIZ()Ljava/lang/String;

    move-result-object v2

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0yxH;->LIZ:LX/0yyo;

    invoke-virtual {v0, v2}, LX/0yyo;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0yxH;->LIZ:LX/0yyo;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0yyo;->LIZJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/0yxH;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "DataAlertManager"

    const-string v0, "data alert request on air, wait"

    invoke-static {v1, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
