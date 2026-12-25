.class public final LX/1RqV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZIZ:LX/1RqV;


# instance fields
.field public final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1RqW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1RqV;->LIZ:Ljava/util/HashMap;

    return-void
.end method

.method public static LIZ()LX/1RqV;
    .locals 2

    sget-object v0, LX/1RqV;->LIZIZ:LX/1RqV;

    if-nez v0, :cond_1

    const-class v1, LX/1RqV;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1RqV;->LIZIZ:LX/1RqV;

    if-nez v0, :cond_0

    new-instance v0, LX/1RqV;

    invoke-direct {v0}, LX/1RqV;-><init>()V

    sput-object v0, LX/1RqV;->LIZIZ:LX/1RqV;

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
    sget-object v0, LX/1RqV;->LIZIZ:LX/1RqV;

    return-object v0
.end method
