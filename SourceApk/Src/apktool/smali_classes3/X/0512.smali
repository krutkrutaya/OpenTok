.class public final LX/0512;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Bu;


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/0515;


# direct methods
.method public constructor <init>(LX/050y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0515;

    invoke-direct {v0, p1}, LX/0515;-><init>(LX/050y;)V

    iput-object v0, p0, LX/0512;->LLJJIJI:LX/0515;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJJLI(LX/03By;)V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/0512;->LLJJIJI:LX/0515;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0512;->LLJJIJI:LX/0515;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIIJZLJL(LX/03By;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0512;->LL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v1, p0, LX/0512;->LLJJIJI:LX/0515;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0512;->LL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
