.class public final LX/05lq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05lp;


# static fields
.field public static LIZ:LX/05lq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized LIZIZ()LX/05lq;
    .locals 2

    const-class v1, LX/05lq;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05lq;->LIZ:LX/05lq;

    if-nez v0, :cond_0

    new-instance v0, LX/05lq;

    invoke-direct {v0}, LX/05lq;-><init>()V

    sput-object v0, LX/05lq;->LIZ:LX/05lq;

    :cond_0
    sget-object v0, LX/05lq;->LIZ:LX/05lq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/05hj;)V
    .locals 0

    return-void
.end method
