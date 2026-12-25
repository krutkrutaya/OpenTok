.class public final LX/1BjZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1BjS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()LX/1BjS;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1BjS;->LIZJ:LX/1BjS;

    if-nez v0, :cond_0

    new-instance v0, LX/1BjS;

    invoke-direct {v0}, LX/1BjS;-><init>()V

    sput-object v0, LX/1BjS;->LIZJ:LX/1BjS;

    :cond_0
    sget-object v0, LX/1BjS;->LIZJ:LX/1BjS;

    if-nez v0, :cond_1

    new-instance v0, LX/1BjS;

    invoke-direct {v0}, LX/1BjS;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
