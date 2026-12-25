.class public final LX/0ACt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0ACs;

.field public final LIZIZ:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(LX/0ACs;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ACt;->LIZ:LX/0ACs;

    sget-object v3, LX/0ACp;->LIZ:LX/0ACq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/02zg;->FIXED:LX/02zg;

    invoke-static {v0}, LX/039o;->LIZ(LX/02zg;)LX/039U;

    move-result-object v2

    iput p2, v2, LX/039U;->LIZJ:I

    new-instance v1, LX/0ACv;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, LX/0ACv;-><init>(LX/0ACq;I)V

    iput-object v1, v2, LX/039U;->LJI:Ljava/util/concurrent/ThreadFactory;

    invoke-virtual {v2}, LX/039U;->LIZ()LX/039o;

    move-result-object v0

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v0, p0, LX/0ACt;->LIZIZ:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static LIZ(LX/0AGb;)V
    .locals 8

    invoke-static {}, LX/0ADr;->LIZ()Z

    iget-object v1, p0, LX/0AGb;->LJI:LX/0A3K;

    iget-object v0, p0, LX/0AGb;->LJII:LX/0ACk;

    new-instance v2, LX/0AFF;

    iget-object v3, p0, LX/0AGb;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0AGb;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/0AGb;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/0AGb;->LIZLLL:LX/0ACw;

    iget-object v7, p0, LX/0AGb;->LJ:Ljava/lang/String;

    iget-object p0, p0, LX/0AGb;->LJFF:LX/0308;

    invoke-direct/range {v2 .. v8}, LX/0AFF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ACw;Ljava/lang/String;LX/0308;)V

    invoke-interface {v1, v0, v2}, LX/0A3K;->LIZ(LX/0ACk;LX/0AFF;)V

    return-void
.end method
