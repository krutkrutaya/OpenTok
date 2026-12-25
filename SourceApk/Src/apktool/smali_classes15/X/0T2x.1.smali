.class public final LX/0T2x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T2q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()V
    .locals 2

    sget-object v0, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    iget-object v1, v0, LX/0PJX;->LIZ:LX/15TK;

    if-eqz v1, :cond_0

    sget-object v0, LX/0T2q;->LJFF:LX/0T2u;

    invoke-virtual {v0, v1}, LX/0T2u;->LJI(LX/15TK;)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ()V
    .locals 1

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0T2q;->LJFF()V

    return-void
.end method

.method public static final LIZJ(ILjava/lang/String;)V
    .locals 2

    sget-object v1, LX/0T2q;->LIZ:LX/0T2q;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "player error"

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/0T2q;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZLLL()V
    .locals 2

    sget-object v0, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    iget-object v1, v0, LX/0PJX;->LIZJ:LX/0PJZ;

    sget-object v0, LX/0PJZ;->LOADING:LX/0PJZ;

    if-ne v1, v0, :cond_0

    const-string v1, "MusicGiftPreviewPlayer"

    const-string v0, "ignore stale paused callback while loading"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0T2q;->LJII:LX/03LW;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    sget-object v1, LX/0PJZ;->PAUSED:LX/0PJZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/15TP;

    invoke-direct {v0, v1}, LX/15TP;-><init>(LX/0PJZ;)V

    invoke-static {v0}, LX/0T2q;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJ()V
    .locals 9

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0T2q;->LJ()V

    sget-boolean v0, LX/0T2q;->LJIILIIL:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    iget-object v0, v0, LX/0PJX;->LIZ:LX/15TK;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/15TK;->LJIIIIZZ:LX/15Ww;

    :goto_0
    sget-object v0, LX/15Ww;->SECONDARY_PAGE:LX/15Ww;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0T2q;->LJJIFFI()V

    return-void

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    sget-object v0, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PJX;

    iget-object v0, v8, LX/0PJX;->LIZ:LX/15TK;

    if-eqz v0, :cond_a

    iget-object v1, v8, LX/0PJX;->LIZJ:LX/0PJZ;

    sget-object v0, LX/0PJZ;->COMPLETED:LX/0PJZ;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0PJZ;->ERROR:LX/0PJZ;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0PJZ;->PAUSED:LX/0PJZ;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_4

    :try_start_0
    sget-object v1, LX/0T2q;->LJ:LX/0PJc;

    iget-object v0, v1, LX/0PJc;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_2
    iget-object v0, v1, LX/0PJc;->LIZJ:LX/0T2r;

    invoke-virtual {v0, v7}, LX/0T2r;->LIZJ(Z)V

    const-string v1, "MusicGiftPreviewAudioPlayer"

    const-string v0, "pause playback"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "MusicGiftPreviewPlayer"

    const-string v0, "pause after delayed start failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    sget-object v2, LX/0T2q;->LJ:LX/0PJc;

    iget-boolean v0, v2, LX/0PJc;->LJFF:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0T2q;->LJFF:LX/0T2u;

    iget-object v0, v8, LX/0PJX;->LIZ:LX/15TK;

    invoke-virtual {v1, v0}, LX/0T2u;->LJI(LX/15TK;)V

    :cond_5
    sget-object v6, LX/0T2q;->LJFF:LX/0T2u;

    iget-object v4, v8, LX/0PJX;->LIZ:LX/15TK;

    invoke-virtual {v2}, LX/0PJc;->LIZIZ()J

    move-result-wide v2

    monitor-enter v6

    :try_start_1
    iget-object v1, v6, LX/0T2u;->LIZ:LX/0aEL;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0aEL;->LIZIZ:LX/15TK;

    invoke-static {v0, v4}, LX/0T2u;->LJFF(LX/15TK;LX/15TK;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v5, v6, LX/0T2u;->LIZ:LX/0aEL;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v7, v5, v5, v0}, LX/0T2u;->LJIIJJI(LX/0aEL;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    goto :goto_2

    :cond_6
    monitor-exit v6

    :goto_2
    iget-object v0, v8, LX/0PJX;->LIZJ:LX/0PJZ;

    sget-object v1, LX/0PJZ;->PLAYING:LX/0PJZ;

    if-eq v0, v1, :cond_7

    new-instance v0, LX/15TP;

    invoke-direct {v0, v1}, LX/15TP;-><init>(LX/0PJZ;)V

    invoke-static {v0}, LX/0T2q;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    sget-object v0, LX/0T2q;->LJII:LX/03LW;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v7, :cond_8

    return-void

    :cond_8
    iget-wide v3, v8, LX/0PJX;->LIZLLL:J

    sget-object v0, LX/0T2q;->LJII:LX/03LW;

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    sget-object v2, LX/0T2q;->LIZIZ:LX/03SV;

    new-instance v1, LX/0aEO;

    invoke-direct {v1, v3, v4, v5}, LX/0aEO;-><init>(JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0T2q;->LJII:LX/03LW;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_a
    return-void
.end method

.method public static final LJFF()V
    .locals 3

    sget-object v0, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    iget-object v2, v0, LX/0PJX;->LIZJ:LX/0PJZ;

    sget-object v0, LX/0PJZ;->LOADING:LX/0PJZ;

    if-ne v2, v0, :cond_0

    const-string v1, "MusicGiftPreviewPlayer"

    const-string v0, "ignore stale stopped callback while loading"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0T2q;->LJII:LX/03LW;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, LX/0PJZ;->COMPLETED:LX/0PJZ;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0PJZ;->ERROR:LX/0PJZ;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    sget-object v1, LX/0PJZ;->IDLE:LX/0PJZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/15TP;

    invoke-direct {v0, v1}, LX/15TP;-><init>(LX/0PJZ;)V

    invoke-static {v0}, LX/0T2q;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
