.class public final Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    move-object v0, v2

    const-wide v3, 0x3fd999999999999aL    # 0.4

    const-wide v5, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const-wide v9, 0x3fe999999999999aL    # 0.8

    const/16 v11, 0x7d0

    const/16 v12, 0x1f4

    const-wide v13, 0x408f380000000000L    # 999.0

    const-wide v15, 0x4045800000000000L    # 43.0

    const/16 v17, 0xf

    const/16 v18, 0x1

    const/16 v20, 0x0

    move/from16 v19, v18

    move/from16 v21, v20

    invoke-direct/range {v2 .. v21}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;-><init>(DDDDIIDDIIIZZ)V

    invoke-virtual {v1}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {v1}, LX/03FC;->LJJIIZ()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    move-object/from16 v4, p0

    sparse-switch v2, :sswitch_data_0

    :cond_1
    invoke-virtual {v1}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v2, "mem_warning"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_2

    invoke-virtual {v1}, LX/03FC;->LJJIZ()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->setMemWarning(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_1
    const-string v2, "notify"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_3

    iget-object v3, v4, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->setNotify(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_2
    const-string v2, "temperature_warning"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_4

    invoke-virtual {v1}, LX/03FC;->LJJIJL()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->setTemperatureWarning(D)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_3
    const-string v2, "cpu_warning"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_5

    invoke-virtual {v1}, LX/03FC;->LJJIJL()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->setCpuWarning(D)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "gpu_bad"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_6

    invoke-virtual {v1}, LX/03FC;->LJJIJL()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->setGpuBad(D)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "network_sustain_duration_s"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_7

    invoke-virtual {v1}, LX/03FC;->LJJIZ()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->setNetworkSustainDurationS(I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "mem_bad"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_8

    invoke-virtual {v1}, LX/03FC;->LJJIZ()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->setMemBad(I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_7
    const-string v2, "cpu_bad"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_9

    invoke-virtual {v1}, LX/03FC;->LJJIJL()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->setCpuBad(D)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_8
    const-string v2, "ignore_medium_network"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_a

    iget-object v3, v4, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->setIgnoreMediumNetwork(Z)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_9
    const-string v2, "audio_sustain_duration_s"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_b

    invoke-virtual {v1}, LX/03FC;->LJJIZ()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->setAudioSustainDurationS(I)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_a
    const-string v2, "gpu_warning"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_c

    invoke-virtual {v1}, LX/03FC;->LJJIJL()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->setGpuWarning(D)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_b
    const-string v2, "sustain_duration_s"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_d

    invoke-virtual {v1}, LX/03FC;->LJJIZ()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->setSustainDurationS(I)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_c
    const-string v2, "temperature_bad"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_e

    invoke-virtual {v1}, LX/03FC;->LJJIJL()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->setTemperatureBad(D)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1}, LX/03FC;->LJII()V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48eda8ce -> :sswitch_0
        -0x3df868b7 -> :sswitch_1
        -0x30d0982f -> :sswitch_2
        0x76eb005 -> :sswitch_3
        0xe5e05f2 -> :sswitch_4
        0x2baac5d5 -> :sswitch_5
        0x388d5e9b -> :sswitch_6
        0x3ac518ee -> :sswitch_7
        0x53661d71 -> :sswitch_8
        0x5621932d -> :sswitch_9
        0x5b017b09 -> :sswitch_a
        0x787f9424 -> :sswitch_b
        0x7bd196ba -> :sswitch_c
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "cpu_warning"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getCpuWarning()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJIZ(D)V

    const-string v0, "cpu_bad"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getCpuBad()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJIZ(D)V

    const-string v0, "gpu_warning"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getGpuWarning()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJIZ(D)V

    const-string v0, "gpu_bad"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getGpuBad()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJIZ(D)V

    const-string v0, "mem_warning"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getMemWarning()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "mem_bad"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getMemBad()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "temperature_warning"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getTemperatureWarning()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJIZ(D)V

    const-string v0, "temperature_bad"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getTemperatureBad()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJIZ(D)V

    const-string v0, "sustain_duration_s"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getSustainDurationS()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "audio_sustain_duration_s"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getAudioSustainDurationS()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "network_sustain_duration_s"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getNetworkSustainDurationS()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "ignore_medium_network"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getIgnoreMediumNetwork()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "notify"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getNotify()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
