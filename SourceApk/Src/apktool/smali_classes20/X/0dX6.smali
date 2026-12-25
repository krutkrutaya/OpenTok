.class public final LX/0dX6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0QG5;


# direct methods
.method public constructor <init>(LX/0QG5;)V
    .locals 0

    iput-object p1, p0, LX/0dX6;->LL:LX/0QG5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "PoiAnchorView2@4f07.motaCacheSubscriber$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/0dX6;->LL:LX/0QG5;

    const-string v0, "fav_video"

    iput-object v0, v5, LX/0QG5;->LLLIL:Ljava/lang/String;

    iget-wide v3, v5, LX/0QG5;->LLLILZJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0dX6;->LL:LX/0QG5;

    iget-wide v0, v0, LX/0QG5;->LLLILZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0QG5;->LLLILZJ:J

    :cond_0
    iget-object v0, p0, LX/0dX6;->LL:LX/0QG5;

    invoke-virtual {v0}, LX/0QG5;->LJJJJIZL()V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
