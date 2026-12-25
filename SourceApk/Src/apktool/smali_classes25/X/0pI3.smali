.class public final LX/0pI3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pI2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0pN7;

.field public volatile LLJJIJI:Z

.field public volatile LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0pN7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pI3;->LL:LX/0pN7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "EffectSequenceCacheController$RefreshSequenceCacheRunnable@b39.run"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0pI3;->LL:LX/0pN7;

    iget-wide v0, p0, LX/0pI3;->LLJJIJIIJIL:J

    invoke-interface {v2, v0, v1}, LX/0pN7;->configSequenceCache(J)V

    iget-object v1, p0, LX/0pI3;->LL:LX/0pN7;

    iget-boolean v0, p0, LX/0pI3;->LLJJIJI:Z

    invoke-interface {v1, v0}, LX/0pN7;->refreshSequenceCacheStatus(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
