.class public final LX/0H0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0E2r;


# direct methods
.method public constructor <init>(LX/0E2r;)V
    .locals 0

    iput-object p1, p0, LX/0H0c;->LL:LX/0E2r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "RedBadgeControlClient@c9d.syncDataForOtherProcess$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0H0B;->LIZ()LX/03fk;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0H0c;->LL:LX/0E2r;

    iget-object v0, v0, LX/0E2r;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v0

    invoke-interface {v1}, LX/03fk;->LJJLJLI()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0E3J;->LIZ:LX/03bo;

    invoke-virtual {v0}, LX/03bo;->LIZ()LX/0EXr;

    move-result-object v2

    iget-object v1, v2, LX/0EXr;->LIZIZ:Landroid/content/ContentValues;

    const-string/jumbo v0, "rom"

    invoke-virtual {v1, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0EXr;->LIZ()V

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
