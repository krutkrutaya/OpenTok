.class public final LX/0Bvi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Bvi;

.field public static volatile LIZIZ:LX/0Bvk;

.field public static volatile LIZJ:Ljava/lang/String;

.field public static volatile LIZLLL:J

.field public static volatile LJ:J

.field public static volatile LJFF:J

.field public static volatile LJI:J

.field public static volatile LJII:J

.field public static volatile LJIIIIZZ:J

.field public static volatile LJIIIZ:J

.field public static volatile LJIIJ:J

.field public static volatile LJIIJJI:J

.field public static volatile LJIIL:Ljava/lang/String;

.field public static volatile LJIILIIL:J

.field public static volatile LJIILJJIL:Z

.field public static volatile LJIILL:Z

.field public static volatile LJIILLIIL:Z

.field public static volatile LJIIZILJ:Ljava/lang/String;

.field public static volatile LJIJ:Ljava/lang/String;

.field public static volatile LJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Bvi;

    invoke-direct {v0}, LX/0Bvi;-><init>()V

    sput-object v0, LX/0Bvi;->LIZ:LX/0Bvi;

    sget-object v0, LX/0Bvk;->NORMAL:LX/0Bvk;

    sput-object v0, LX/0Bvi;->LIZIZ:LX/0Bvk;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0Bvi;->LIZLLL:J

    sput-wide v0, LX/0Bvi;->LJ:J

    sput-wide v0, LX/0Bvi;->LJFF:J

    sput-wide v0, LX/0Bvi;->LJI:J

    sput-wide v0, LX/0Bvi;->LJII:J

    sput-wide v0, LX/0Bvi;->LJIIIIZZ:J

    sput-wide v0, LX/0Bvi;->LJIIIZ:J

    sput-wide v0, LX/0Bvi;->LJIIJ:J

    sput-wide v0, LX/0Bvi;->LJIIJJI:J

    sput-wide v0, LX/0Bvi;->LJIILIIL:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, -0x1

    :try_start_0
    invoke-virtual {p0, v0, v1}, LX/0Bvi;->LIZLLL(J)V

    sput-wide v0, LX/0Bvi;->LJ:J

    sput-wide v0, LX/0Bvi;->LJFF:J

    sput-wide v0, LX/0Bvi;->LJI:J

    sput-wide v0, LX/0Bvi;->LJIIIZ:J

    sput-wide v0, LX/0Bvi;->LJIIJ:J

    invoke-virtual {p0}, LX/0Bvi;->LIZIZ()V

    sput-wide v0, LX/0Bvi;->LJIIIIZZ:J

    sput-wide v0, LX/0Bvi;->LJII:J

    const/4 v1, 0x0

    sput-object v1, LX/0Bvi;->LJIIL:Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/0Bvi;->LIZJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0Bvi;->LJIILJJIL:Z

    sput-boolean v0, LX/0Bvi;->LJIILL:Z

    sput-boolean v0, LX/0Bvi;->LJIILLIIL:Z

    sput-object v1, LX/0Bvi;->LJIIZILJ:Ljava/lang/String;

    sput-object v1, LX/0Bvi;->LJIJ:Ljava/lang/String;

    sput-object v1, LX/0Bvi;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/0Bvk;->NORMAL:LX/0Bvk;

    sput-object v0, LX/0Bvi;->LIZIZ:LX/0Bvk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, -0x1

    :try_start_0
    sput-wide v0, LX/0Bvi;->LJIIJJI:J

    sput-wide v0, LX/0Bvi;->LJIILIIL:J

    const/4 v0, 0x0

    sput-object v0, LX/0Bvi;->LJIIL:Ljava/lang/String;

    sget-object v0, LX/0Bvk;->NORMAL:LX/0Bvk;

    sput-object v0, LX/0Bvi;->LIZIZ:LX/0Bvk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0Bvi;->LIZIZ:LX/0Bvk;

    sget-object v0, LX/0Bvk;->DEEPLINK:LX/0Bvk;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Bvi;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0Bvi;->LIZ()V

    :cond_0
    sput-object p1, LX/0Bvi;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 3

    sget-object v1, LX/0Bvi;->LIZIZ:LX/0Bvk;

    sget-object v0, LX/0Bvk;->DEEPLINK:LX/0Bvk;

    if-eq v1, v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Bvi;->LIZ()V

    :cond_0
    sput-wide p1, LX/0Bvi;->LIZLLL:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MallLandingPerfContext, perfId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Bvi;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userEntryClickTimeStamp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, LX/0Bvi;->LIZLLL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", jumpToMallTimeStamp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, LX/0Bvi;->LJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", switchToMallTimeStamp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, LX/0Bvi;->LJFF:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", jumpLandingTimeStamp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, LX/0Bvi;->LJI:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sendLandingRequestTimeStamp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, LX/0Bvi;->LJII:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fetchLandingResponseTimeStamp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, LX/0Bvi;->LJIIIIZZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ladingContainerReadyTimeStamp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, LX/0Bvi;->LJIIIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", landingPageRenderedTimeStamp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, LX/0Bvi;->LJIIJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", deepLinkStartTimeStamp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, LX/0Bvi;->LJIIJJI:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", deepLinkSchema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Bvi;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mallFirstRenderedFinishTimeStamp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, LX/0Bvi;->LJIILIIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isMallTabSelected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0Bvi;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMallTabRendered: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0Bvi;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Bvi;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Bvi;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mallExtraInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Bvi;->LJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isColdStart: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0Bvi;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entryFlow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Bvi;->LIZIZ:LX/0Bvk;

    invoke-virtual {v0}, LX/0Bvk;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
