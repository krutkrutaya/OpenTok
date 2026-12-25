.class public final LX/11jJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:LX/0Azm;

.field public LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(ILX/0Azm;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/11jJ;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/11jJ;->LIZLLL:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/11jJ;->LIZ:I

    if-ne p1, v0, :cond_0

    iput-object p2, p0, LX/11jJ;->LIZIZ:LX/0Azm;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LX/0Azm;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(ILkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/11jJ;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/11jJ;->LIZLLL:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/11jJ;->LIZ:I

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/11jJ;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/11jJ;->LIZIZ:LX/0Azm;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(I)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/11jJ;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/11jJ;->LIZLLL:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/11jJ;->LIZ:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
