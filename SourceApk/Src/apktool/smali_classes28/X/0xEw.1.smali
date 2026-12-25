.class public final LX/0xEw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GQH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0GQH;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0xEh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xEh<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0xEo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xEo<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0xEj<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0xEh;LX/0xEm;LX/03nz;)V
    .locals 0

    iput-object p1, p0, LX/0xEw;->LIZ:LX/0xEh;

    iput-object p2, p0, LX/0xEw;->LIZIZ:LX/0xEo;

    iput-object p3, p0, LX/0xEw;->LIZJ:LX/03nz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0I3Y;

    invoke-direct {v3}, LX/0I3Y;-><init>()V

    new-instance v1, LX/0xEv;

    iget-object v0, p0, LX/0xEw;->LIZJ:LX/03nz;

    invoke-direct {v1, v3, v0, p2}, LX/0xEv;-><init>(LX/0I3Y;LX/03nz;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v0, p0, LX/0xEw;->LIZ:LX/0xEh;

    invoke-virtual {v0, p1, v1}, LX/0xEh;->LJII(Ljava/lang/Object;LX/0xEv;)V

    invoke-static {}, LX/0xEu;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0AMZ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xEx;

    iget-object v5, v1, LX/0xEx;->LIZ:Ljava/lang/Object;

    iget-object v4, v1, LX/0xEx;->LIZIZ:Ljava/lang/Object;

    iget-boolean v0, v1, LX/0xEx;->LIZJ:Z

    iget-object v3, v1, LX/0xEx;->LIZLLL:Ljava/lang/Object;

    iget-object v2, v1, LX/0xEx;->LJ:Ljava/lang/Long;

    iget-object v1, v1, LX/0xEx;->LJFF:Ljava/lang/Exception;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0xEw;->LIZIZ:LX/0xEo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v2, v1, v3}, LX/0xEo;->LIZJ(Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Exception;Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0xF0;

    invoke-direct {v0, v1}, LX/0xF0;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xEw;->LIZIZ:LX/0xEo;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v5, v3}, LX/0xEo;->LIZ(Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v4

    :cond_3
    new-instance v2, LX/0xEy;

    iget-object v0, p0, LX/0xEw;->LIZIZ:LX/0xEo;

    invoke-direct {v2, v0, p1}, LX/0xEy;-><init>(LX/0xEo;Ljava/lang/Object;)V

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0xEw;->LIZ:LX/0xEh;

    iget-object v0, v0, LX/0xEh;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    :goto_0
    new-instance v0, LX/0AZC;

    invoke-direct {v0, v3, v2}, LX/0AZC;-><init>(Ljava/util/concurrent/Future;LX/0AYC;)V

    invoke-virtual {v3, v0, v1}, LX/0AMZ;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/0xEw;->LIZ:LX/0xEh;

    invoke-virtual {v0}, LX/0xEh;->LJIIIIZZ()Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_4
    iget-object v0, p0, LX/0xEw;->LIZ:LX/0xEh;

    iget-object v0, v0, LX/0xEh;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, LX/0xF0;

    if-nez v0, :cond_5

    instance-of v0, v3, Ljava/lang/InterruptedException;

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0xEw;->LIZIZ:LX/0xEo;

    if-eqz v2, :cond_5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v3, v0}, LX/0xEo;->LIZJ(Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Exception;Ljava/lang/Object;)V

    :cond_5
    throw v3

    :catch_1
    move-exception v0

    throw v0
.end method
