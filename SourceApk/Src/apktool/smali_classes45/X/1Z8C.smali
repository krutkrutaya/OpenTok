.class public final LX/1Z8C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Z8E;

.field public static LIZIZ:J

.field public static final LIZJ:LX/1Z8D;

.field public static final LIZLLL:LX/1Z8B;

.field public static LJ:LX/1Z8C;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Z8E;

    invoke-direct {v0}, LX/1Z8E;-><init>()V

    sput-object v0, LX/1Z8C;->LIZ:LX/1Z8E;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1Z8C;->LIZIZ:J

    new-instance v0, LX/1Z8D;

    invoke-direct {v0}, LX/1Z8D;-><init>()V

    sput-object v0, LX/1Z8C;->LIZJ:LX/1Z8D;

    new-instance v0, LX/1Z8B;

    invoke-direct {v0}, LX/1Z8B;-><init>()V

    sput-object v0, LX/1Z8C;->LIZLLL:LX/1Z8B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized LIZ()LX/1Z8C;
    .locals 2

    const-class v1, LX/1Z8C;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Z8C;->LJ:LX/1Z8C;

    if-nez v0, :cond_0

    new-instance v0, LX/1Z8C;

    invoke-direct {v0}, LX/1Z8C;-><init>()V

    sput-object v0, LX/1Z8C;->LJ:LX/1Z8C;

    :cond_0
    sget-object v0, LX/1Z8C;->LJ:LX/1Z8C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
