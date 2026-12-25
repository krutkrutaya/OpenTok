.class public final Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;


# static fields
.field public static final LJ:J


# instance fields
.field public volatile LIZIZ:J

.field public volatile LIZJ:Z

.field public volatile LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LJ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LIZLLL:J

    const-string v0, "fallback request start"

    invoke-static {v0}, LX/1HRz;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(J)J
    .locals 4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/19N7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/StoryAlbumAutoMusicPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/StoryAlbumAutoMusicPreloadConfig;->fallbackMinIntervalMin:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZJ(LX/0tUJ;)V
    .locals 4

    sget-object v0, LX/1HT3;->LIZ:LX/1HT3;

    new-instance v3, LX/0tUe;

    invoke-direct {v3, p0, p1}, LX/0tUe;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;LX/0tUJ;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1HT3;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1HT3;->LIZLLL:LX/1HT2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/1HT3;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runWhenIdle runNow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HRz;->LIZIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    sget-object v1, LX/1HT3;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1FCT;

    invoke-direct {v0, v3}, LX/1FCT;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(Z)LX/1EZa;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, LX/1HT3;->LIZ:LX/1HT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1HT3;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1HT3;->LIZLLL:LX/1HT2;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    sget-object v2, LX/1EZa;->DEFER:LX/1EZa;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LJI(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LIZLLL:J

    sub-long v3, v5, v0

    sget-wide v1, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LJ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    sget-object v2, LX/1EZa;->SKIP_IN_FLIGHT:LX/1EZa;

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LIZIZ:J

    sub-long/2addr v5, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/19N7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/StoryAlbumAutoMusicPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/StoryAlbumAutoMusicPreloadConfig;->fallbackMinIntervalMin:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    sget-object v2, LX/1EZa;->SKIP_RECENT_SUCCESS:LX/1EZa;

    goto :goto_2

    :cond_3
    sget-object v2, LX/1EZa;->RUN:LX/1EZa;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "fallback result consumed, age="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HRz;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LIZJ:Z

    return-void
.end method

.method public final LJFF(Z)V
    .locals 7

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LIZLLL:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LIZLLL:J

    sub-long/2addr v1, v3

    :goto_0
    iput-wide v5, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LIZLLL:J

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LIZIZ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LIZJ:Z

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fallback request success hasResult="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HRz;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v1, -0x1

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "fallback policy result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasUnconsumed="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LIZJ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sinceLastSuccess="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inFlightSince="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/music/preload/StoryAlbumFallbackPreRequestServiceImpl;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HRz;->LIZIZ(Ljava/lang/String;)V

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "result"

    invoke-virtual {v1, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "fallback_pre_request_policy"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
