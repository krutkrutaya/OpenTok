.class public final LX/1SWn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09Zp;


# direct methods
.method public constructor <init>(LX/09Zp;)V
    .locals 0

    iput-object p1, p0, LX/1SWn;->LL:LX/09Zp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "FcpSlotMetricSession@d56d.clearPendingForCurrentGeneration$$inlined$runOnMainThread$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LX/0HzB;

    iget-object v0, p0, LX/1SWn;->LL:LX/09Zp;

    invoke-direct {v1, v0}, LX/0HzB;-><init>(LX/09Zp;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v3, p0, LX/1SWn;->LL:LX/09Zp;

    iget-wide v1, v3, LX/09Zp;->LIZJ:J

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/09Zp;->LIZLLL(JZ)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
