.class public final LX/07Ih;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZJ:LX/07Ih;


# instance fields
.field public volatile LIZ:LX/0AzJ;

.field public LIZIZ:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/07Ih;
    .locals 2

    sget-object v0, LX/07Ih;->LIZJ:LX/07Ih;

    if-nez v0, :cond_1

    const-class v1, LX/07Ih;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07Ih;->LIZJ:LX/07Ih;

    if-nez v0, :cond_0

    new-instance v0, LX/07Ih;

    invoke-direct {v0}, LX/07Ih;-><init>()V

    sput-object v0, LX/07Ih;->LIZJ:LX/07Ih;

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
    sget-object v0, LX/07Ih;->LIZJ:LX/07Ih;

    return-object v0
.end method
