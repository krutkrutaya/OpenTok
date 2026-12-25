.class public LX/0pHh;
.super Lcom/ss/lyrax/live_core/strategy/LiveAbstractStrategy;
.source "SourceFile"


# instance fields
.field public final LL:LX/0pHi;


# direct methods
.method public constructor <init>(LX/0pHi;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/strategy/LiveAbstractStrategy;-><init>()V

    iput-object p1, p0, LX/0pHh;->LL:LX/0pHi;

    return-void
.end method


# virtual methods
.method public onInfo(III)V
    .locals 0

    return-void
.end method

.method public declared-synchronized release()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
