.class public final synthetic LX/00Fe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01Yr;


# direct methods
.method public synthetic constructor <init>(LX/01Yr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Fe;->LL:LX/01Yr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/00Fe;->LL:LX/01Yr;

    iget-object v1, v3, LX/01Yr;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/01Yr;->LJII:LX/00FV;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v3}, LX/01Yr;->LIZLLL()LX/00vp;

    move-result-object v5

    iget v4, v5, LX/00vp;->LJFF:I

    const/4 v0, 0x2

    if-ne v4, v0, :cond_1

    iget-object v1, v3, LX/01Yr;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_1
    if-nez v4, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v0, LX/00uO;->LIZ:I

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v3, LX/01Yr;->LIZJ:LX/00Fd;

    iget-object v4, v3, LX/01Yr;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v2, v0, [LX/00vp;

    const/4 v1, 0x0

    aput-object v5, v2, v1

    sget-object v0, LX/00f0;->LIZ:LX/00f2;

    const-string v0, "TypefaceCompat.createFromFontInfo"

    invoke-static {v0}, LX/00uR;->LIZ(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v0, LX/00f0;->LIZ:LX/00f2;

    invoke-virtual {v0, v4, v2, v1}, LX/00f2;->LIZIZ(Landroid/content/Context;[LX/00vp;I)Landroid/graphics/Typeface;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, v3, LX/01Yr;->LIZ:Landroid/content/Context;

    iget-object v0, v5, LX/00vp;->LIZ:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/00f3;->LJ(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2, v0}, LX/00Fj;->LIZ(Landroid/graphics/Typeface;Ljava/nio/ByteBuffer;)LX/00Fj;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, v3, LX/01Yr;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v3, LX/01Yr;->LJII:LX/00FV;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/00FV;->LIZIZ(LX/00Fj;)V

    :cond_2
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v3}, LX/01Yr;->LIZIZ()V

    return-void
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_3
    :try_start_c
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to open file."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_d
    sget v0, LX/00uO;->LIZ:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_4
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchFonts result is not OK. ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v2

    iget-object v1, v3, LX/01Yr;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    iget-object v0, v3, LX/01Yr;->LJII:LX/00FV;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/00FV;->LIZ(Ljava/lang/Throwable;)V

    :cond_5
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    invoke-virtual {v3}, LX/01Yr;->LIZIZ()V

    return-void

    :catchall_5
    move-exception v0

    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v0
.end method
