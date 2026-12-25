.class public final LX/1BxT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1BxN;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/1BxN;J)V
    .locals 0

    iput-object p1, p0, LX/1BxT;->LL:LX/1BxN;

    iput-wide p2, p0, LX/1BxT;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LowDevicesPerformanceTipsManager@4453.tryShowTipsIfInNeed$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1BxT;->LL:LX/1BxN;

    sget-object v3, LX/1BxR;->LOW_DEVICE_TIP:LX/1BxR;

    iget-wide v1, p0, LX/1BxT;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/1BxN;->LIZIZ(LX/1BxR;JZ)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
