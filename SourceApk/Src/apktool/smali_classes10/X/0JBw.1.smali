.class public final LX/0JBw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LIZIZ:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0JBw;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0JBw;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0JBy;->LL:LX/0JBy;

    invoke-static {v1, v0}, LX/00fM;->h4(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/0JBw;->LIZIZ:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)LX/05st;
    .locals 3

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;
    .locals 3

    sget-object v1, LX/0JAU;->IO:LX/0JAU;

    sget-object v0, LX/0JC1;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0JC6;

    invoke-direct {v2}, LX/0JC6;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, v2, LX/0JC6;->LJ:Ljava/lang/String;

    :cond_0
    iput-object v1, v2, LX/0JC6;->LIZ:LX/0JAU;

    invoke-static {p1}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v2, LX/0JC6;->LIZJ:I

    or-int/2addr v1, v0

    iput v1, v2, LX/0JC6;->LIZJ:I

    invoke-static {v1}, LX/0JC2;->resolveRepresentativeScene(I)LX/0JC2;

    move-result-object v0

    iput-object v0, v2, LX/0JC6;->LIZIZ:LX/0JC2;

    :cond_1
    if-eqz p2, :cond_2

    iput-object p2, v2, LX/0JC6;->LJFF:LX/0JAB;

    :cond_2
    iput-boolean p3, v2, LX/0JC6;->LJI:Z

    invoke-virtual {v2}, LX/0JC6;->LIZ()LX/0JC1;

    move-result-object v1

    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JCA;->LJIILLIIL(LX/0JC1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    new-instance v0, LX/05st;

    invoke-direct {v0, v1}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
