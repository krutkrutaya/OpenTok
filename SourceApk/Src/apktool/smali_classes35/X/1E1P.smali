.class public final LX/1E1P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1E1O;


# direct methods
.method public constructor <init>(LX/1E1O;)V
    .locals 0

    iput-object p1, p0, LX/1E1P;->LL:LX/1E1O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "CodeCacheInfo@293d.recordMissingCacheId$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1E1P;->LL:LX/1E1O;

    iget-boolean v0, v0, LX/1E1O;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1E1P;->LL:LX/1E1O;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1E1O;->LJFF:Z

    iget-object v0, p0, LX/1E1P;->LL:LX/1E1O;

    iget-object v2, v0, LX/1E1O;->LIZ:LX/0BIR;

    iget-object v0, v0, LX/1E1O;->LIZLLL:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "opt_lynx_code_cache_missing_id"

    invoke-static {v2, v0, v1}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
