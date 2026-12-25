.class public Lcom/ss/android/vesdk/VERecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1VhP;

.field public LIZIZ:Lcom/ss/android/vesdk/r;

.field public final LIZJ:Lcom/ss/android/vesdk/runtime/VERuntime;

.field public LIZLLL:Landroid/view/Surface;

.field public LJ:LX/1VVn;


# direct methods
.method public constructor <init>(LX/1VhP;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/vesdk/VERecorder;->LIZ:LX/1VhP;

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZJ:Lcom/ss/android/vesdk/runtime/VERuntime;

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/vesdk/VERecorder;->LIZ:LX/1VhP;

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->isEnableRefactorRecorder()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/vesdk/r;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/r;-><init>(LX/1VhP;Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iput-object v1, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    return-void

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;LX/1VhQ;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/vesdk/VERecorder;->LIZ:LX/1VhP;

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZJ:Lcom/ss/android/vesdk/runtime/VERuntime;

    if-nez p3, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/vesdk/VERecorder;->LIZ:LX/1VhP;

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->isEnableRefactorRecorder()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/vesdk/r;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/r;-><init>(LX/1VhP;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1VhI;

    invoke-direct {v0, p1}, LX/1VhI;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZ:LX/1VhP;

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZJ:Lcom/ss/android/vesdk/runtime/VERuntime;

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/vesdk/VERecorder;->LIZ:LX/1VhP;

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->isEnableRefactorRecorder()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/vesdk/r;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/r;-><init>(LX/1VhP;Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iput-object v1, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    return-void

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_1
    new-instance v2, Lcom/ss/android/vesdk/VEException;

    const/16 v1, -0x64

    const-string v0, "workSpace is null"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public LIZ(LX/0NRD;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const-string v1, "TERecorder"

    const-string v0, "VECommonCallback is null..."

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "TERecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addCommonCallback: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/vesdk/r;->LJJLIIIJJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJJLIIIJILLIZJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJJLIIIJILLIZJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public LIZIZ(LX/1VjS;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p1}, LX/1Vgp;->LIZ(LX/1VjS;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/vesdk/VERecordMode;)V
    .locals 6

    iget-object v4, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v4, LX/1Vgp;->LJIIJJI:Lcom/ss/android/vesdk/VERecordMode;

    if-eq v0, p1, :cond_7

    const-string v2, "TERecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeRecordMode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v4, LX/1Vgp;->LJIIJJI:Lcom/ss/android/vesdk/VERecordMode;

    iget-object v3, v4, Lcom/ss/android/vesdk/r;->LJLJLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/1Vgp;->LJIIIIZZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/vesdk/r;->LJJIJLIJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/vesdk/r;->LJJIII()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/vesdk/r;->LJLJL:LX/1Via;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Via;->onDestroy()V

    iput-object v1, v4, Lcom/ss/android/vesdk/r;->LJLJL:LX/1Via;

    :cond_0
    iget-object v0, v4, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Vhj;->onDestroy()V

    iput-object v1, v4, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    :cond_1
    iget-object v1, v4, LX/1Vgp;->LJIIJJI:Lcom/ss/android/vesdk/VERecordMode;

    sget-object v0, Lcom/ss/android/vesdk/VERecordMode;->DUET:Lcom/ss/android/vesdk/VERecordMode;

    if-ne v1, v0, :cond_3

    new-instance v2, LX/1Vic;

    iget-object v1, v4, LX/1Vgp;->LJIIJ:Lcom/ss/android/vesdk/VEDuetSettings;

    iget-object v0, v4, LX/1Vgp;->LJIIIIZZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoRes()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0}, LX/1Vic;-><init>(Lcom/ss/android/vesdk/r;Lcom/ss/android/vesdk/VEDuetSettings;Lcom/ss/android/vesdk/VESize;)V

    iput-object v2, v4, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/proxy/TEDuetProxy;->LJII()V

    :cond_2
    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/android/vesdk/VERecordMode;->REACTION:Lcom/ss/android/vesdk/VERecordMode;

    if-ne v1, v0, :cond_2

    new-instance v1, LX/1Vib;

    iget-object v0, v4, LX/1Vgp;->LJIIIIZZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoRes()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/1Vib;-><init>(Lcom/ss/android/vesdk/r;Lcom/ss/android/vesdk/VESize;)V

    iput-object v1, v4, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/proxy/TEDuetProxy;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v1, v4, LX/1Vgp;->LJIIJJI:Lcom/ss/android/vesdk/VERecordMode;

    sget-object v0, Lcom/ss/android/vesdk/VERecordMode;->DUET_KARAOKE:Lcom/ss/android/vesdk/VERecordMode;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_4

    iget-object v1, v4, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "EnableAudioGraphRefactor"

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJ(Ljava/lang/String;Z)I

    :cond_4
    iget-object v2, v4, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v1, "Karaoke"

    invoke-virtual {v4}, Lcom/ss/android/vesdk/r;->LJJIJLIJ()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJ(Ljava/lang/String;Z)I

    iget-object v3, v4, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v2, "PureAudio"

    iget-object v1, v4, LX/1Vgp;->LJIIJJI:Lcom/ss/android/vesdk/VERecordMode;

    sget-object v0, Lcom/ss/android/vesdk/VERecordMode;->KARAOKE_PURE_AUDIO:Lcom/ss/android/vesdk/VERecordMode;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/ss/android/vesdk/VERecordMode;->AUDIO:Lcom/ss/android/vesdk/VERecordMode;

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJ(Ljava/lang/String;Z)I

    iget-object v3, v4, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v2, "FocusSingleAudioTrack"

    iget-object v1, v4, LX/1Vgp;->LJIIJJI:Lcom/ss/android/vesdk/VERecordMode;

    sget-object v0, Lcom/ss/android/vesdk/VERecordMode;->DUET:Lcom/ss/android/vesdk/VERecordMode;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/ss/android/vesdk/VERecordMode;->REACTION:Lcom/ss/android/vesdk/VERecordMode;

    if-eq v1, v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-virtual {v3, v2, v5}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJ(Ljava/lang/String;Z)I

    iget-object v2, v4, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v1, "VERecordMode"

    iget-object v0, v4, LX/1Vgp;->LJIIJJI:Lcom/ss/android/vesdk/VERecordMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIIJZLJL(Ljava/lang/String;I)V

    return-void

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    return-void
.end method

.method public final LIZLLL(Landroid/view/Surface;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/r;->LJJJLL(Landroid/view/Surface;)V

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJII(Landroid/view/Surface;)I

    iput-object p1, p0, Lcom/ss/android/vesdk/VERecorder;->LIZLLL:Landroid/view/Surface;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;LX/1VjT;)V
    .locals 13

    const-string v4, "concat"

    :try_start_0
    move-object/from16 v12, p3

    iget-object v2, p0, Lcom/ss/android/vesdk/VERecorder;->LIZ:LX/1VhP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/1VhP;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0Kvf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1VhP;->LJ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/vesdk/VERecorder;->LIZ:LX/1VhP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/1VhP;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0Kvf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".wav"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1VhP;->LJFF:Ljava/lang/String;
    :try_end_0
    .catch Lcom/ss/android/vesdk/VEException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZ:LX/1VhP;

    invoke-virtual {v0}, LX/1VhP;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZ:LX/1VhP;

    invoke-virtual {v0}, LX/1VhP;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".tmp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, Lcom/ss/android/vesdk/VEFileUtils;->deleteFile(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/ss/android/vesdk/VEFileUtils;->deleteFile(Ljava/lang/String;)V

    invoke-static {v3, v9}, Lcom/ss/android/vesdk/VEFileUtils;->renameFile(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v4, v11}, Lcom/ss/android/vesdk/VEFileUtils;->renameFile(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/r;->LJJI()Lcom/ss/android/vesdk/VERecordMode;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VERecordMode;->DUET:Lcom/ss/android/vesdk/VERecordMode;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/r;->LJJI()Lcom/ss/android/vesdk/VERecordMode;

    :cond_0
    iget-object v2, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    new-instance v7, LX/1Vhd;

    move-object v8, v3

    move-object v10, v4

    invoke-direct/range {v7 .. v12}, LX/1Vhd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1VjT;)V

    iget-object v0, v2, Lcom/ss/android/vesdk/r;->LJLIIIL:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/1Vgs;

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LX/1Vgs;-><init>(Lcom/ss/android/vesdk/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Vhd;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No need to concat because: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEException;->getMsgDes()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, -0x6c

    const-string v0, ""

    invoke-interface {v12, v1, v0, v0}, LX/1VjT;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized LJFF()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/ss/android/vesdk/VERecorder;->LIZ:LX/1VhP;

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->isEnableRefactorRecorder()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/vesdk/r;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/r;-><init>(LX/1VhP;Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iput-object v1, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_3
    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/vesdk/r;->LJJIJIIJIL()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v2, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJ(Z)I

    move-result v0

    iget-object v1, v2, Lcom/ss/android/vesdk/r;->LJLJLLL:Ljava/lang/Object;

    monitor-enter v1

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vhj;->LIZIZ()V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/vesdk/r;->LJLJL:LX/1Via;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Via;->LIZIZ()V

    :cond_1
    monitor-exit v1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJII(LX/1VZn;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-object p1, v3, Lcom/ss/android/vesdk/r;->LJJLL:LX/0PEA;

    iget-object v1, v3, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJ(Z)I

    move-result v2

    iget-object v1, v3, Lcom/ss/android/vesdk/r;->LJLJLLL:Ljava/lang/Object;

    monitor-enter v1

    if-nez v2, :cond_1

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vhj;->LIZIZ()V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJLJL:LX/1Via;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Via;->LIZIZ()V

    :cond_1
    monitor-exit v1

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJJLL:LX/0PEA;

    invoke-interface {v0, v2}, LX/0PEA;->onDone(I)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/vesdk/r;->LJJLL:LX/0PEA;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Vgp;->LJJIJIL:Z

    const-string v1, "TERecorderBase"

    const-string v0, "attach VEAudioCapture from other"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ()Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LJLLI:Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    invoke-direct {v0}, Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;-><init>()V

    iput-object v0, v1, Lcom/ss/android/vesdk/r;->LJLLI:Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    :cond_0
    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LJLLI:Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    return-object v0
.end method

.method public final LJIIJ()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget v2, v0, Lcom/ss/android/vesdk/r;->LJL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bgm index is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget v0, v0, Lcom/ss/android/vesdk/r;->LJL:I

    return v0
.end method

.method public final LJIIJJI(LX/1Vil;)I
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p1, LX/1Vil;->LJII:LX/1Vj6;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Vif;

    invoke-direct {v0, p1, v2, v3, v1}, LX/1Vif;-><init>(LX/1Vil;JLX/1Vj6;)V

    iput-object v0, p1, LX/1Vil;->LJII:LX/1Vj6;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/r;->LJJII(LX/1Vil;)I

    move-result v0

    return v0
.end method

.method public final LJIIL()Lm4r/a;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    instance-of v0, v1, LX/1ViF;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LJIILIIL(Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;)I
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/vesdk/VERecorder;->LJIILJJIL(Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;Z)I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;Z)I
    .locals 17

    move-object/from16 v11, p1

    const-string v2, "VERecorder"

    const-string v0, "VECamera-VERecorder-init"

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/vesdk/VERecorder;->LIZ:LX/1VhP;

    invoke-virtual {v0}, LX/1VhP;->LIZJ()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, Lcom/ss/android/vesdk/VERecorder;->LIZJ:Lcom/ss/android/vesdk/runtime/VERuntime;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->getEnv()LX/0Kvd;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    and-int/2addr v1, v4

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/ss/android/vesdk/VERecorder;->LIZJ:Lcom/ss/android/vesdk/runtime/VERuntime;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->getEnv()LX/0Kvd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Kvd;->LIZ()Ljava/lang/String;

    :cond_1
    const/4 v4, -0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v10, v3, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    move/from16 v16, p5

    move-object/from16 v14, p4

    move-object/from16 v13, p3

    move-object/from16 v12, p2

    invoke-virtual/range {v10 .. v16}, Lcom/ss/android/vesdk/r;->LJJIIZ(Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;Ljava/lang/String;Z)I

    move-result v7

    if-nez v7, :cond_4

    if-nez v11, :cond_3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v3, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    instance-of v0, v1, Lcom/ss/android/vesdk/r;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/vesdk/r;->LJJ()LX/0PPT;

    move-result-object v11

    :cond_3
    instance-of v0, v11, Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v0, :cond_4

    move-object v0, v11

    check-cast v0, Lcom/ss/android/vesdk/VECameraCapture;

    iget-boolean v0, v0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v11}, Lcom/ss/android/vesdk/VERecorder;->LJIIZILJ(LX/0PPT;)V

    :cond_4
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_init"

    const-string v0, "performance"

    invoke-static {v1, v0, v5, v6}, Ltu7/c;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0Kva;->LIZIZ()V

    return v7

    :catch_0
    move-exception v1

    move v4, v7

    goto :goto_2

    :catch_1
    move-exception v1

    :goto_2
    :try_start_2
    const-string v0, "init recorder applog failed."

    invoke-static {v2, v0, v1}, LX/0KvL;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/0Kva;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init recorder exit early, ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :catch_2
    move-exception v3

    :try_start_3
    const-string v0, "init recorder failed, runtime env is null."

    invoke-static {v2, v0, v3}, LX/0KvL;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/ss/android/vesdk/VEException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init failed: VESDK need to be init: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Kva;->LIZIZ()V

    throw v0
.end method

.method public LJIILL()V
    .locals 3

    const-string v1, "VERecorder"

    const-string v0, "onDestroy..."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Vgp;->LIZJ()V

    :cond_0
    const/4 v2, 0x0

    iget-object v1, p0, Lcom/ss/android/vesdk/VERecorder;->LIZ:LX/1VhP;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1VhP;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v2, v1, LX/1VhP;->LIZJ:Ljava/util/List;

    :cond_1
    iget-object v0, v1, LX/1VhP;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v2, v1, LX/1VhP;->LIZLLL:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(II)I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/r;->LJJJJ(II)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pausePlayTrack ret= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trackIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trackType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LJIIZILJ(LX/0PPT;)V
    .locals 7

    instance-of v5, p1, Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v5, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/vesdk/VECameraCapture;

    iget-boolean v0, v0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    instance-of v0, v1, Lcom/ss/android/vesdk/r;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/vesdk/r;->LJJJI:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LJJJJJ:Lcom/ss/android/vesdk/TECamera;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LJJJJZ:LX/1Vik;

    iget v0, v0, LX/1Vik;->LJFF:I

    if-eqz v0, :cond_8

    :cond_0
    :goto_0
    if-eqz v5, :cond_4

    invoke-static {}, LX/1VmZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/ss/android/vesdk/VECameraCapture;

    invoke-static {}, LX/1VmZ;->LIZJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    instance-of v0, v1, Lcom/ss/android/vesdk/r;

    if-eqz v0, :cond_2

    iget-object v2, v1, Lcom/ss/android/vesdk/r;->LLJILJIL:LX/1VlM;

    if-eqz v2, :cond_3

    iput-object v4, v2, LX/1VlM;->LIZJ:Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v1, v2, LX/1VlM;->LIZ:Ljava/util/LinkedHashMap;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/1VlM;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v3, v2, LX/1VlM;->LIZIZ:Lorg/json/JSONObject;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttvecamera/TECameraCapture;->setQualityProbeReporter(LX/1VlM;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    move-object v2, v3

    :cond_3
    :goto_2
    new-instance v0, LX/1Vio;

    invoke-direct {v0, p0, v2}, LX/1Vio;-><init>(Lcom/ss/android/vesdk/VERecorder;LX/1VlM;)V

    iput-object v0, v4, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJLIIL:LX/1Vki;

    iget-object v1, v4, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, v4, Lcom/ss/android/vesdk/VECameraCapture;->LLLIILIL:LX/1Vjy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerCameraCaptureUpdateListener(LX/1Vhn;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    move-object v2, p1

    check-cast v2, Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJJJ:Lcom/ss/android/vesdk/TECamera;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TECamera;->getCameraStatusListener()LX/1VlK;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerCameraStatusListener(LX/1VlK;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    if-eqz v1, :cond_6

    if-eqz v5, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v1, v1, Lcom/ss/android/vesdk/r;->LLJIJIL:LX/1Vm3;

    iget-object v0, v0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerVEPerformanceChannel(LX/1Vm3;)V

    :cond_6
    if-eqz v6, :cond_7

    check-cast p1, Lcom/ss/android/vesdk/VECameraCapture;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJI()V

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public final LJIJ(LX/0NRD;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "TERecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeCommonCallback: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/vesdk/r;->LJJLIIIJJI:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJJLIIIJILLIZJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIJI()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "veabtest_enable_remove_effect_deprecatingAPI"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v3, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x36

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    :cond_0
    return-void
.end method

.method public final LJIJJ(LX/1VhP;)V
    .locals 8

    iget-object v4, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-object p1, v4, LX/1Vgp;->LIZIZ:LX/1VhP;

    iget-object v0, v4, Lcom/ss/android/vesdk/r;->LJJJJZ:LX/1Vik;

    iget v0, v0, LX/1Vik;->LJFF:I

    const-string v7, "TERecorder"

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/vesdk/r;->LJJJJZ:LX/1Vik;

    iget v1, v0, LX/1Vik;->LJFF:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "Invoking the wrong timing!"

    invoke-static {v7, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, v4, LX/1Vgp;->LIZIZ:LX/1VhP;

    iget-object v0, v4, Lcom/ss/android/vesdk/r;->LJJJJZ:LX/1Vik;

    iget-object v0, v0, LX/1Vik;->LJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v4, Lcom/ss/android/vesdk/r;->LJJJJZ:LX/1Vik;

    iget-object v0, v0, LX/1Vik;->LIZLLL:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v4, Lcom/ss/android/vesdk/r;->LJJJJZ:LX/1Vik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/1VhP;->LIZJ()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v4, Lcom/ss/android/vesdk/r;->LJJJJZ:LX/1Vik;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/1VhP;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Vik;->LIZ:Ljava/lang/String;

    :cond_1
    iget-object v6, v4, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    iget-object v5, v4, Lcom/ss/android/vesdk/r;->LJJJJZ:LX/1Vik;

    iget-wide v3, v6, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/16 v2, -0x70

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeResManager failed ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v5}, LX/1ViY;->LIZIZ(LX/1Vik;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    const-string v0, "RecordContext"

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJI(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    invoke-virtual {v6}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LIZJ()I

    move-result v2

    if-nez v2, :cond_2

    iput-object p1, p0, Lcom/ss/android/vesdk/VERecorder;->LIZ:LX/1VhP;

    return-void
.end method

.method public LJIJJLI(LX/0NRD;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TERecorder"

    const-string v0, "setCommonCallback..."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/android/vesdk/r;->LJJLIIIJJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v2, Lcom/ss/android/vesdk/r;->LJJLIIIJ:LX/0NRD;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v3, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v5, v3, Lcom/ss/android/vesdk/r;->LJLJLLL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Lcom/ss/android/vesdk/r;->LJJIJL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, v3, Lcom/ss/android/vesdk/r;->LJLJLJ:LX/1Via;

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/1Vie;

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/1Vhj;->onDestroy()V

    iput-object v2, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    :cond_1
    iget-object v6, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    if-nez v6, :cond_3

    new-instance v0, LX/1Vie;

    invoke-direct {v0, v3, p1, p2}, LX/1Vie;-><init>(Lcom/ss/android/vesdk/r;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    invoke-virtual {v0}, LX/1Vie;->LJIIIIZZ()V

    :cond_2
    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_3
    check-cast v6, LX/1Vie;

    iget v4, v6, LX/1Vie;->LIZLLL:I

    const/4 v3, -0x1

    if-ltz v4, :cond_4

    iget-object v2, v6, LX/1Vie;->LIZ:Lcom/ss/android/vesdk/r;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, Lcom/ss/android/vesdk/r;->LJJJJJ(IIZ)I

    iput v3, v6, LX/1Vie;->LIZLLL:I

    :cond_4
    iget v1, v6, LX/1Vie;->LJFF:I

    if-eq v1, v3, :cond_5

    iget-object v0, v6, LX/1Vie;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, v1}, LX/1ViF;->removeTrackFilter(I)I

    iput v3, v6, LX/1Vie;->LJFF:I

    :cond_5
    iput-object p1, v6, LX/1Vie;->LIZIZ:Ljava/lang/String;

    iput-object p2, v6, LX/1Vie;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6}, LX/1Vie;->LJIIJ()V

    goto :goto_0

    :cond_6
    iget-object v1, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/1Vie;

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/1Vhj;->onDestroy()V

    iput-object v2, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v2, "VERecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCustomVideoBg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v2, v3, Lcom/ss/android/vesdk/r;->LJLJLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, Lcom/ss/android/vesdk/r;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/vesdk/r;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    instance-of v0, v0, LX/1Vic;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJLJL:LX/1Via;

    if-nez v0, :cond_2

    invoke-virtual {v3, p1, p2, p3}, Lcom/ss/android/vesdk/r;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Via;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/vesdk/r;->LJLJL:LX/1Via;

    invoke-virtual {v0}, LX/1Via;->LJIIL()V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJLJL:LX/1Via;

    invoke-virtual {v3, v0, p1, p2, p3}, Lcom/ss/android/vesdk/r;->LJIILJJIL(LX/1Via;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    monitor-exit v2

    goto :goto_3

    :cond_3
    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJLJL:LX/1Via;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Via;->onDestroy()V

    iput-object v4, v3, Lcom/ss/android/vesdk/r;->LJLJL:LX/1Via;

    :cond_4
    iput-object v4, v3, Lcom/ss/android/vesdk/r;->LJLJLJ:LX/1Via;

    goto :goto_2

    :goto_3
    return-void

    :cond_5
    iget-object v1, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/1Via;

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/1Vhj;->onDestroy()V

    iput-object v4, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    if-nez v0, :cond_7

    invoke-virtual {v3, p1, p2, p3}, Lcom/ss/android/vesdk/r;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Via;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    invoke-virtual {v0}, LX/1Via;->LJIIL()V

    :cond_7
    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    check-cast v0, LX/1Via;

    invoke-virtual {v3, v0, p1, p2, p3}, Lcom/ss/android/vesdk/r;->LJIILJJIL(LX/1Via;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    monitor-exit v2

    goto :goto_5

    :cond_8
    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1Vhj;->onDestroy()V

    :cond_9
    iput-object v4, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    iput-object v4, v3, Lcom/ss/android/vesdk/r;->LJLJLJ:LX/1Via;

    goto :goto_4

    :goto_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJI(Lcom/ss/android/vesdk/VEDisplaySettings;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/r;->LJJJJZ(Lcom/ss/android/vesdk/VEDisplaySettings;)I

    move-result v0

    return v0
.end method

.method public final LJJIFFI(FLjava/lang/String;)V
    .locals 13

    new-instance v5, LX/18S6;

    invoke-direct {v5}, LX/18S6;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    const-string v9, ""

    if-nez v0, :cond_4

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_4

    array-length v0, v1

    sub-int/2addr v0, v2

    aget-object v1, v1, v0

    :goto_0
    const/4 v8, 0x0

    invoke-static {p1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    cmpg-float v0, v4, v8

    if-gez v0, :cond_0

    const/high16 v4, -0x40800000    # -1.0f

    :cond_0
    const-string v0, "iesve_verecorder_set_filter_click_idfilter_id"

    invoke-virtual {v5, v0, v1}, LX/18S6;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/18S6;->LIZ()V

    iget-object v6, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v3, v6, Lcom/ss/android/vesdk/r;->LJLI:Ljava/util/Map;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    if-eqz v7, :cond_3

    iget-object v10, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    if-nez p2, :cond_1

    move-object p2, v9

    :cond_1
    iput-object p2, v10, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->leftFilterPath:Ljava/lang/String;

    iput-object v9, v10, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->rightFilterPath:Ljava/lang/String;

    iput v8, v10, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->position:F

    iput v4, v10, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->intensity:F

    iput v8, v10, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->rightIntensity:F

    iput-boolean v2, v10, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->useFilterV3:Z

    if-ltz v3, :cond_2

    iget-object v0, v6, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, v3, v10}, LX/1ViF;->updateTrackFilterParam(ILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)I

    :goto_2
    iget-object v0, v6, Lcom/ss/android/vesdk/r;->LJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget-object v7, v6, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    const/4 v8, 0x0

    const/4 v11, -0x1

    move v9, v8

    move v12, v11

    invoke-virtual/range {v7 .. v12}, LX/1ViF;->addTrackFilter(IILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;II)I

    move-result v0

    new-instance v7, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v10, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v10, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;

    invoke-direct {v10}, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;-><init>()V

    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    move-object v1, v9

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "filterId"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "intensity"

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tag"

    const-string v0, "setFilterNew"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resultCode"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_single_filter"

    const-string v0, "business"

    invoke-static {v1, v0, v3, v2}, Ltu7/c;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJII(Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;LX/1Vj8;)V
    .locals 2

    iget v1, p1, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;->algorithmFlag:I

    const/16 v0, 0xf

    if-eq v1, v0, :cond_4

    const/16 v0, 0x15

    if-eq v1, v0, :cond_2

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p1, p2}, LX/1Vgp;->LJ(Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;LX/1Vj8;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p1, p2}, LX/1Vgp;->LJ(Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;LX/1Vj8;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p1, p2}, LX/1Vgp;->LJ(Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;LX/1Vj8;)V

    return-void

    :cond_2
    check-cast p1, Lcom/ss/android/vesdk/lens/VETaintSceneDetectParams;

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LJ:LX/1VVn;

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v1, LX/1VW0;

    invoke-direct {v1, p0, p1, p2}, LX/1VW0;-><init>(Lcom/ss/android/vesdk/VERecorder;Lcom/ss/android/vesdk/lens/VETaintSceneDetectParams;LX/1Vj8;)V

    check-cast v0, LX/1VVc;

    iget-object v0, v0, LX/1VVc;->LIZ:LX/1VVF;

    invoke-static {v0, v1}, LX/1VVF;->e5(LX/1VVF;LX/1VW0;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p1, p2}, LX/1Vgp;->LJ(Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;LX/1Vj8;)V

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-object p1, v3, LX/1Vgp;->LJ:Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_disable_mt_unused_bins"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "OnFrameAvailable"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJI(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    :cond_0
    return-void
.end method

.method public final LJJIIJ(LX/0NRD;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setOnInfoListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v2, Lcom/ss/android/vesdk/r;->LJJLIIIJJIZ:LX/0NRD;

    return-void
.end method

.method public final LJJIIJZLJL(IIIILjava/lang/String;)I
    .locals 10

    iget-object v1, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    int-to-long v3, p1

    int-to-long v5, p2

    int-to-long v7, p4

    move-object v9, p5

    move v2, p3

    invoke-virtual/range {v1 .. v9}, Lcom/ss/android/vesdk/r;->LJJJLIIL(IJJJLjava/lang/String;)I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setRecordBGM "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "resultCode"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "trimIn"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "trimOut"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "bgmType"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "vesdk_event_recorder_set_bgm"

    const-string v1, "behavior"

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Ltu7/c;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method

.method public final LJJIIZ(IIZLX/0PXs;ZLcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;Z)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v0, LX/1ViV;

    move/from16 v4, p7

    move-object v8, p4

    move v5, p3

    move v3, p2

    move v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, LX/1ViV;-><init>(Lcom/ss/android/vesdk/VERecorder;IIZZJLX/0PXs;)V

    :try_start_0
    iget-object v1, v1, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    move-object v7, p6

    move v6, p5

    move v2, v2

    move v3, v3

    move v4, v5

    move-object v5, v0

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/vesdk/r;->LJJL(IIZLX/0PXs;ZLcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;)I

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final LJJIIZI(IIZZLX/0PXs;Z)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v2, LX/0Kvl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ve_use_camera"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/1ViU;

    move v4, p6

    move-object v8, p5

    move v5, p4

    move v3, p2

    move v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, LX/1ViU;-><init>(Lcom/ss/android/vesdk/VERecorder;IIZZJLX/0PXs;)V

    :try_start_0
    iget-object v1, v1, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    move v4, p3

    move v2, v2

    move v3, v3

    move v5, v5

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/vesdk/r;->LJJLI(IIZZLX/0PXs;)I

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final LJJIJ(LX/0xT7;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/0Kvl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ve_use_camera"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object v2, p1

    iget-object v5, v2, LX/0xT7;->LJII:LX/1ViX;

    move-object v1, p0

    if-eqz v5, :cond_1

    new-instance v0, LX/1Vii;

    invoke-direct/range {v0 .. v5}, LX/1Vii;-><init>(Lcom/ss/android/vesdk/VERecorder;LX/0xT7;JLX/1ViX;)V

    iput-object v0, v2, LX/0xT7;->LJII:LX/1ViX;

    :cond_1
    iget-object v11, v2, LX/0xT7;->LJIIIIZZ:LX/0PXs;

    if-eqz v11, :cond_2

    new-instance v6, LX/1Vig;

    move-object v7, v1

    move-object v8, v2

    move-wide v9, v3

    invoke-direct/range {v6 .. v11}, LX/1Vig;-><init>(Lcom/ss/android/vesdk/VERecorder;LX/0xT7;JLX/0PXs;)V

    iput-object v6, v2, LX/0xT7;->LJIIIIZZ:LX/0PXs;

    :cond_2
    if-nez v5, :cond_3

    if-nez v11, :cond_3

    iget-object v5, v2, LX/0xT7;->LJIIIZ:Lcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;

    if-eqz v5, :cond_3

    new-instance v0, LX/1Vih;

    invoke-direct/range {v0 .. v5}, LX/1Vih;-><init>(Lcom/ss/android/vesdk/VERecorder;LX/0xT7;JLcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;)V

    iput-object v0, v2, LX/0xT7;->LJIIIZ:Lcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;

    :cond_3
    :try_start_0
    iget-object v0, v1, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, v2}, Lcom/ss/android/vesdk/r;->LJJLIIIIJ(LX/0xT7;)I

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final LJJIJIIJI(FFFFF)I
    .locals 8

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Vhv;

    invoke-direct {v1}, LX/1Vhv;-><init>()V

    new-instance v2, LX/1Vi1;

    move v7, p5

    move v6, p4

    move v5, p3

    move v4, p2

    move v3, p1

    invoke-direct/range {v2 .. v7}, LX/1Vi1;-><init>(FFFFF)V

    iput-object v2, v1, LX/1Vhv;->LIZ:LX/1Vi7;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, v1}, LX/1ViF;->LJIILIIL(LX/1Vhv;)I

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL(FFII)I
    .locals 5

    iget-object v4, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    sget-object v3, LX/1Vhs;->TOUCH_DOWN:LX/1Vhs;

    :goto_0
    invoke-static {}, LX/1Vhr;->values()[LX/1Vhr;

    move-result-object v0

    aget-object v2, v0, p4

    new-instance v1, LX/1Vhv;

    invoke-direct {v1}, LX/1Vhv;-><init>()V

    new-instance v0, LX/1Vi2;

    invoke-direct {v0, v3, v2, p1, p2}, LX/1Vi2;-><init>(LX/1Vhs;LX/1Vhr;FF)V

    iput-object v0, v1, LX/1Vhv;->LIZ:LX/1Vi7;

    iget-object v0, v4, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, v1}, LX/1ViF;->LJIILIIL(LX/1Vhv;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    sget-object v3, LX/1Vhs;->PAN:LX/1Vhs;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    sget-object v3, LX/1Vhs;->TOUCH_UP:LX/1Vhs;

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p3, v0, :cond_3

    sget-object v3, LX/1Vhs;->TOUCH_LONG:LX/1Vhs;

    goto :goto_0

    :cond_3
    const/16 v0, -0x64

    return v0
.end method

.method public final LJJIJIL(LX/1Vt7;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v3, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, p1}, LX/0Jzv;->setARTextBitmapCallback(LX/1Vli;)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const/4 v1, 0x4

    const-string v0, "FlagType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-static {}, LX/1ViF;->LJIIJJI()Z

    const-string v1, "flag"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public final LJJIJL(LX/0PPT;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startCameraPreview, cameraPreview = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/vesdk/VERecorder;->LJIIZILJ(LX/0PPT;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/vesdk/r;->LJJLIIIJILLIZJL(LX/0PPT;Z)V

    return-void
.end method

.method public LJJIJLIJ(LX/1VZp;)V
    .locals 7

    iget-object v3, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startEngineAsync"

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    iput-object p1, v3, Lcom/ss/android/vesdk/r;->LJJLJLI:LX/0PEA;

    const-string v0, "startEngine"

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIJIL()I

    move-result v4

    invoke-static {}, LX/0Kva;->LIZIZ()V

    iget-object v6, v3, Lcom/ss/android/vesdk/r;->LJLJLLL:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, v3, LX/1Vgp;->LJIIIIZZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    if-eqz v5, :cond_0

    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/1Vgp;->LJIIJJI:Lcom/ss/android/vesdk/VERecordMode;

    sget-object v0, Lcom/ss/android/vesdk/VERecordMode;->DUET:Lcom/ss/android/vesdk/VERecordMode;

    if-ne v1, v0, :cond_1

    new-instance v2, LX/1Vic;

    iget-object v1, v3, LX/1Vgp;->LJIIJ:Lcom/ss/android/vesdk/VEDuetSettings;

    invoke-virtual {v5}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoRes()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/1Vic;-><init>(Lcom/ss/android/vesdk/r;Lcom/ss/android/vesdk/VEDuetSettings;Lcom/ss/android/vesdk/VESize;)V

    iput-object v2, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/proxy/TEDuetProxy;->LJII()V

    :cond_0
    :goto_0
    monitor-exit v6

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ss/android/vesdk/VERecordMode;->REACTION:Lcom/ss/android/vesdk/VERecordMode;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/1Vib;

    iget-object v0, v3, LX/1Vgp;->LJIIIIZZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoRes()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1Vib;-><init>(Lcom/ss/android/vesdk/r;Lcom/ss/android/vesdk/VESize;)V

    iput-object v1, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/proxy/TEDuetProxy;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v2, "te_record_start_preview_ret"

    int-to-long v0, v4

    invoke-static {v0, v1, v2}, LX/1VjM;->LIZIZ(JLjava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJJLJLI:LX/0PEA;

    invoke-interface {v0, v4}, LX/0PEA;->onDone(I)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/vesdk/r;->LJJLJLI:LX/0PEA;

    :cond_2
    invoke-static {}, LX/0Kva;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJIL(Lcom/ss/android/vesdk/model/VEPrePlayParams;)V
    .locals 2

    const-string v1, "VERecorder"

    const-string v0, "startPrePlay"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/r;->LJJLIIIJJI(Lcom/ss/android/vesdk/model/VEPrePlayParams;)I

    return-void
.end method

.method public final LJJIZ(Landroid/view/Surface;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPreview, surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/r;->LJJLIIIJJIZ(Landroid/view/Surface;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public LJJJ(Landroid/view/Surface;LX/0PEA;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPreviewAsync, surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1VhH;

    invoke-direct {v1, p2}, LX/1VhH;-><init>(LX/0PEA;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/vesdk/r;->LJJLIIIJL(Landroid/view/Surface;LX/1VhH;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final LJJJI(FLX/0PEA;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startRecordAsync, speed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1VhF;

    invoke-direct {v4, p1, p2}, LX/1VhF;-><init>(FLX/0PEA;)V

    iget-object v3, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v3, v1, p1, v0}, Lcom/ss/android/vesdk/r;->LJJLIIIJLJLI(ZFLjava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v3, LX/1Vgp;->LJIIJJI:Lcom/ss/android/vesdk/VERecordMode;

    sget-object v0, Lcom/ss/android/vesdk/VERecordMode;->KARAOKE_PURE_AUDIO:Lcom/ss/android/vesdk/VERecordMode;

    if-eq v1, v0, :cond_0

    iput-object v4, v3, Lcom/ss/android/vesdk/r;->LJJLIIIJLJLI:LX/0PEA;

    return-void

    :cond_0
    invoke-virtual {v4, v2}, LX/1VhF;->onDone(I)V

    return-void
.end method

.method public final LJJJIL()V
    .locals 3

    const-string v1, "VERecorder"

    const-string v0, "stopCameraPreview"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v2, Lcom/ss/android/vesdk/r;->LJJJIL:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, Lcom/ss/android/vesdk/r;->LJJJJIZL:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/vesdk/r;->LJJJJI:Ljava/lang/Runnable;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/r;->LJIIL()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lcom/ss/android/vesdk/r;->LJIIJJI()V

    iget-object v0, v2, Lcom/ss/android/vesdk/r;->LJJJLIIL:LX/0PPV;

    if-eqz v0, :cond_0

    const-string v1, "TERecorder"

    const-string v0, "stopCameraPreview"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/vesdk/r;->LJJJLIIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->LJJI()I

    return-void

    :cond_0
    const-string v1, "TERecorder"

    const-string v0, "No Camera capture to stopCameraPreview"

    invoke-static {v1, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJJJ(LX/0PEA;)V
    .locals 3

    new-instance v0, LX/1Vhh;

    invoke-direct {v0}, LX/1Vhh;-><init>()V

    iget-object v2, v0, LX/1Vhh;->LIZ:LX/1Vhi;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Vhi;->LIZ:Z

    const-string v1, "VERecorder"

    const-string v0, "stopPrePlay"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p1, v2}, Lcom/ss/android/vesdk/r;->LJJLIIIJLLLLLLLZ(LX/0PEA;LX/1Vhi;)I

    return-void
.end method

.method public final LJJJJI(LX/0PEA;)V
    .locals 2

    const-string v1, "VERecorder"

    const-string v0, "stopPreviewAsync"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-object p1, v1, Lcom/ss/android/vesdk/r;->LJJLIL:LX/0PEA;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/r;->LJJLIL(Z)I

    return-void
.end method

.method public final LJJJJIZL(LX/0PEA;)V
    .locals 3

    const-string v1, "VERecorder"

    const-string v0, "stopRecordAsync"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1VhG;

    invoke-direct {v2, p1}, LX/1VhG;-><init>(LX/0PEA;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-object v2, v0, Lcom/ss/android/vesdk/r;->LJJLIIIJLLLLLLLZ:LX/0PEA;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/r;->LJJLJ()I

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/vesdk/r;->LLFF:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/1VhG;->onDone(I)V

    :cond_0
    return-void
.end method

.method public final LJJJJJ(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I
    .locals 15

    iget-object v4, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p1

    if-nez v12, :cond_0

    const/16 v2, -0x64

    return v2

    :cond_0
    new-instance v3, LX/18S6;

    invoke-direct {v3}, LX/18S6;-><init>()V

    iget-object v0, v12, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    iget-object v1, v12, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectPath:Ljava/lang/String;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_8

    array-length v0, v1

    sub-int/2addr v0, v2

    aget-object v1, v1, v0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "0"

    :cond_1
    const-string v0, "iesve_verecorder_set_sticker_id"

    invoke-virtual {v3, v0, v1}, LX/18S6;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/18S6;->LIZ()V

    iget-boolean v0, v12, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->multicamMode:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/1Vf8;->DEFAULT_PRIMARY:LX/1Vf8;

    :goto_1
    iget-object v0, v4, LX/1Vgp;->LJJIJL:LX/1Vf8;

    if-eq v1, v0, :cond_2

    iput-object v1, v4, LX/1Vgp;->LJJIJL:LX/1Vf8;

    iget-object v0, v4, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIJ(LX/1Vf8;)I

    iput-object v1, v4, LX/1Vgp;->LJJIJL:LX/1Vf8;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[switchEffect]switchEffectInternal, stickerId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v12, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->longStickerId:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", path = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectPath:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeStamp = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "TERecorder"

    invoke-static {v7, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/vesdk/r;->LJLI:Ljava/util/Map;

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_4

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v0, v4, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, v1, v12}, LX/1ViF;->updateTrackFilterParam(ILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)I

    move-result v2

    :goto_2
    if-nez v3, :cond_3

    new-instance v3, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v12, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v4, Lcom/ss/android/vesdk/r;->LJLI:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_4
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_fix_recorder_destroy_crash"

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v12, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v12, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->stickerId:I

    if-nez v0, :cond_6

    iget-wide v1, v12, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->longStickerId:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_6

    iget-boolean v0, v12, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->multicamMode:Z

    if-nez v0, :cond_6

    iget-object v0, v12, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->composerTags:[Ljava/lang/String;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "[switchEffect]switchEffectInternal skip initial empty effect filter creation"

    invoke-static {v7, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2

    :cond_6
    iget-object v9, v4, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    const/4 v13, -0x1

    move v11, v10

    move v14, v13

    invoke-virtual/range {v9 .. v14}, LX/1ViF;->addTrackFilter(IILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;II)I

    move-result v1

    move v2, v1

    goto :goto_2

    :cond_7
    sget-object v1, LX/1Vf8;->NONE:LX/1Vf8;

    goto/16 :goto_1

    :cond_8
    const-string v1, ""

    goto/16 :goto_0
.end method

.method public final LJJJJJL(ZZZZ)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v5, Lcom/ss/android/vesdk/r;->LJJJJZ:LX/1Vik;

    iput-boolean p2, v0, LX/1Vik;->LJIILLIIL:Z

    iget-object v1, v5, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "EnableAudioGraphRefactor"

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJ(Ljava/lang/String;Z)I

    const/4 v2, 0x0

    if-nez p2, :cond_1

    iget-object v0, v5, Lcom/ss/android/vesdk/r;->LJJJJZ:LX/1Vik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "AudioCapturingForSomeScenes"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJ(Ljava/lang/String;Z)I

    iget-object v0, v5, LX/1Vgp;->LIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/ss/android/vesdk/VEAudioCapture;->stop(Lcom/bytedance/bpea/basics/Cert;)I

    :cond_0
    iget-object v1, v5, Lcom/ss/android/vesdk/r;->LJJJJZ:LX/1Vik;

    sget-object v0, LX/1Vgh;->DISABLE:LX/1Vgh;

    iput-object v0, v1, LX/1Vik;->LJJIII:LX/1Vgh;

    iget-object v2, v5, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v1, "RecordMicConfig"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIIJZLJL(Ljava/lang/String;I)V

    iget-object v0, v5, LX/1Vgp;->LIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/ss/android/vesdk/VEAudioCapture;->release(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    invoke-virtual {v5, p2, p4}, Lcom/ss/android/vesdk/r;->LJIILLIIL(ZZ)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    const-string v0, "UseAudioGraph"

    invoke-virtual {v3, v0, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v0, "UseOutPut"

    invoke-virtual {v3, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v2, "UseMicIn"

    invoke-virtual {v3, v2, p3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v0, "UseBgm"

    invoke-virtual {v3, v0, p4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v1, v5, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "AudioGraphParam"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJI(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    iget-object v0, v5, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    if-eqz p2, :cond_2

    if-nez p3, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v0, v2, v4}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJ(Ljava/lang/String;Z)I

    return-void
.end method
