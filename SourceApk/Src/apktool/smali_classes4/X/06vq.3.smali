.class public final LX/06vq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/crash/runtime/ConfigManager;

.field public static LIZIZ:LX/1QgW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/runtime/ConfigManager;

    invoke-direct {v0}, Lcom/bytedance/crash/runtime/ConfigManager;-><init>()V

    sput-object v0, LX/06vq;->LIZ:Lcom/bytedance/crash/runtime/ConfigManager;

    new-instance v0, LX/06vw;

    invoke-direct {v0}, LX/06vw;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/1QgW;
    .locals 2

    sget-object v0, LX/06vq;->LIZIZ:LX/1QgW;

    if-nez v0, :cond_0

    const-class v1, LX/06vq;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/1QgW;

    invoke-direct {v0}, LX/1QgW;-><init>()V

    sput-object v0, LX/06vq;->LIZIZ:LX/1QgW;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    sget-object v0, LX/06vq;->LIZIZ:LX/1QgW;

    return-object v0
.end method
