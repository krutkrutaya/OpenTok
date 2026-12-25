.class public final LX/1aJc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1aJc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aJc;

    invoke-direct {v0}, LX/1aJc;-><init>()V

    sput-object v0, LX/1aJc;->LL:LX/1aJc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    :goto_0
    sget-object v2, LX/1aJe;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1aJe;->LJIIIIZZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/1aJe;->LJIIIZ:Z

    :cond_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-nez v1, :cond_1

    return-void

    :cond_1
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "LiveWsChannelGuard"

    const-string v0, "ws channel op failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LiveWsChannelLifecycleGuard$Companion@d153.startDrainIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1aJc;->LIZ()V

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
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
