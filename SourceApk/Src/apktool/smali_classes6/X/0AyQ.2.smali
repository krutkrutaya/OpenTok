.class public final LX/0AyQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/Object;Landroid/media/AudioFocusRequest;)LX/0AyV;
    .locals 7

    invoke-static {}, LX/03if;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0BLc;->LIZIZ(Landroid/media/AudioManager$OnAudioFocusChangeListener;)LX/0AyV;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    sget-object v0, LX/0CYr;->LIZIZ:LX/0CIx;

    invoke-virtual {v0, p1}, LX/0CIx;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BYS;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez p1, :cond_2

    new-instance p1, LX/1FKS;

    const-string v0, "refer_null_request"

    invoke-direct {p1, v0}, LX/1FKS;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v1

    goto :goto_2

    :goto_1
    new-instance p1, LX/1FKS;

    const-string/jumbo v0, "unknown_refer"

    invoke-direct {p1, v0}, LX/1FKS;-><init>(Ljava/lang/String;)V

    :goto_2
    const/4 v5, 0x0

    sget-object v6, LX/0BLb;->ABANDON:LX/0BLb;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    instance-of v0, v1, LX/0CIc;

    if-eqz v0, :cond_4

    check-cast v1, LX/0CIc;

    if-eqz v1, :cond_4

    iget v4, v1, LX/0CIc;->LLJJIJIIJIL:I

    :goto_3
    move-object p0, v5

    invoke-static/range {v3 .. v8}, LX/0BLc;->LIZ(IILandroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;LX/0Bc0;LX/0BYS;)LX/0AyV;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_4
    sget v4, LX/0BMj;->LIZ:I

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "safelyGet error, downgrade to default: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_4
    sget-object v0, LX/0BLb;->ABANDON:LX/0BLb;

    invoke-static {v2, v0}, LX/0AyQ;->LJIIIIZZ(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;)LX/0AyV;

    move-result-object v0

    :cond_5
    return-object v0
.end method

.method public static final LIZIZ(Ljava/lang/Object;Landroid/media/AudioManager$OnAudioFocusChangeListener;)LX/0AyV;
    .locals 6

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0CIc;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0CIc;

    :goto_0
    if-eqz v1, :cond_2

    move-object v2, v1

    :goto_1
    invoke-static {}, LX/03if;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0BLc;->LIZIZ(Landroid/media/AudioManager$OnAudioFocusChangeListener;)LX/0AyV;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, LX/0JTw;->LIZ:LX/0CIx;

    invoke-virtual {v0, p1}, LX/0CIx;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CIc;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    move-object v1, v4

    :cond_2
    move-object v2, p1

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0Bc3;

    if-eqz v0, :cond_4

    sget-object v0, LX/0BLb;->ABANDON:LX/0BLb;

    invoke-static {p0, p1, v0, v4}, LX/0AyQ;->LJ(Ljava/lang/Object;Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;LX/0Bc0;)LX/0AyV;

    move-result-object v0

    return-object v0

    :cond_4
    :try_start_1
    invoke-static {v1, p1}, LX/0AyQ;->LJII(LX/0CIc;Landroid/media/AudioManager$OnAudioFocusChangeListener;)LX/0BYS;

    move-result-object v5

    sget-object v3, LX/0BLb;->ABANDON:LX/0BLb;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-eqz v1, :cond_5

    iget v1, v1, LX/0CIc;->LLJJIJIIJIL:I

    :goto_2
    invoke-static/range {v0 .. v5}, LX/0BLc;->LIZ(IILandroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;LX/0Bc0;LX/0BYS;)LX/0AyV;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    goto :goto_2

    :goto_3
    if-nez v0, :cond_6

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "safelyGet error, downgrade to default: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_4
    sget-object v0, LX/0BLb;->ABANDON:LX/0BLb;

    invoke-static {v2, v0}, LX/0AyQ;->LJIIIIZZ(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;)LX/0AyV;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method public static final LIZJ(Ljava/lang/Object;Landroid/media/AudioFocusRequest;)LX/0AyV;
    .locals 14

    invoke-static {}, LX/03if;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0BLc;->LIZIZ(Landroid/media/AudioManager$OnAudioFocusChangeListener;)LX/0AyV;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, p1

    if-eqz v3, :cond_1

    :try_start_0
    sget-object v0, LX/0CYr;->LIZIZ:LX/0CIx;

    invoke-virtual {v0, v3}, LX/0CIx;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BYS;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v3, :cond_2

    new-instance p1, LX/1FKS;

    const-string v0, "refer_null_request"

    invoke-direct {p1, v0}, LX/1FKS;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v2

    goto :goto_2

    :goto_1
    new-instance p1, LX/1FKS;

    const-string/jumbo v0, "unknown_refer"

    invoke-direct {p1, v0}, LX/1FKS;-><init>(Ljava/lang/String;)V

    :goto_2
    const/4 v12, 0x0

    sget-object v13, LX/0BLb;->REQUEST:LX/0BLb;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/media/AudioFocusRequest;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v0

    new-instance v4, LX/0Bc0;

    invoke-virtual {v3}, Landroid/media/AudioFocusRequest;->getFocusGain()I

    move-result v5

    const/high16 v6, -0x80000000

    invoke-virtual {v0}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v7

    invoke-virtual {v0}, Landroid/media/AudioAttributes;->getContentType()I

    move-result v8

    invoke-virtual {v3}, Landroid/media/AudioFocusRequest;->acceptsDelayedFocusGain()Z

    move-result v9

    invoke-virtual {v3}, Landroid/media/AudioFocusRequest;->willPauseWhenDucked()Z

    move-result v10

    const/16 v11, 0x40

    invoke-direct/range {v4 .. v11}, LX/0Bc0;-><init>(IIIIZZI)V

    :goto_3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    instance-of v0, v2, LX/0CIc;

    if-eqz v0, :cond_4

    check-cast v2, LX/0CIc;

    if-eqz v2, :cond_4

    iget v11, v2, LX/0CIc;->LLJJIJIIJIL:I

    :goto_4
    move-object p0, v4

    invoke-static/range {v10 .. v15}, LX/0BLc;->LIZ(IILandroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;LX/0Bc0;LX/0BYS;)LX/0AyV;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_4
    sget v11, LX/0BMj;->LIZ:I

    goto :goto_4

    :cond_5
    move-object v4, v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "safelyGet error, downgrade to default: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_5
    sget-object v0, LX/0BLb;->REQUEST:LX/0BLb;

    invoke-static {v1, v0}, LX/0AyQ;->LJIIIIZZ(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;)LX/0AyV;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method public static final LIZLLL(Ljava/lang/Object;Landroid/media/AudioManager$OnAudioFocusChangeListener;II)LX/0AyV;
    .locals 17

    invoke-static {}, LX/03if;->LIZ()Z

    move-result v0

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0BLc;->LIZIZ(Landroid/media/AudioManager$OnAudioFocusChangeListener;)LX/0AyV;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v9, LX/0Bc0;

    const/high16 v12, -0x80000000

    const/4 v14, 0x0

    const/16 v16, 0x70

    move/from16 v10, p3

    move/from16 v11, p2

    move v13, v12

    move v15, v14

    invoke-direct/range {v9 .. v16}, LX/0Bc0;-><init>(IIIIZZI)V

    instance-of v0, v5, LX/0Bc3;

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BLb;->REQUEST:LX/0BLb;

    invoke-static {v6, v5, v0, v9}, LX/0AyQ;->LJ(Ljava/lang/Object;Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;LX/0Bc0;)LX/0AyV;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    if-eqz v5, :cond_5

    instance-of v0, v5, LX/0CIc;

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0CIc;

    :goto_0
    if-eqz v3, :cond_6

    move-object v12, v3

    goto :goto_1

    :cond_2
    :try_start_0
    sget-object v8, LX/0JTw;->LIZ:LX/0CIx;

    iget-object v7, v8, LX/0CIx;->LIZ:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v8}, LX/0CIx;->LIZIZ()V

    iget-object v1, v8, LX/0CIx;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/0CJ1;

    invoke-direct {v0, v5, v4}, LX/0CJ1;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    new-instance v3, LX/0CIc;

    invoke-direct {v3, v5}, LX/0CIc;-><init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    iget-object v2, v8, LX/0CIx;->LIZJ:Ljava/util/HashMap;

    new-instance v1, LX/0CJ1;

    iget-object v0, v8, LX/0CIx;->LIZIZ:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, v5, v0}, LX/0CJ1;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v7

    check-cast v3, LX/0CIc;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    move-object v3, v4

    :cond_6
    move-object v12, v5

    :goto_1
    :try_start_3
    invoke-static {v3, v5}, LX/0AyQ;->LJII(LX/0CIc;Landroid/media/AudioManager$OnAudioFocusChangeListener;)LX/0BYS;

    move-result-object v15

    sget-object v13, LX/0BLb;->REQUEST:LX/0BLb;

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    if-eqz v3, :cond_7

    iget v11, v3, LX/0CIc;->LLJJIJIIJIL:I

    :goto_2
    move-object v14, v9

    invoke-static/range {v10 .. v15}, LX/0BLc;->LIZ(IILandroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;LX/0Bc0;LX/0BYS;)LX/0AyV;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    goto :goto_2

    :goto_3
    if-nez v0, :cond_8

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "safelyGet error, downgrade to default: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_4
    sget-object v0, LX/0BLb;->REQUEST:LX/0BLb;

    invoke-static {v12, v0}, LX/0AyQ;->LJIIIIZZ(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;)LX/0AyV;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public static LJ(Ljava/lang/Object;Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;LX/0Bc0;)LX/0AyV;
    .locals 4

    :try_start_0
    move-object v2, p1

    sget-object p1, LX/0CYq;->LL:LX/0CYq;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    move-object p0, p3

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/0BLc;->LIZ(IILandroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;LX/0Bc0;LX/0BYS;)LX/0AyV;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "safelyGet error, downgrade to default: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0BLc;->LIZIZ(Landroid/media/AudioManager$OnAudioFocusChangeListener;)LX/0AyV;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final LJFF(Ljava/lang/Object;Landroid/media/AudioFocusRequest;)V
    .locals 1

    :try_start_0
    invoke-static {}, LX/03if;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/0CYr;->LIZ:LX/0CIx;

    invoke-virtual {v0, p0}, LX/0CIx;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BYS;

    if-eqz p0, :cond_0

    sget-object v0, LX/0CYr;->LIZIZ:LX/0CIx;

    invoke-virtual {v0, p1, p0}, LX/0CIx;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final LJI(Ljava/lang/Object;Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 7

    if-eqz p1, :cond_7

    invoke-static {}, LX/03if;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p1, LX/0Bc3;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, LX/0CYq;->LL:LX/0CYq;

    sget-object v0, LX/0CYr;->LIZ:LX/0CIx;

    invoke-virtual {v0, p0, v1}, LX/0CIx;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, LX/0CIc;

    if-eqz v0, :cond_3

    move-object v6, p1

    :cond_2
    if-eqz p0, :cond_6

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :try_start_1
    sget-object v5, LX/0JTw;->LIZ:LX/0CIx;

    iget-object v4, v5, LX/0CIx;->LIZ:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v5}, LX/0CIx;->LIZIZ()V

    iget-object v1, v5, LX/0CIx;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/0CJ1;

    invoke-direct {v0, p1, v6}, LX/0CJ1;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    new-instance v3, LX/0CIc;

    invoke-direct {v3, p1}, LX/0CIc;-><init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    iget-object v2, v5, LX/0CIx;->LIZJ:Ljava/util/HashMap;

    new-instance v1, LX/0CJ1;

    iget-object v0, v5, LX/0CIx;->LIZIZ:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, v0}, LX/0CJ1;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :try_start_3
    monitor-exit v4

    check-cast v3, LX/0CIc;

    move-object v6, v3

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :goto_0
    if-nez v6, :cond_2

    return-object p1

    :goto_1
    :try_start_4
    sget-object v0, LX/0CYr;->LIZ:LX/0CIx;

    invoke-virtual {v0, p0, v6}, LX/0CIx;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_6
    return-object v6

    :cond_7
    return-object p1
.end method

.method public static LJII(LX/0CIc;Landroid/media/AudioManager$OnAudioFocusChangeListener;)LX/0BYS;
    .locals 5

    if-nez p0, :cond_1

    if-nez p1, :cond_4

    new-instance p0, LX/1FKS;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v1, LX/0Vvb;

    invoke-direct {v1}, LX/0Vvb;-><init>()V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/06MH;

    invoke-direct {v3, v0}, LX/06MH;-><init>(LX/05nx;)V

    :cond_0
    invoke-virtual {v3}, LX/06MH;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/06MH;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.player.sdk.audio.focus.observe."

    invoke-static {v4, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.media."

    invoke-static {v4, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "me.ele.lancet."

    invoke-static {v4, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "$_lancet"

    invoke-static {v4, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "java.lang."

    invoke-static {v4, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dalvik."

    invoke-static {v4, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0K0c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-direct {p0, v0}, LX/1FKS;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object p0

    :cond_2
    const-string v0, "refer_null_listener"

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    new-instance p0, LX/1FKS;

    invoke-static {p1}, LX/0K0c;->LIZ(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1FKS;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static LJIIIIZZ(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;)LX/0AyV;
    .locals 6

    new-instance v5, LX/1FKS;

    const-string/jumbo v0, "unknown_refer"

    invoke-direct {v5, v0}, LX/1FKS;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    sget v0, LX/0BMj;->LIZ:I

    move-object v3, p1

    move-object v2, p0

    move v1, v0

    invoke-static/range {v0 .. v5}, LX/0BLc;->LIZ(IILandroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;LX/0Bc0;LX/0BYS;)LX/0AyV;

    move-result-object v0

    return-object v0
.end method
