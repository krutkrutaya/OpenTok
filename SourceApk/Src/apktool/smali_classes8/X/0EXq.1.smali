.class public final synthetic LX/0EXq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0B7d;

.field public final synthetic LLJJIJI:LX/0B7m;

.field public final synthetic LLJJIJIIJIL:LX/0EWk;

.field public final synthetic LLJJIJIL:LX/0CxM;


# direct methods
.method public synthetic constructor <init>(LX/0B7d;LX/0B7q;LX/0EWo;LX/0CxO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EXq;->LL:LX/0B7d;

    iput-object p2, p0, LX/0EXq;->LLJJIJI:LX/0B7m;

    iput-object p3, p0, LX/0EXq;->LLJJIJIIJIL:LX/0EWk;

    iput-object p4, p0, LX/0EXq;->LLJJIJIL:LX/0CxM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0EXq;->LL:LX/0B7d;

    iget-object v6, p0, LX/0EXq;->LLJJIJI:LX/0B7m;

    iget-object v4, p0, LX/0EXq;->LLJJIJIIJIL:LX/0EWk;

    iget-object v2, p0, LX/0EXq;->LLJJIJIL:LX/0CxM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "DefaultScheduler@6a92.schedule$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v3, LX/0B7d;->LIZJ:LX/0B7O;

    invoke-virtual {v6}, LX/0B7m;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0B7O;->get(Ljava/lang/String;)LX/0DIP;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v3, "Transport backend \'%s\' is not registered"

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v6}, LX/0B7m;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0B7d;->LJFF:Ljava/util/logging/Logger;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v0, v2}, LX/0DIP;->LIZ(LX/0CxM;)LX/0CxO;

    move-result-object v2

    iget-object v1, v3, LX/0B7d;->LJ:LX/0B6m;

    new-instance v0, LX/0EcE;

    invoke-direct {v0, v3, v6, v2}, LX/0EcE;-><init>(LX/0B7d;LX/0B7m;LX/0CxM;)V

    invoke-interface {v1, v0}, LX/0B6m;->LIZLLL(LX/0B80;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0B7d;->LJFF:Ljava/util/logging/Logger;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error scheduling event "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
