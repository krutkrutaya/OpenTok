.class public final LX/1Vgt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VeO;


# instance fields
.field public final LIZ:Lcom/ss/android/vesdk/VERecorder;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VERecorder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vgt;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;FFFZZ)V
    .locals 12

    move-object v7, p2

    iget-object v0, p0, LX/1Vgt;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    new-instance v5, Lcom/ss/android/vesdk/VEDuetSettings;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    move/from16 v11, p6

    move/from16 v10, p5

    move/from16 v9, p4

    move v8, p3

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/vesdk/VEDuetSettings;-><init>(Ljava/lang/String;Ljava/lang/String;FFFZ)V

    iget-object v3, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-object v5, v3, LX/1Vgp;->LJIIJ:Lcom/ss/android/vesdk/VEDuetSettings;

    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJJJJZ:LX/1Vik;

    iget v0, v0, LX/1Vik;->LJFF:I

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/vesdk/VERecordMode;->DUET:Lcom/ss/android/vesdk/VERecordMode;

    iput-object v0, v3, LX/1Vgp;->LJIIJJI:Lcom/ss/android/vesdk/VERecordMode;

    :cond_1
    iget-object v1, v3, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "FocusSingleAudioTrack"

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJ(Ljava/lang/String;Z)I

    iget-object v2, v3, Lcom/ss/android/vesdk/r;->LJLJLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/ss/android/vesdk/proxy/TEDuetProxy;

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/1Vhj;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    :cond_2
    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/1ViF;->LJIJJ(Z)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/ss/android/vesdk/VEDuetSettings;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_applog_app_and_frequency_control"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "vesdk_event_recorder_init_duet"

    const-string v0, "business"

    invoke-static {v1, v0, v2, v4}, Ltu7/c;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1Vgt;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/1ViF;->LJIL(I[Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p0, LX/1Vgt;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    sget-object v0, Lcom/ss/android/vesdk/VERecordMode;->DEFAULT:Lcom/ss/android/vesdk/VERecordMode;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LIZJ(Lcom/ss/android/vesdk/VERecordMode;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1Vgt;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    sget-object v0, Lcom/ss/android/vesdk/VERecordMode;->DUET:Lcom/ss/android/vesdk/VERecordMode;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LIZJ(Lcom/ss/android/vesdk/VERecordMode;)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 2

    iget-object v0, p0, LX/1Vgt;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TERecorder"

    const-string v0, "setEnableDuetV2 is not supported"

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
