.class public final LX/0QB5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1QIo;

.field public final synthetic LLJJIJI:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/1QIo;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0QB5;->LL:LX/1QIo;

    iput-object p2, p0, LX/0QB5;->LLJJIJI:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "XRequestMethod@868e.realHandle$streamResponseCallback$1$handleConnection$7"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0QB5;->LL:LX/1QIo;

    iget-object v0, p0, LX/0QB5;->LLJJIJI:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "get data from stream exception"

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/1QIo;->LIZ(ILjava/lang/String;LX/1QIn;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
