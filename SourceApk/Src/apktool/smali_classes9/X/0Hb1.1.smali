.class public final LX/0Hb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02zH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/02zH<",
        "LX/0HfR;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile LL:LX/0HfR;

.field public final synthetic LLJJIJI:LX/0Has;


# direct methods
.method public constructor <init>(LX/0Has;)V
    .locals 0

    iput-object p1, p0, LX/0Hb1;->LLJJIJI:LX/0Has;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Hb1;->LL:LX/0HfR;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Hb1;->LLJJIJI:LX/0Has;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Hb1;->LL:LX/0HfR;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Has;->LIZIZ()LX/0HfR;

    move-result-object v0

    iput-object v0, p0, LX/0Hb1;->LL:LX/0HfR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object v0, p0, LX/0Hb1;->LL:LX/0HfR;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
