.class public final LX/1KcG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IYo;


# direct methods
.method public constructor <init>(LX/0IYo;)V
    .locals 0

    iput-object p1, p0, LX/1KcG;->LL:LX/0IYo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LivePlayHelper@deed.syncOnFirstFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "ttlive_preview_LivePlayHelper_Preview"

    const-string v0, "syncOnFirstFrame compensate"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KcG;->LL:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->M0()V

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
