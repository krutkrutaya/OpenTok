.class public final LX/1H96;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03gf<",
            "LX/0tlT;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03gf<",
            "LX/0qmQ;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/03gj;

.field public final LJ:LX/03gj;

.field public final LJFF:LX/03gj;

.field public final LJI:LX/03gj;

.field public LJII:Landroid/media/MediaPlayer;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/040a;

.field public LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/1PwT;


# direct methods
.method public constructor <init>(LX/033M;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1H96;->LIZ:LX/033M;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1H96;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1H96;->LIZJ:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1H96;->LIZLLL:LX/03gj;

    iput-object v0, p0, LX/1H96;->LJ:LX/03gj;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1H96;->LJFF:LX/03gj;

    iput-object v0, p0, LX/1H96;->LJI:LX/03gj;

    new-instance v2, LX/1PwT;

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/1H96;I)V

    invoke-direct {v2, v1}, LX/1PwT;-><init>(Lkotlin/jvm/internal/AwS513S0100000_23_I1;)V

    iput-object v2, p0, LX/1H96;->LJIIJJI:LX/1PwT;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1H96;->LJIIIZ:LX/040a;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p0, LX/1H96;->LJIIIZ:LX/040a;

    :try_start_0
    iget-object v1, p0, LX/1H96;->LJII:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinVoicePlayManager release error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iput-object v5, p0, LX/1H96;->LJII:Landroid/media/MediaPlayer;

    iput-object v5, p0, LX/1H96;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/1H96;->LJFF:LX/03gj;

    invoke-virtual {v0, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-object v5, p0, LX/1H96;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1H96;->LJIIJJI:LX/1PwT;

    iget-object v2, v4, LX/1PwT;->LIZIZ:Landroid/media/AudioManager;

    if-eqz v2, :cond_7

    iget-boolean v0, v4, LX/1PwT;->LJ:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1PwT;->LJ:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const-string v3, "AudioFocusHelper abandon error: "

    if-lt v1, v0, :cond_3

    iget-object v0, v4, LX/1PwT;->LIZLLL:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_6

    :try_start_3
    invoke-static {v2, v0}, LX/00fM;->Fe(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :try_start_4
    iget-object v0, v4, LX/1PwT;->LIZJ:LX/1H98;

    invoke-static {v2, v0}, LX/00fM;->Ee(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_4
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_5
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_6
    iput-object v5, v4, LX/1PwT;->LIZLLL:Landroid/media/AudioFocusRequest;

    :goto_3
    const-string v0, "AudioFocusHelper: abandoned"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/1H96;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0tlQ;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0tlR;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1H96;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0tlQ;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v1, p0, LX/1H96;->LJII:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/1H96;->LJIIIIZZ:Ljava/lang/String;

    if-nez v6, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {p0, v6}, LX/1H96;->LJIIIZ(Ljava/lang/String;)LX/03gf;

    move-result-object v1

    new-instance v0, LX/0tlR;

    invoke-direct {v0, v6}, LX/0tlR;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1H96;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v5, p0, LX/1H96;->LJIIIZ:LX/040a;

    iget-object v0, p0, LX/1H96;->LIZLLL:LX/03gj;

    invoke-virtual {v0, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinVoicePlayManager pause error: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1H96;->LIZ()V

    invoke-virtual {p0, v6}, LX/1H96;->LJIIIZ(Ljava/lang/String;)LX/03gf;

    move-result-object v3

    new-instance v2, LX/0tlS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v0}, LX/0tlS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1H96;->LIZLLL:LX/03gj;

    invoke-virtual {v0, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final LJ(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    new-instance v0, LX/02xh;

    invoke-direct {v0, p3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1H96;->LJIIIZ(Ljava/lang/String;)LX/03gf;

    move-result-object v3

    new-instance v2, LX/0tlS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "File not found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, LX/0tlS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1H96;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1H96;->LIZ()V

    invoke-virtual {p0, v2}, LX/1H96;->LJIIIZ(Ljava/lang/String;)LX/03gf;

    move-result-object v1

    sget-object v0, LX/1H73;->LIZ:LX/1H73;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LX/1H96;->LJFF(Ljava/lang/String;)LX/03gf;

    move-result-object v2

    new-instance v1, LX/0qmQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0qmQ;-><init>(II)V

    invoke-interface {v2, v1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iput-object p4, p0, LX/1H96;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1H96;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/1H96;->LJFF:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1H96;->LIZ()V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v4, Landroid/media/MediaPlayer;

    invoke-direct {v4}, Landroid/media/MediaPlayer;-><init>()V

    invoke-virtual {v4, p3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    new-instance v0, LX/1H95;

    invoke-direct {v0, p1, p0}, LX/1H95;-><init>(Ljava/lang/String;LX/1H96;)V

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v0, LX/1H97;

    invoke-direct {v0, p1, p3, p0}, LX/1H97;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1H96;)V

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->prepare()V

    if-lez p2, :cond_3

    invoke-virtual {v4, p2}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_3
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->start()V

    iput-object v4, p0, LX/1H96;->LJII:Landroid/media/MediaPlayer;

    iget-object v0, p0, LX/1H96;->LJIIJJI:LX/1PwT;

    invoke-virtual {v0}, LX/1PwT;->LIZ()V

    invoke-virtual {p0, p1}, LX/1H96;->LJIIIZ(Ljava/lang/String;)LX/03gf;

    move-result-object v1

    new-instance v0, LX/0tlQ;

    invoke-direct {v0, p1}, LX/0tlQ;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/1H96;->LJFF(Ljava/lang/String;)LX/03gf;

    move-result-object v2

    new-instance v1, LX/0qmQ;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    invoke-direct {v1, p2, v0}, LX/0qmQ;-><init>(II)V

    invoke-interface {v2, v1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1H96;->LIZLLL:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1H96;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, LX/1H96;->LJIIIZ:LX/040a;

    iget-object v2, p0, LX/1H96;->LIZ:LX/033M;

    new-instance v1, LX/0qmm;

    invoke-direct {v1, p0, p1, v3}, LX/0qmm;-><init>(LX/1H96;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1H96;->LJIIIZ:LX/040a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinVoicePlayManager play: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinVoicePlayManager play error: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1H96;->LIZ()V

    invoke-virtual {p0, p1}, LX/1H96;->LJIIIZ(Ljava/lang/String;)LX/03gf;

    move-result-object v2

    new-instance v1, LX/0tlS;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "Unknown error"

    :cond_5
    invoke-direct {v1, p1, v0}, LX/0tlS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1H96;->LIZLLL:LX/03gj;

    invoke-virtual {v0, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)LX/03gf;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03gf<",
            "LX/0qmQ;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/1H96;->LIZJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/0qmQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0qmQ;-><init>(II)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/03gf;

    return-object v0
.end method

.method public final LJI()V
    .locals 3

    invoke-virtual {p0}, LX/1H96;->LIZ()V

    iget-object v0, p0, LX/1H96;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1H96;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gf;

    if-eqz v1, :cond_0

    sget-object v0, LX/1H75;->LIZ:LX/1H75;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1H96;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1H96;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, LX/1H96;->LIZLLL:LX/03gj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII()V
    .locals 7

    iget-object v2, p0, LX/1H96;->LJII:Landroid/media/MediaPlayer;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/1H96;->LJIIIIZZ:Ljava/lang/String;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1H96;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tlT;

    :goto_0
    instance-of v0, v1, LX/0tlR;

    if-eqz v0, :cond_4

    check-cast v1, LX/0tlR;

    iget-object v0, v1, LX/0tlR;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {p0, v6}, LX/1H96;->LJIIIZ(Ljava/lang/String;)LX/03gf;

    move-result-object v1

    new-instance v0, LX/0tlQ;

    invoke-direct {v0, v6}, LX/0tlQ;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1H96;->LIZLLL:LX/03gj;

    invoke-virtual {v0, v6}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1H96;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v5, p0, LX/1H96;->LJIIIZ:LX/040a;

    iget-object v2, p0, LX/1H96;->LIZ:LX/033M;

    new-instance v1, LX/0qmm;

    invoke-direct {v1, p0, v6, v5}, LX/0qmm;-><init>(LX/1H96;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1H96;->LJIIIZ:LX/040a;

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinVoicePlayManager resume error: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1H96;->LIZ()V

    invoke-virtual {p0, v6}, LX/1H96;->LJIIIZ(Ljava/lang/String;)LX/03gf;

    move-result-object v3

    new-instance v2, LX/0tlS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v0}, LX/0tlS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1H96;->LIZLLL:LX/03gj;

    invoke-virtual {v0, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 4

    iget-object v0, p0, LX/1H96;->LJII:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1H96;->LJIIIIZZ:Ljava/lang/String;

    if-nez v3, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-virtual {p0, v3}, LX/1H96;->LJFF(Ljava/lang/String;)LX/03gf;

    move-result-object v2

    invoke-interface {v2}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmQ;

    iget v1, v0, LX/0qmQ;->LIZIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0qmQ;

    invoke-direct {v0, p1, v1}, LX/0qmQ;-><init>(II)V

    invoke-interface {v2, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinVoicePlayManager seekTo error: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)LX/03gf;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03gf<",
            "LX/0tlT;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1H96;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1H74;->LIZ:LX/1H74;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/03gf;

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v2, p0, LX/1H96;->LJIIIIZZ:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1H96;->LIZ()V

    invoke-virtual {p0, v2}, LX/1H96;->LJIIIZ(Ljava/lang/String;)LX/03gf;

    move-result-object v1

    sget-object v0, LX/1H73;->LIZ:LX/1H73;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LX/1H96;->LJFF(Ljava/lang/String;)LX/03gf;

    move-result-object v2

    new-instance v1, LX/0qmQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0qmQ;-><init>(II)V

    invoke-interface {v2, v1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1H96;->LIZLLL:LX/03gj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
