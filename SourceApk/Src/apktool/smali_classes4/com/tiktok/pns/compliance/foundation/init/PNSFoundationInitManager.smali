.class public final Lcom/tiktok/pns/compliance/foundation/init/PNSFoundationInitManager;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final install()V
    .locals 10

    sget-object v1, LX/06CM;->LIZ:LX/06CM;

    new-instance v2, LX/06CW;

    new-instance v3, LX/06CY;

    invoke-direct {v3}, LX/06CY;-><init>()V

    new-instance v4, LX/06CZ;

    invoke-direct {v4}, LX/06CZ;-><init>()V

    new-instance v5, LX/06Cd;

    invoke-direct {v5}, LX/06Cd;-><init>()V

    new-instance v6, LX/06Ch;

    invoke-direct {v6}, LX/06Ch;-><init>()V

    new-instance v7, LX/06Cj;

    invoke-direct {v7}, LX/06Cj;-><init>()V

    new-instance v8, LX/06Cm;

    invoke-direct {v8}, LX/06Cm;-><init>()V

    new-instance v9, LX/06Co;

    invoke-direct {v9}, LX/06Co;-><init>()V

    invoke-direct/range {v2 .. v9}, LX/06CW;-><init>(LX/06CY;LX/06CZ;LX/06Cd;LX/06Ch;LX/06Cj;LX/06Cm;LX/06Co;)V

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/06CM;->LIZIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    sput-object v2, LX/06CM;->LIZJ:LX/06CW;

    const/4 v0, 0x1

    sput-boolean v0, LX/06CM;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
