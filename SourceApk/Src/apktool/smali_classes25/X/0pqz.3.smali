.class public final LX/0pqz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJ:LX/0pqz;


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZIZ:LX/0pr0;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pqy;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pqx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0pqz;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pqz;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pqz;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/0pr0;

    invoke-direct {v0}, LX/0pr0;-><init>()V

    iput-object v0, p0, LX/0pqz;->LIZIZ:LX/0pr0;

    return-void
.end method

.method public static LIZ()LX/0pqz;
    .locals 2

    sget-object v0, LX/0pqz;->LJ:LX/0pqz;

    if-nez v0, :cond_1

    const-class v1, LX/0pqz;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0pqz;->LJ:LX/0pqz;

    if-nez v0, :cond_0

    new-instance v0, LX/0pqz;

    invoke-direct {v0}, LX/0pqz;-><init>()V

    sput-object v0, LX/0pqz;->LJ:LX/0pqz;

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
    sget-object v0, LX/0pqz;->LJ:LX/0pqz;

    return-object v0
.end method
