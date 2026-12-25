.class public final LX/0FfR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FTK;


# direct methods
.method public constructor <init>(LX/0FTK;)V
    .locals 0

    iput-object p1, p0, LX/0FfR;->LL:LX/0FTK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "PageSession@b3cc.updateSessionInfo$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0FfR;->LL:LX/0FTK;

    iget-object v0, v0, LX/0FTK;->LL:LX/0FTC;

    invoke-virtual {v0}, LX/0FTC;->LJFF()V

    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/041q;->LJIIIZ:LX/0Cnc;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0FfR;->LL:LX/0FTK;

    invoke-virtual {v2}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v4

    sget-object v0, LX/0DP8;->SPARK_SCHEMA:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0Ffz;

    invoke-direct {v3, v2, v5}, LX/0Ffz;-><init>(LX/0FTK;LX/0Cnc;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v2, v4, LX/0DCz;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0DCz;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3}, LX/0C0I;->LJIIJ(Ljava/lang/String;Ljava/lang/String;ZLX/0C4e;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
