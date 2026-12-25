.class public final LX/0Yph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0TTf;


# direct methods
.method public constructor <init>(JJLX/0TTf;)V
    .locals 0

    iput-wide p1, p0, LX/0Yph;->LL:J

    iput-wide p3, p0, LX/0Yph;->LLJJIJI:J

    iput-object p5, p0, LX/0Yph;->LLJJIJIIJIL:LX/0TTf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v7, "PinMessageManager@ae43.countDown$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v6, LX/0Sqz;->LIZ:LX/0Sqz;

    iget-wide v4, p0, LX/0Yph;->LL:J

    iget-wide v2, p0, LX/0Yph;->LLJJIJI:J

    const-wide/16 v0, 0x3e8

    rem-long v0, v2, v0

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/0Yph;->LLJJIJIIJIL:LX/0TTf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v2, v3, v0}, LX/0Sqz;->LJIILLIIL(JJLX/0TTf;)V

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
