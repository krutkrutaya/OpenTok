.class public final LX/0OOJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0phf;


# direct methods
.method public constructor <init>(LX/0phf;)V
    .locals 0

    iput-object p1, p0, LX/0OOJ;->LL:LX/0phf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v7, "MainThreadMonitor@898e.onFront$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0OOJ;->LL:LX/0phf;

    iget-object v6, v0, LX/0phf;->LL:LX/04YB;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/04YB;->LJIIIZ:[J

    const/4 v4, 0x1

    if-nez v0, :cond_0

    sget-wide v0, LX/04aI;->LIZIZ:J

    iput-wide v0, v6, LX/04YB;->LJJI:J

    :goto_0
    iput-boolean v4, v6, LX/04YB;->LJFF:Z

    goto :goto_1

    :cond_0
    aget-wide v2, v0, v4

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    iput-wide v2, v6, LX/04YB;->LJJI:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iput-boolean v5, v6, LX/04YB;->LJIIL:Z

    goto :goto_2

    :catchall_0
    move-exception v0

    iput-boolean v5, v6, LX/04YB;->LJIIL:Z

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
