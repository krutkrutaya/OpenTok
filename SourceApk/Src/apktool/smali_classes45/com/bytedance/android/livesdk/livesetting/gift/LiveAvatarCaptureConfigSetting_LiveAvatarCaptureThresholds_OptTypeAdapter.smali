.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting_LiveAvatarCaptureThresholds_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting_LiveAvatarCaptureThresholds_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;

    move-object v1, v1

    const/4 v2, 0x3

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, -0x3ec00000    # -12.0f

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, -0x3ee00000    # -10.0f

    const/high16 v8, 0x41200000    # 10.0f

    const v9, 0x3eb33333    # 0.35f

    const v10, 0x3f333333    # 0.7f

    const v12, 0x3f266666    # 0.65f

    const v13, 0x3e99999a    # 0.3f

    const v15, 0x3d4ccccd    # 0.05f

    const/16 v16, 0x1

    const/16 v17, 0x0

    move v11, v9

    move v14, v10

    invoke-direct/range {v1 .. v17}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;-><init>(IFFFFFFFFFFFFFZZ)V

    invoke-virtual {v0}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {v0}, LX/03FC;->LJJIIZ()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    move-object/from16 v4, p0

    sparse-switch v2, :sswitch_data_0

    :cond_1
    invoke-virtual {v0}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v2, "center_horizontal_max_ratio"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_2

    invoke-virtual {v0}, LX/03FC;->LJJIJL()D

    move-result-wide v3

    double-to-float v2, v3

    iput v2, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerHorizontalMaxRatio:F

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_1
    const-string v2, "center_vertical_max_ratio"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_3

    invoke-virtual {v0}, LX/03FC;->LJJIJL()D

    move-result-wide v3

    double-to-float v2, v3

    iput v2, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerVerticalMaxRatio:F

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_2
    const-string v2, "pitch_max_degree"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_4

    invoke-virtual {v0}, LX/03FC;->LJJIJL()D

    move-result-wide v3

    double-to-float v2, v3

    iput v2, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->pitchMaxDegree:F

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_3
    const-string v2, "center_horizontal_min_ratio"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_5

    invoke-virtual {v0}, LX/03FC;->LJJIJL()D

    move-result-wide v3

    double-to-float v2, v3

    iput v2, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerHorizontalMinRatio:F

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "yaw_min_degree"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_6

    invoke-virtual {v0}, LX/03FC;->LJJIJL()D

    move-result-wide v3

    double-to-float v2, v3

    iput v2, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->yawMinDegree:F

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "center_vertical_min_ratio"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_7

    invoke-virtual {v0}, LX/03FC;->LJJIJL()D

    move-result-wide v3

    double-to-float v2, v3

    iput v2, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerVerticalMinRatio:F

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "check_neutral_expression"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_8

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting_LiveAvatarCaptureThresholds_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->checkNeutralExpression:Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_7
    const-string v2, "roll_min_degree"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_9

    invoke-virtual {v0}, LX/03FC;->LJJIJL()D

    move-result-wide v3

    double-to-float v2, v3

    iput v2, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->rollMinDegree:F

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_8
    const-string v2, "probe_debounce_frames"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_a

    invoke-virtual {v0}, LX/03FC;->LJJIZ()I

    move-result v2

    iput v2, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->probeDebounceFrames:I

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_9
    const-string v2, "yaw_max_degree"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_b

    invoke-virtual {v0}, LX/03FC;->LJJIJL()D

    move-result-wide v3

    double-to-float v2, v3

    iput v2, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->yawMaxDegree:F

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_a
    const-string v2, "roll_max_degree"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_c

    invoke-virtual {v0}, LX/03FC;->LJJIJL()D

    move-result-wide v3

    double-to-float v2, v3

    iput v2, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->rollMaxDegree:F

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_b
    const-string v2, "pitch_min_degree"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_d

    invoke-virtual {v0}, LX/03FC;->LJJIJL()D

    move-result-wide v3

    double-to-float v2, v3

    iput v2, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->pitchMinDegree:F

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_c
    const-string v2, "guide_padding_ratio"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_e

    invoke-virtual {v0}, LX/03FC;->LJJIJL()D

    move-result-wide v3

    double-to-float v2, v3

    iput v2, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->guidePaddingRatio:F

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_d
    const-string v2, "distance_max_ratio"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_f

    invoke-virtual {v0}, LX/03FC;->LJJIJL()D

    move-result-wide v3

    double-to-float v2, v3

    iput v2, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->distanceMaxRatio:F

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_e
    const-string v2, "mirror_photo"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_10

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting_LiveAvatarCaptureThresholds_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->mirrorPhoto:Z

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_f
    const-string v2, "distance_min_ratio"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v2, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v2, :cond_11

    invoke-virtual {v0}, LX/03FC;->LJJIJL()D

    move-result-wide v3

    double-to-float v2, v3

    iput v2, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->distanceMinRatio:F

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, LX/03FC;->LJII()V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73fed341 -> :sswitch_0
        -0x60e313ef -> :sswitch_1
        -0x4a67479a -> :sswitch_2
        -0x45f3bcd3 -> :sswitch_3
        -0x4227a2d7 -> :sswitch_4
        -0x32d7fd81 -> :sswitch_5
        -0x3077d359 -> :sswitch_6
        -0x261d05a5 -> :sswitch_7
        0x24956ccd -> :sswitch_8
        0x2a80a5d7 -> :sswitch_9
        0x468b4309 -> :sswitch_a
        0x48f06fb8 -> :sswitch_b
        0x4b6d025a -> :sswitch_c
        0x4d1195a6 -> :sswitch_d
        0x693f01b2 -> :sswitch_e
        0x7b1cac14 -> :sswitch_f
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "probe_debounce_frames"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->probeDebounceFrames:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "pitch_min_degree"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->pitchMinDegree:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "pitch_max_degree"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->pitchMaxDegree:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "roll_min_degree"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->rollMinDegree:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "roll_max_degree"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->rollMaxDegree:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "yaw_min_degree"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->yawMinDegree:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "yaw_max_degree"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->yawMaxDegree:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "distance_min_ratio"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->distanceMinRatio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "distance_max_ratio"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->distanceMaxRatio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "center_horizontal_min_ratio"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerHorizontalMinRatio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "center_horizontal_max_ratio"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerHorizontalMaxRatio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "center_vertical_min_ratio"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerVerticalMinRatio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "center_vertical_max_ratio"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerVerticalMaxRatio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "guide_padding_ratio"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->guidePaddingRatio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "mirror_photo"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->mirrorPhoto:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "check_neutral_expression"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->checkNeutralExpression:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
