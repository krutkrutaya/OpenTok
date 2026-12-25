.class public final LX/06kB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJI:LX/06kB;


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/06kB;->LIZIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06kB;->LJ:Z

    iput-boolean v0, p0, LX/06kB;->LJFF:Z

    return-void
.end method

.method public static declared-synchronized LIZ()LX/06kB;
    .locals 2

    const-class v1, LX/06kB;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06kB;->LJI:LX/06kB;

    if-nez v0, :cond_0

    new-instance v0, LX/06kB;

    invoke-direct {v0}, LX/06kB;-><init>()V

    sput-object v0, LX/06kB;->LJI:LX/06kB;

    :cond_0
    sget-object v0, LX/06kB;->LJI:LX/06kB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
