.class public final LX/0weW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0weW;

.field public static volatile LIZIZ:LX/0wea;

.field public static volatile LIZJ:LX/0weY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0weW;

    invoke-direct {v0}, LX/0weW;-><init>()V

    sput-object v0, LX/0weW;->LIZ:LX/0weW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/0weW;->LIZIZ:LX/0wea;

    sput-object v0, LX/0weW;->LIZJ:LX/0weY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()LX/0wea;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0weW;->LIZIZ:LX/0wea;

    const/4 v0, 0x0

    sput-object v0, LX/0weW;->LIZIZ:LX/0wea;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
