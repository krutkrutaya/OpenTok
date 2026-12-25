.class public final LX/07yR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07JL;

.field public final synthetic LLJJIJI:LX/07Jq;


# direct methods
.method public constructor <init>(LX/07Jq;LX/07JL;)V
    .locals 0

    iput-object p1, p0, LX/07yR;->LLJJIJI:LX/07Jq;

    iput-object p2, p0, LX/07yR;->LL:LX/07JL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "AbstractDataSource@7287.notifyProgressUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/07yR;->LL:LX/07JL;

    iget-object v0, p0, LX/07yR;->LLJJIJI:LX/07Jq;

    invoke-interface {v1, v0}, LX/07JL;->LIZLLL(LX/07Jq;)V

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
