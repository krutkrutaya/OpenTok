.class public final LX/0g8R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0S5y;


# direct methods
.method public constructor <init>(LX/0S5y;)V
    .locals 0

    iput-object p1, p0, LX/0g8R;->LL:LX/0S5y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LiveFluencyMonitor@b941.startBroadcastEnter$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0g8R;->LL:LX/0S5y;

    invoke-virtual {v0}, LX/0S5y;->stop()V

    sget-object v0, LX/0J93;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "broadcast_period"

    sput-object v0, LX/0J93;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0J93;->LJIILLIIL()V

    const-string v0, "broadcast_period_all"

    invoke-static {v0}, LX/0J93;->LJIILJJIL(Ljava/lang/String;)V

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
