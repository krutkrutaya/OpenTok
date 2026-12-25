.class public final Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/check/IAutoSoundCheckService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/13qj;

    invoke-direct {v0}, LX/13qj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0dwP;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LX/0dwP;-><init>(Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;Ljava/lang/String;LX/03z4;)V

    invoke-static {p1, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0ddz;->LIZ()Z

    move-result v4

    move v7, p2

    if-eqz v4, :cond_0

    new-instance v3, LX/0dfw;

    invoke-direct {v3, v7}, LX/0dfw;-><init>(Z)V

    invoke-static {v5}, LX/0dwT;->LIZIZ(Ljava/lang/String;)LX/0dwU;

    move-result-object v2

    iget-object v1, v2, LX/0dwU;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0dwU;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v1, LX/0dwT;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v3}, LX/0dfw;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0dwR;

    const/4 v9, 0x0

    move-object v8, p1

    move-object v6, p0

    invoke-direct/range {v3 .. v9}, LX/0dwR;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const-string v5, "settings_page"

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0dwO;

    const/4 v8, 0x0

    move-object v7, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LX/0dwO;-><init>(Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(LX/0QXE;)V
    .locals 5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0dwN;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, p1, v1}, LX/0dwN;-><init>(Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "enable_long_video_audio_copyright_detection"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI;

    return-object v0
.end method

.method public final LJI(LX/13qb;Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p1, LX/13qb;->LIZLLL:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, p1, LX/13qb;->LIZJ:I

    new-instance v6, LX/0dwQ;

    invoke-direct {v6, p1}, LX/0dwQ;-><init>(LX/13qb;)V

    new-instance v8, LX/0eEO;

    sget-object v0, LX/0dfv;->LIZ:LX/0dfv;

    invoke-direct {v8, v0}, LX/0eEO;-><init>(LX/0dfv;)V

    new-instance v3, LX/0dwS;

    invoke-direct {v3, p0, p2}, LX/0dwS;-><init>(Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/AutoSoundCheckService;Ljava/lang/String;)V

    invoke-static {p2}, LX/0dwT;->LIZIZ(Ljava/lang/String;)LX/0dwU;

    move-result-object v4

    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    sget-object v9, LX/0dwT;->LIZIZ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v4, LX/0dwU;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1EYz;->NONE:LX/1EYz;

    :goto_0
    sget-object v1, LX/1EZ0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_6

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v7, :cond_1

    sget-object v0, LX/1EYz;->NONE:LX/1EYz;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1EYz;->APPLY_OFF:LX/1EYz;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1EYz;->APPLY_ON:LX/1EYz;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1EYz;->UPLOAD_LOCAL:LX/1EYz;

    goto :goto_0

    :goto_1
    if-eq v1, v7, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v0, v4, LX/0dwU;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    invoke-virtual {v6}, LX/0dwQ;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, LX/0eEO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, LX/0eEO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v9

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0dwV;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0dwV;-><init>(LX/0dwU;LX/07k3;LX/0dwS;Z)V

    invoke-static {v0}, LX/0dwT;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_9
    return-void
.end method
