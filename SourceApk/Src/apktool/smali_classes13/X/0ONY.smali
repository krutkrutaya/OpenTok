.class public final LX/0ONY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0OOy;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0OOy;J)V
    .locals 0

    iput-object p1, p0, LX/0ONY;->LL:LX/0OOy;

    iput-wide p2, p0, LX/0ONY;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PhotoModeResponsePreloadScheduler@34c2.armBatchTimeout$timeoutCancellation$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0ONY;->LL:LX/0OOy;

    iget-wide v0, p0, LX/0ONY;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/0OOy;->LIZLLL(J)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
