.class public final LX/12zX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/12zX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12zX;

    invoke-direct {v0}, LX/12zX;-><init>()V

    sput-object v0, LX/12zX;->LL:LX/12zX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "focusCallback change="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasFocus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " playing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v17, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " targets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "focusCallback ignored featureDisabled change="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIILJJIL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, -0x3

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eq v5, v8, :cond_3

    if-eq v5, v2, :cond_3

    if-eq v5, v3, :cond_3

    if-ne v5, v7, :cond_16

    sput-boolean v7, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZJ:Z

    sput-boolean v7, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZLLL:Z

    sput-boolean v4, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIIIZZ:Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJII:Z

    if-eqz v0, :cond_1

    const-string v0, "focus GAIN consumed during internal focus recovery"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIILJJIL(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIL:Z

    if-eqz v0, :cond_2

    sput-boolean v4, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIL:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIILJJIL:LX/12zb;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0tzl;->AUDIO_FOCUS_GAIN:LX/0tzl;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZJ(LX/0tzl;)V

    return-void

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/0tzl;->AUDIO_FOCUS_GAIN:LX/0tzl;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZIZ(LX/0tzl;)V

    return-void

    :cond_3
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisStrictAudioFocusLossHandling:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    :goto_0
    const-string v6, "MinisAudioCoordinator"

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIL:Z

    if-nez v0, :cond_4

    sget-wide v8, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJFF:J

    sput-wide v15, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJFF:J

    sget-boolean v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJ:Z

    if-eqz v0, :cond_6

    cmp-long v0, v8, v15

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gtz v0, :cond_6

    :cond_4
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIIIZZ:Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIIIZZ:Z

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIJ:Z

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-wide v8, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIJJI:J

    sub-long/2addr v10, v8

    cmp-long v0, v10, v1

    if-gtz v0, :cond_5

    const/4 v8, 0x1

    :goto_2
    sput-wide v15, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJI:J

    sput-boolean v4, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZJ:Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIIIZZ:Z

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIJ:Z

    if-nez v0, :cond_9

    if-eq v5, v3, :cond_14

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisDirectFeedEntryFocusIsolation:Z

    if-eqz v0, :cond_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    sput-boolean v7, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIL:Z

    sget-object v3, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIILJJIL:LX/12zb;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisAudioCoordinator:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    if-eqz v4, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zd;

    if-nez v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    :try_start_3
    invoke-interface {v0}, LX/12zd;->LJIILIIL()V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "target onExternalMuteRequest failed: cacheKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    sget-object v3, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIILJJIL:LX/12zb;

    invoke-static {v1, v2, v3, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    if-ne v5, v3, :cond_15

    goto/16 :goto_a

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJ()Z

    move-result v0

    const-string v12, " and requestFocus again"

    if-nez v0, :cond_b

    sput-wide v15, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJFF:J

    goto :goto_7

    :cond_b
    sget-wide v13, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJFF:J

    cmp-long v0, v13, v15

    if-eqz v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v0, v9, v13

    if-gtz v0, :cond_d

    sput-wide v15, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJFF:J

    sput-boolean v4, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZJ:Z

    sput-boolean v7, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJII:Z

    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seamlessHandoff consume focusLoss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZLLL()V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZJ:Z

    if-eqz v0, :cond_c

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seamless-handoff internal focus LOSS recovered, variant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_5

    :cond_c
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "seamless-handoff focus recovery failed, fallback to pause"

    invoke-static {v6, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_6
    sput-boolean v4, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJII:Z

    if-eqz v0, :cond_e

    return-void

    :catchall_3
    move-exception v0

    sput-boolean v4, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJII:Z

    throw v0

    :cond_d
    sput-wide v15, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJFF:J

    :cond_e
    :goto_7
    :try_start_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisAudioCoordinator:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisAudioFocusRequest:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisVisibleResumeFocusRecovery:Z

    if-eqz v0, :cond_12

    if-eq v5, v2, :cond_f

    if-eq v5, v8, :cond_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    sput-wide v15, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJI:J

    goto :goto_9

    :cond_f
    sget-wide v10, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJI:J

    cmp-long v0, v10, v15

    if-eqz v0, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-gtz v0, :cond_11

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    sput-wide v15, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJI:J

    sput-boolean v4, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZJ:Z

    sput-boolean v7, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJII:Z

    :try_start_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "visibleResume consume delayed focusLoss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZLLL()V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZJ:Z

    if-eqz v0, :cond_10

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "visible-resume delayed focus LOSS recovered, variant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_8

    :cond_10
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "visible-resume focus recovery failed, fallback to pause"

    invoke-static {v6, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_8
    sput-boolean v4, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJII:Z

    if-eqz v7, :cond_13

    return-void

    :catchall_4
    move-exception v0

    sput-boolean v4, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJII:Z

    throw v0

    :cond_11
    sput-wide v15, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJI:J

    goto :goto_9

    :catchall_5
    :cond_12
    sput-wide v15, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJI:J

    :cond_13
    :goto_9
    const/4 v8, 0x0

    if-eq v5, v2, :cond_15

    sput-boolean v4, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIIIZZ:Z

    sput-wide v15, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJFF:J

    if-ne v5, v3, :cond_15

    sput-boolean v4, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZJ:Z

    :cond_14
    :goto_a
    sput-boolean v4, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZLLL:Z

    :catchall_6
    :cond_15
    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/12za;->AUDIO_FOCUS_LOSS:LX/12za;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LIZ(LX/12za;)V

    if-eqz v8, :cond_16

    sget-object v1, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/12zc;->LL:LX/12zc;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_16
    return-void
.end method
