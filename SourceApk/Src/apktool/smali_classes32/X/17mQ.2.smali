.class public final LX/17mQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Rpp;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0Rpp;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/17mQ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/17mQ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/17mQ;->LLJJIJIIJIL:LX/0Rpp;

    iput-object p4, p0, LX/17mQ;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/17mQ;->LLJJJ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v3, "LivePreloadService@894.preloadAndCache$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/17mQ;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17mQ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_0
    iget-object v0, p0, LX/17mQ;->LLJJIJIIJIL:LX/0Rpp;

    iget-object v0, v0, LX/0Rpp;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/17mQ;->LLJJIJIIJIL:LX/0Rpp;

    new-instance v4, LX/1ThQ;

    const-wide/16 v7, 0x0

    const/4 v6, 0x1

    move-wide v9, v7

    invoke-direct/range {v4 .. v10}, LX/1ThQ;-><init>(Ljava/lang/String;ZJJ)V

    invoke-virtual {v0, v2, v4}, LX/0Rpp;->LIZJ(Ljava/lang/String;LX/1ThQ;)V

    sget-object v1, LX/1OvF;->LIZ:LX/1OvF;

    iget-object v4, p0, LX/17mQ;->LL:Ljava/lang/String;

    iget-object v6, p0, LX/17mQ;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p0, LX/17mQ;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/17mQ;->LLJJIJIIJIL:LX/0Rpp;

    iget-object v5, v0, LX/0Rpp;->LIZ:Ljava/util/Map;

    iget-object v8, v0, LX/0Rpp;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v0, LX/0Rpp;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, LX/1OvF;->LJFF(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/17mQ;->LLJJJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x32

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    :cond_3
    const-string v5, "error"

    goto :goto_0
.end method
