.class public final LX/1CFO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CFO;

.field public static LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

.field public static LIZJ:Lcom/ss/android/vesdk/VERTAudioWaveformMgr;

.field public static LIZLLL:Z

.field public static LJ:J

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static LJII:Z

.field public static LJIIIIZZ:LX/1CFJ;

.field public static final LJIIIZ:LX/1CFN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CFO;

    invoke-direct {v0}, LX/1CFO;-><init>()V

    sput-object v0, LX/1CFO;->LIZ:LX/1CFO;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1CFO;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1CFO;->LJI:Ljava/util/List;

    new-instance v0, LX/1CFN;

    invoke-direct {v0}, LX/1CFN;-><init>()V

    sput-object v0, LX/1CFO;->LJIIIZ:LX/1CFN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICommentAppDiffProtocol;->LIZ:LX/0NlH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0NlH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/appdiff/ICommentAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ICommentAppDiffProtocol;->LIZ()V

    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {v1}, LX/1CFO;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/1CFO;->LJII:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    :try_start_0
    invoke-static {v1}, LX/1CFQ;->LJFF(Landroid/content/Context;)LX/02xh;

    move-result-object v0

    invoke-static {v0}, LX/1CFQ;->LIZLLL(Ljava/io/File;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, LX/1CFO;->LJII:Z

    :cond_1
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;)Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LIZJ()Lcom/ss/android/vesdk/VEAudioRecorder;
    .locals 2

    sget-object v1, LX/1CFO;->LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/vesdk/VEAudioRecorder;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEAudioRecorder;-><init>()V

    sput-object v1, LX/1CFO;->LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    sget-object v0, LX/1CFO;->LJIIIZ:LX/1CFN;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioRecorder;->setRecorderListener(LX/0PnB;)V

    :cond_0
    return-object v1
.end method

.method public static LIZLLL()V
    .locals 4

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1CFO;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/1CFO;->LIZLLL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-static {}, LX/1CFO;->LIZ()V

    new-instance v1, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;-><init>()V

    invoke-static {}, LX/1CFP;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;->sampleRate:I

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;->setSampleRate(I)Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;

    sget-object v0, LX/1CFP;->LIZ:LX/1CFP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CFP;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;->enableEncodeOpt:Z

    if-nez v0, :cond_2

    const v0, 0xfa00

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;->setBps(I)Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;->Build()Lcom/ss/android/vesdk/VEAudioEncodeSettings;

    move-result-object v2

    invoke-static {}, LX/1CFO;->LIZJ()Lcom/ss/android/vesdk/VEAudioRecorder;

    move-result-object v1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CFQ;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const v3, 0xea60

    invoke-virtual {v1, v0, v2, v3}, Lcom/ss/android/vesdk/VEAudioRecorder;->init(Ljava/lang/String;Lcom/ss/android/vesdk/VEAudioEncodeSettings;I)I

    invoke-static {}, LX/1CFO;->LIZJ()Lcom/ss/android/vesdk/VEAudioRecorder;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEAudioRecorder;->startRecord(FII)I

    sget-object v0, LX/1CFO;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1CFO;->LJ:J

    const/4 v0, 0x1

    sput-boolean v0, LX/1CFO;->LIZLLL:Z

    sget-object v0, LX/1CFO;->LJIIIIZZ:LX/1CFJ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1CFJ;->onStart()V

    :cond_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to start recording: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentAudioRecorder"

    invoke-static {v0, v1}, LX/0JlH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1CFO;->LJIIIIZZ:LX/1CFJ;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1CFJ;->LIZ(LX/0wKz;)V

    :cond_4
    throw v2
.end method
