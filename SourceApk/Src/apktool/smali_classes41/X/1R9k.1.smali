.class public final LX/1R9k;
.super LX/084H;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/084H;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 5

    :try_start_0
    sget-object v0, LX/0EGn;->LIZ:LX/010M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/010M;->LIZ()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0EGn;->LIZ:LX/010M;

    sget-object v0, LX/0EGq;->RESPONSE_TIMEOUT:LX/0EGq;

    sput-object v0, LX/0EGn;->LJ:LX/0EGq;

    sget-object v4, LX/0EGn;->LJI:LX/1R9n;

    if-eqz v4, :cond_1

    new-instance v3, LX/0C1i;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v3, v0}, LX/0C1i;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/0C81;->LIZ:LX/0C81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0C81;->LIZIZ:LX/05mb;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xff

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R9n;I)V

    invoke-virtual {v3, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, LX/0EGn;->LIZJ:LX/1R9j;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1R9j;->LIZ()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "RealTimeSplashManager@8654.tryRealTimeSplashRequestInBg$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v2

    :try_start_0
    invoke-static {}, LX/1R9k;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    if-eqz v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_2

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_2
    throw v0
.end method
