.class public final LX/0QNz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1LkD;

.field public final synthetic LLJJIJI:LX/1LkI;


# direct methods
.method public constructor <init>(LX/1LkD;LX/1LkI;)V
    .locals 0

    iput-object p1, p0, LX/0QNz;->LL:LX/1LkD;

    iput-object p2, p0, LX/0QNz;->LLJJIJI:LX/1LkI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "BDXHostMediaDependImpl@474.handleJsInvoke$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0QNz;->LL:LX/1LkD;

    iget-object v0, p0, LX/0QNz;->LLJJIJI:LX/1LkI;

    invoke-interface {v1, v0}, LX/1LkD;->LIZIZ(LX/1LkI;)V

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
