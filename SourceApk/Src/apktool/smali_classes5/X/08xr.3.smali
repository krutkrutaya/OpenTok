.class public final LX/08xr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08xr;

.field public static final LIZIZ:LX/08xt;

.field public static volatile LIZJ:J

.field public static volatile LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08xr;

    invoke-direct {v0}, LX/08xr;-><init>()V

    sput-object v0, LX/08xr;->LIZ:LX/08xr;

    new-instance v1, LX/08xt;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/08xt;-><init>(I)V

    sput-object v1, LX/08xr;->LIZIZ:LX/08xt;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/08xr;->LIZJ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/08xr;->LIZIZ:LX/08xt;

    invoke-virtual {v0}, LX/08xt;->LIZIZ()V

    sget-wide v2, LX/08xr;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/08xr;->LIZLLL:J

    const-wide/16 v0, -0x1

    sput-wide v0, LX/08xr;->LIZJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
