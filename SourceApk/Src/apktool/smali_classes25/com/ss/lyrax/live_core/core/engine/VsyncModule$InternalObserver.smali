.class public Lcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;
.super Lcom/ss/lyrax/live_core/core/engine/NativeObject;
.source "SourceFile"

# interfaces
.implements LX/0pVx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/core/engine/VsyncModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InternalObserver"
.end annotation


# instance fields
.field public LL:LX/0pVx;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/VsyncModule;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/core/engine/VsyncModule;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/VsyncModule;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(IIJLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;->LL:LX/0pVx;

    if-eqz v0, :cond_0

    move-object v5, p5

    move-wide v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/0pVx;->onEvent(IIJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized registerObserver(LX/0pVx;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;->LL:LX/0pVx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
