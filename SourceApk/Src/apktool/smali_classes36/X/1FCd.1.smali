.class public final LX/1FCd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1FCd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FCd;

    invoke-direct {v0}, LX/1FCd;-><init>()V

    sput-object v0, LX/1FCd;->LL:LX/1FCd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TopTabSwitchMetricCollector@c421.startFpsSampleWithAutoStop$stopRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1FCc;->LIZ:LX/1FCc;

    sget-object v1, LX/1FCc;->LIZLLL:LX/1FCd;

    if-eqz v1, :cond_0

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, LX/1FCc;->LIZLLL:LX/1FCd;

    sget-object v0, LX/1FCc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rc;

    invoke-interface {v0}, LX/07rc;->stop()V

    sput-object v1, LX/1FCc;->LIZLLL:LX/1FCd;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
