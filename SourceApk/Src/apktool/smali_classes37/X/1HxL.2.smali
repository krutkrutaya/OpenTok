.class public final LX/1HxL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/02zH;

.field public LJII:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/1HxQ;

.field public final LJIIJ:LX/1HxR;

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS587S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS543S0100000_22_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HxL;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1HxL;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1HxL;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1HxL;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/1HxL;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1HxL;->LJFF:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x236

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HxL;->LJI:LX/02zH;

    new-instance v0, LX/1HxR;

    invoke-direct {v0}, LX/1HxR;-><init>()V

    iput-object v0, p0, LX/1HxL;->LJIIJ:LX/1HxR;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1HxL;->LJIIJ:LX/1HxR;

    iget-wide v2, v4, LX/1HxR;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1HxR;->LIZ:J

    const/4 v2, 0x0

    iput-object v2, v4, LX/1HxR;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1HxL;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HxL;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1HxL;->LJIIIZ:LX/1HxQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1HxQ;->stop()V

    :cond_1
    iget-object v0, p0, LX/1HxL;->LJIIIZ:LX/1HxQ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1HxQ;->onDestroy()V

    :cond_2
    iput-object v2, p0, LX/1HxL;->LJIIIZ:LX/1HxQ;

    iput-object v2, p0, LX/1HxL;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1HxL;->LJIIJJI:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1HxL;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 8

    move-object v6, p4

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    move-wide v3, p1

    move-object v2, p0

    invoke-virtual {v2, v3, v4, v5}, LX/1HxL;->LIZJ(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v2, LX/1HxL;->LIZ:Landroid/app/Activity;

    new-instance v1, LX/1HxM;

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, LX/1HxM;-><init>(LX/1HxL;JLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;)Z
    .locals 5

    iget-boolean v0, p0, LX/1HxL;->LJIIJJI:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HxL;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1HxL;->LJIIJ:LX/1HxR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, v3, LX/1HxR;->LIZ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1HxR;->LIZIZ:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/1HxL;->LJIIJJI:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1HxL;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1HxL;->LIZ()V

    iget-object v2, p0, LX/1HxL;->LJIIJ:LX/1HxR;

    iget-wide v3, v2, LX/1HxR;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/1HxR;->LIZ:J

    iput-object v6, v2, LX/1HxR;->LIZIZ:Ljava/lang/String;

    iput-object v6, p0, LX/1HxL;->LJIIIIZZ:Ljava/lang/String;

    iput-object p1, p0, LX/1HxL;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, p0, LX/1HxL;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1HxL;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1HxL;->LJIIIZ:LX/1HxQ;

    if-nez v2, :cond_4

    iget-boolean v0, p0, LX/1HxL;->LJIIJJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1HxL;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    if-eqz v2, :cond_3

    new-instance v1, LX/1HxN;

    invoke-direct {v1, p0, v3, v4}, LX/1HxN;-><init>(LX/1HxL;J)V

    const-string v0, "video_edit_page"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJI(LX/0EX7;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/ui/AIMusicDownloadPlayHelper;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "playable_music_preview"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->tq()V

    new-instance v0, LX/1HxO;

    invoke-direct {v0, p0, v3, v4}, LX/1HxO;-><init>(LX/1HxL;J)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->Eq(LX/1UKu;)V

    :goto_0
    iput-object v2, p0, LX/1HxL;->LJIIIZ:LX/1HxQ;

    if-nez v2, :cond_4

    :cond_2
    invoke-virtual {p0}, LX/1HxL;->LIZ()V

    iget-object v0, p0, LX/1HxL;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1HxL;->LJFF:Lkotlin/jvm/functions/Function1;

    const-string v0, "music playback unavailable"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v2, v5

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getAuditionDuration()I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setAuditionDuration(I)V

    :cond_5
    :try_start_0
    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-interface {v2, p1, v0, v1}, LX/1HxQ;->zq(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZI)V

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

    if-eqz v2, :cond_6

    invoke-virtual {p0, v3, v4, v6}, LX/1HxL;->LIZJ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1HxL;->LIZ()V

    iget-object v0, p0, LX/1HxL;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1HxL;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-boolean v0, p0, LX/1HxL;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1HxL;->LIZ()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1HxL;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, p0, LX/1HxL;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1HxL;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
