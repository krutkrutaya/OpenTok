.class public final Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GQe;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Ljava/lang/Long;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:LX/1UKv;

.field public LLJJJJJIL:LX/0OUn;

.field public LLJJJJLIIL:LX/1UKu;

.field public LLJJL:LX/1UKs;

.field public LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

.field public LLJL:LX/1VQt;

.field public LLJLIL:J

.field public LLJLILLLLZIIL:LX/1Lhh;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:Z

.field public final LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLL:LY/ARunnableS90S0100000_41_I1;

.field public final LLLF:LY/ARunnableS90S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LL:Landroid/content/Context;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJI:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJIIJIL:J

    iget v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLLIL:I

    iput v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLLL:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLL:LY/ARunnableS90S0100000_41_I1;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLLF:LY/ARunnableS90S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1UKs;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJL:LX/1UKs;

    return-void
.end method

.method public final LIZJ(LX/1UKv;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJJJ:LX/1UKv;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1bL3;)V
    .locals 1

    const/4 v0, -0x1

    invoke-interface {p3, v0}, LX/1bL3;->LIZ(I)V

    return-void
.end method

.method public final LJ()I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    instance-of v0, v0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_0

    const-string v1, "MediaPlayer"

    const-string v0, "call curPlayTime on illegal state"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2
.end method

.method public final LJFF(LX/1Lhh;)V
    .locals 8

    iget v1, p1, LX/1Lhh;->LJII:I

    const/4 v6, 0x0

    if-gtz v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLLIL:I

    iget v0, p1, LX/1Lhh;->LJIIIIZZ:I

    if-le v0, v1, :cond_1

    move v1, v0

    :cond_1
    iput v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLLL:I

    iget-boolean v0, p1, LX/1Lhh;->LJI:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    if-nez v0, :cond_2

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    :cond_2
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p1, LX/1Lhh;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_8

    invoke-static {}, LX/04t4;->LJFF()LX/04t4;

    move-result-object v2

    iget-object v0, p1, LX/1Lhh;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/1Lhh;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04t4;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/02xh;

    invoke-direct {v0, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    iput-object v7, p1, LX/1Lhh;->LIZ:Ljava/lang/String;

    :cond_3
    iget-object v0, p1, LX/1Lhh;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/1Lhh;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIILIIL()V

    iput-boolean v6, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJJ:Z

    iput-boolean v6, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJJIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_4

    new-instance v0, LX/1VQs;

    invoke-direct {v0, v3, p0, p1}, LX/1VQs;-><init>(Ljava/util/LinkedList;Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;LX/1Lhh;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJZ:Z

    invoke-virtual {p0, p1, v3, v0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIIJJI(LX/1Lhh;Ljava/util/LinkedList;Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p1, LX/1Lhh;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/1Lhh;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    const-string v7, ""

    goto :goto_1
.end method

.method public final LJI(LX/1UKu;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJJJLIIL:LX/1UKu;

    return-void
.end method

.method public final LJII(LX/1B2q;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/0OUn;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJJJJIL:LX/0OUn;

    return-void
.end method

.method public final LJIIIZ(II)V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJJJJIL:LX/0OUn;

    move v5, p1

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, p2}, LX/0OUn;->LIZ(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->release()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLIL:J

    sub-long/2addr v8, v0

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLILLLLZIIL:LX/1Lhh;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1Lhh;->LIZIZ:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v7, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLL:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJI:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/1QhC;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/1Lhh;->LJFF:Ljava/lang/String;

    iget-object v0, v1, LX/1Lhh;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLL:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/1HhM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v6, v4

    goto :goto_0
.end method

.method public final LJIIJ(Ljava/lang/Exception;)V
    .locals 12

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJJJJIL:LX/0OUn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0OUn;->LIZ(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->release()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLIL:J

    sub-long/2addr v8, v0

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLILLLLZIIL:LX/1Lhh;

    if-eqz v1, :cond_2

    const/4 v5, -0x1

    iget-object v0, v1, LX/1Lhh;->LIZIZ:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v7, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLL:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJI:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/1QhC;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/1Lhh;->LJFF:Ljava/lang/String;

    iget-object v0, v1, LX/1Lhh;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLL:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/1HhM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v6, v4

    goto :goto_0
.end method

.method public final LJIIJJI(LX/1Lhh;Ljava/util/LinkedList;Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJJIL:Z

    if-nez v0, :cond_3

    iget-object v5, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    if-nez v5, :cond_0

    return-void

    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLILLLLZIIL:LX/1Lhh;

    new-instance v0, LX/1VQt;

    invoke-direct {v0, p2, p0, p1, p3}, LX/1VQt;-><init>(Ljava/util/LinkedList;Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;LX/1Lhh;Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJL:LX/1VQt;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    invoke-virtual {p2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->reset()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLIL:J

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    iget-object v1, p1, LX/1Lhh;->LJ:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LL:Landroid/content/Context;

    invoke-virtual {v5, v0, v2, v1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v5, p3}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object v6, p1, LX/1Lhh;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1Lhh;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v3, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLL:Ljava/lang/String;

    iget v0, p1, LX/1Lhh;->LIZLLL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v6, v4, v3, v2}, LX/1HhM;->LJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJIL:Ljava/lang/Long;

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->prepareAsync()V

    invoke-virtual {v5, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v5, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v5, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LL:Landroid/content/Context;

    invoke-virtual {v5, v0, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->release()V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIIJ(Ljava/lang/Exception;)V

    :cond_3
    return-void
.end method

.method public final LJIIL()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLIL:J

    sub-long/2addr v3, v0

    iget-object v7, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLILLLLZIIL:LX/1Lhh;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/1Lhh;->LIZIZ:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1, v0}, LX/1QhC;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/1Lhh;->LJFF:Ljava/lang/String;

    iget-object v0, v7, LX/1Lhh;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLL:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5, v6, v2, v1}, LX/1HhM;->LJFF(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->pause()V

    iget v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLLIL:I

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLLIL:I

    iget v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLLL:I

    if-le v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    if-lt v1, v0, :cond_4

    :cond_3
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLLL:I

    :cond_4
    iget v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLLIL:I

    if-lez v0, :cond_6

    new-instance v0, LX/1VQv;

    invoke-direct {v0, p0}, LX/1VQv;-><init>(Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;)V

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    iget v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLLIL:I

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIILJJIL()V

    iget-object v2, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJJJ:LX/1UKv;

    if-eqz v2, :cond_5

    const/4 v1, 0x4

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/1UKv;->LIZ(II)V

    return-void

    :cond_7
    move-object v2, v6

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJL:LX/1VQt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLL:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLLF:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLLF:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLL:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 10

    iget-wide v4, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJIIJIL:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJIIJIL:J

    sub-long/2addr v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLILLLLZIIL:LX/1Lhh;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/1Lhh;->LJFF:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v6, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLILLLLZIIL:LX/1Lhh;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1Lhh;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLL:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    iput-wide v2, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJIIJIL:J

    :cond_1
    return-void

    :cond_2
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "music_id"

    invoke-virtual {v4, v0, v9, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "stall_time"

    invoke-virtual {v4, v7, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "time"

    invoke-virtual {v4, v8, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v4, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "submit_point"

    invoke-virtual {v4, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "audio_stall_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    move-object v9, v8

    goto :goto_0
.end method

.method public final O4()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJJJLIIL:LX/1UKu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UKu;->LIZIZ()V

    :cond_0
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJZ:Z

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLLIL:I

    if-lez v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_1
    return-void
.end method

.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 2

    const/16 v0, 0x2bd

    if-ne p2, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJIIJIL:J

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/16 v0, 0x2be

    if-ne p2, v0, :cond_0

    const-string v0, "buffering_end"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIILL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 7

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJJIL:Z

    if-nez v0, :cond_2

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLILLLLZIIL:LX/1Lhh;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1Lhh;->LJFF:Ljava/lang/String;

    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLILLLLZIIL:LX/1Lhh;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1Lhh;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJLL:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, LX/1HhM;->LJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJIJIIJIL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIIL()V

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIILIIL()V

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->release()V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIIJ(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIILIIL()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIILIIL()V

    throw v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->submitBackground()V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLL:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLLF:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIILIIL()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    const-string v0, "pause"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIILL(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final release()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->pause()V

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLL:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLLF:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final resume()V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIILJJIL()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final stop()V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLL:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLLF:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIILIIL()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    const-string v0, "stop"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIILL(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final submitBackground()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v0, "background"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIILL(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final uq(ILX/1UKt;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    new-instance v0, LX/1VQw;

    invoke-direct {v0, p0, p2}, LX/1VQw;-><init>(Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;LX/1UKt;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJJLIIIJLLLLLLLZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_1
    return-void
.end method
