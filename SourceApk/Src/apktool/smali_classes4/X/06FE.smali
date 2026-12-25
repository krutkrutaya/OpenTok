.class public final LX/06FE;
.super LX/06FA;
.source "SourceFile"


# static fields
.field public static LIZIZ:LX/06FE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06FA;-><init>()V

    return-void
.end method

.method public static LJIIJJI()LX/06FE;
    .locals 2

    sget-object v0, LX/06FE;->LIZIZ:LX/06FE;

    if-nez v0, :cond_1

    const-class v1, LX/06FE;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06FE;->LIZIZ:LX/06FE;

    if-nez v0, :cond_0

    new-instance v0, LX/06FE;

    invoke-direct {v0}, LX/06FE;-><init>()V

    sput-object v0, LX/06FE;->LIZIZ:LX/06FE;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/06FE;->LIZIZ:LX/06FE;

    return-object v0
.end method


# virtual methods
.method public final LJII()V
    .locals 1

    const-string v0, "default_config"

    iput-object v0, p0, LX/06FA;->LIZ:Ljava/lang/String;

    return-void
.end method
