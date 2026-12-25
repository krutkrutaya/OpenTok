.class public final LX/1DEh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0Y07;


# direct methods
.method public constructor <init>(JLX/0Y07;)V
    .locals 0

    iput-wide p1, p0, LX/1DEh;->LL:J

    iput-object p3, p0, LX/1DEh;->LLJJIJI:LX/0Y07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "TabAbnormalRecoveryCoordinator@5bce.scheduleIfAbnormalInternal$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v1, p0, LX/1DEh;->LL:J

    iget-object v0, p0, LX/1DEh;->LLJJIJI:LX/0Y07;

    invoke-static {v1, v2, v0}, LX/0FGC;->LIZJ(JLX/0Y07;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "TabAbnormalRecovery"

    const-string v0, "delayed recovery error"

    invoke-static {v1, v0, v2}, LX/05ed;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
