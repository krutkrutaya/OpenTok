.class public final LX/19By;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wKh;


# static fields
.field public static LJIIJJI:Z

.field public static final LJIIL:Ljava/lang/Object;

.field public static volatile LJIILIIL:LX/19C0;


# instance fields
.field public LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

.field public LIZJ:J

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lcom/ss/android/vesdk/VERTAudioWaveformMgr;

.field public volatile LJI:J

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIIIZZ:LX/0wK5;

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/19By;->LJIIL:Ljava/lang/Object;

    sget-object v0, LX/19C0;->LL:LX/19C0;

    sput-object v0, LX/19By;->LJIILIIL:LX/19C0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/19By;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/19By;->LJ:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/19By;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x527

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19By;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19By;->LJIIIZ:LX/02zH;

    return-void
.end method

.method public static LJII(Ljava/lang/String;)J
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    return-wide v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    return-wide v4

    :cond_2
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v3, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzP3SHFJEGlmpQnGbCIYZ/oQ0oefPz5PnkBP3iJf3MDWohLtWOunU03v5qkZEhplu4E3jhdpfYuoWdmSQYuiFNzAA3yyLYECVgQNJUzpGE178l8c91ZyZXiYA897lHfbciY"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v3, v0, v2}, LX/03Ir;->LJJZ(Landroid/media/MediaMetadataRetriever;ILX/03Iq;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_3
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    return-wide v4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
.end method

.method public static LJIIIIZZ()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    const-class v0, LX/19By;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/19By;->LJI:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(I)V
    .locals 11

    iget-boolean v0, p0, LX/19By;->LJIIJ:Z

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-class v5, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    iput-boolean v2, p0, LX/19By;->LJIIJ:Z

    :cond_0
    new-instance v4, LX/0wK5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v1, 0xef

    const/4 v0, 0x0

    invoke-direct {v4, v6, v0, v3, v1}, LX/0wK5;-><init>(IFLjava/lang/Long;I)V

    iput-object v4, p0, LX/19By;->LJIIIIZZ:LX/0wK5;

    invoke-virtual {p0}, LX/19By;->LJIIIZ()Lcom/ss/android/vesdk/VEAudioRecorder;

    move-result-object v5

    new-instance v4, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;

    invoke-direct {v4}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;-><init>()V

    const v3, 0xac44

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "im_voice_message_recording_sample_rate"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4, v3}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;->setSampleRate(I)Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;

    const/16 v3, 0x7d00

    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "im_voice_message_recording_bitrate"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v4, v3}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;->setBps(I)Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;

    invoke-virtual {v4}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;->Build()Lcom/ss/android/vesdk/VEAudioEncodeSettings;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, p1}, Lcom/ss/android/vesdk/VEAudioRecorder;->init(Ljava/lang/String;Lcom/ss/android/vesdk/VEAudioEncodeSettings;I)I

    invoke-virtual {p0}, LX/19By;->LJIIIZ()Lcom/ss/android/vesdk/VEAudioRecorder;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v6, p1}, Lcom/ss/android/vesdk/VEAudioRecorder;->startRecord(FII)I

    iget-object v0, p0, LX/19By;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/19By;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/19By;->LIZJ:J

    sput-boolean v2, LX/19By;->LJIIJJI:Z

    return-void

    :cond_1
    invoke-static {}, LX/19By;->LJIIIIZZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 9

    sget-object v0, LX/19By;->LJIILIIL:LX/19C0;

    sget-object v2, LX/19C0;->LL:LX/19C0;

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v1, LX/19By;->LJIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/19By;->LJIILIIL:LX/19C0;

    if-eq v0, v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    sget-object v0, LX/19C0;->LLJJIJI:LX/19C0;

    sput-object v0, LX/19By;->LJIILIIL:LX/19C0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/19C3;->LL:LX/19C3;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-static {}, LX/19By;->LJIIIIZZ()V

    return-void
.end method

.method public final LIZLLL()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/19By;->LIZJ:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19By;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;JLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0wKg;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0wKg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p5

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    instance-of v0, v7, LX/19Bz;

    move-object/from16 v2, p0

    if-eqz v0, :cond_7

    move-object v1, v7

    check-cast v1, LX/19Bz;

    iget v5, v1, LX/19Bz;->LLJJJ:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_7

    sub-int/2addr v5, v4

    iput v5, v1, LX/19Bz;->LLJJJ:I

    :goto_0
    iget-object v10, v1, LX/19Bz;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v5, v1, LX/19Bz;->LLJJJ:I

    const/4 v11, 0x0

    const/4 v4, 0x2

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v9, :cond_4

    if-ne v5, v4, :cond_8

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v10

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v2, LX/19By;->LJIIIIZZ:LX/0wK5;

    if-eqz v10, :cond_2

    const/4 v13, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v17, 0xbf

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/0wK5;->LIZ(LX/0wK5;ILjava/lang/Integer;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)LX/0wK5;

    move-result-object v5

    iput-object v5, v2, LX/19By;->LJIIIIZZ:LX/0wK5;

    :cond_2
    iget-object v5, v2, LX/19By;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/19C1;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v10, LX/03M1;->LIZJ:LX/03NK;

    :goto_1
    new-instance v5, LX/19Bx;

    move-wide/from16 v7, p2

    invoke-direct {v5, v2, v7, v8, v12}, LX/19Bx;-><init>(LX/19By;JLX/03z4;)V

    iput-object v3, v1, LX/19Bz;->LL:Ljava/lang/Object;

    iput-object v6, v1, LX/19Bz;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v9, v1, LX/19Bz;->LLJJJ:I

    invoke-static {v1, v10, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_5

    return-object v0

    :cond_3
    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    goto :goto_1

    :cond_4
    iget-object v6, v1, LX/19Bz;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/19Bz;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sput-boolean v11, LX/19By;->LJIIJJI:Z

    new-instance v10, LX/0wKg;

    const-string v14, ""

    iget-object v9, v2, LX/19By;->LIZLLL:Ljava/util/List;

    invoke-static {v9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    const/high16 v18, 0x42040000    # 33.0f

    move-object v13, v10

    move-wide v15, v7

    invoke-direct/range {v13 .. v18}, LX/0wKg;-><init>(Ljava/lang/String;JLjava/util/List;F)V

    invoke-interface {v6, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v2, LX/19By;->LJIIIIZZ:LX/0wK5;

    if-eqz v13, :cond_6

    const/4 v14, 0x0

    long-to-float v6, v7

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v6, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v20, 0x77

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v16, v6

    invoke-static/range {v13 .. v20}, LX/0wK5;->LIZ(LX/0wK5;ILjava/lang/Integer;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)LX/0wK5;

    move-result-object v6

    invoke-virtual {v6}, LX/0wK5;->LIZIZ()V

    :cond_6
    sget-object v9, LX/03M1;->LIZ:LX/03MN;

    new-instance v6, LX/0wKe;

    move-object v13, v6

    move-object v14, v3

    move-object v15, v5

    move-wide/from16 v16, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/0wKe;-><init>(Landroid/content/Context;Ljava/lang/String;JLX/19By;LX/03z4;)V

    iput-object v12, v1, LX/19Bz;->LL:Ljava/lang/Object;

    iput-object v12, v1, LX/19Bz;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v4, v1, LX/19Bz;->LLJJJ:I

    invoke-static {v1, v9, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_0

    return-object v0

    :cond_7
    new-instance v1, LX/19Bz;

    invoke-direct {v1, v2, v7}, LX/19Bz;-><init>(LX/19By;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/19By;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/19By;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIZ()Lcom/ss/android/vesdk/VEAudioRecorder;
    .locals 2

    iget-object v1, p0, LX/19By;->LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/vesdk/VEAudioRecorder;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEAudioRecorder;-><init>()V

    iput-object v1, p0, LX/19By;->LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    iget-object v0, p0, LX/19By;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PnB;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioRecorder;->setRecorderListener(LX/0PnB;)V

    :cond_0
    return-object v1
.end method

.method public final isRecording()Z
    .locals 1

    sget-boolean v0, LX/19By;->LJIIJJI:Z

    return v0
.end method

.method public final isVESDKReady()Z
    .locals 2

    sget-object v1, LX/19By;->LJIILIIL:LX/19C0;

    sget-object v0, LX/19C0;->LLJJIJIIJIL:LX/19C0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final reset()V
    .locals 3

    iget-object v0, p0, LX/19By;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/19By;->LJFF:Lcom/ss/android/vesdk/VERTAudioWaveformMgr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERTAudioWaveformMgr;->reset()I

    :cond_0
    iget-object v2, p0, LX/19By;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19By;->LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioRecorder;->stopRecord()J

    :cond_1
    sput-boolean v1, LX/19By;->LJIIJJI:Z

    return-void
.end method
