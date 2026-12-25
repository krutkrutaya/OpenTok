.class public final LX/03pw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03pj;


# direct methods
.method public constructor <init>(LX/03pj;)V
    .locals 0

    iput-object p1, p0, LX/03pw;->LL:LX/03pj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "OppoPushWindowManager@858c.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/03pw;->LL:LX/03pj;

    invoke-virtual {v0}, LX/03pj;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03pw;->LL:LX/03pj;

    iget-boolean v0, v1, LX/03pj;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03pj;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/03pj;->LIZIZ(Landroid/content/Context;)LX/03pj;

    move-result-object v0

    invoke-virtual {v0}, LX/03pj;->LIZ()LX/0oSs;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03pj;->LJI:LX/03pX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
