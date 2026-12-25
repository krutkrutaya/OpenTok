.class public abstract LX/1PmW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:LX/0BjF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0BjF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PmW;->LL:LX/0BjF;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/1PmW;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/1PmW;->LIZIZ(Ljava/lang/Exception;)V

    return-void

    :goto_0
    return-void
.end method

.method public LIZIZ(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/1PmW;->LL:LX/0BjF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    :cond_0
    return-void
.end method

.method public abstract LIZJ()V
.end method

.method public final run()V
    .locals 3

    const-string v2, "zze@d14e.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PmW;->LIZ()V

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
