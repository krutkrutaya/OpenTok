.class public final LX/0NrR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/0NrR;


# instance fields
.field public final LIZ:LX/03qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03qP<",
            "LX/0Mtl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03qP;

    invoke-direct {v0}, LX/03qP;-><init>()V

    iput-object v0, p0, LX/0NrR;->LIZ:LX/03qP;

    return-void
.end method

.method public static LIZ()LX/0NrR;
    .locals 2

    sget-object v0, LX/0NrR;->LIZIZ:LX/0NrR;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0NrR;->LIZIZ:LX/0NrR;

    if-nez v0, :cond_0

    new-instance v0, LX/0NrR;

    invoke-direct {v0}, LX/0NrR;-><init>()V

    sput-object v0, LX/0NrR;->LIZIZ:LX/0NrR;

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
    sget-object v0, LX/0NrR;->LIZIZ:LX/0NrR;

    return-object v0
.end method
