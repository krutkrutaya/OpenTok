.class public final LX/0Iaa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IZu;

.field public LIZIZ:LX/0XyR;

.field public LIZJ:LX/0gX9;

.field public LIZLLL:LX/0YXH;

.field public LJ:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LX/0IZu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iaa;->LIZ:LX/0IZu;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0Iaa;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJJJJZ:LX/03w2;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/16 v0, 0xbb9

    invoke-interface {v2, v0}, LX/03w1;->LJIIJ(I)I

    move-result v0

    if-ne v0, v3, :cond_0

    new-instance v1, LX/0XyR;

    invoke-direct {v1}, LX/0XyR;-><init>()V

    const/16 v0, 0xbba

    invoke-interface {v2, v0}, LX/03w1;->LJIIJ(I)I

    move-result v0

    iput v0, v1, LX/0XyR;->LIZ:I

    const/16 v0, 0xbbb

    invoke-interface {v2, v0}, LX/03w1;->LJIIJ(I)I

    move-result v0

    iput v0, v1, LX/0XyR;->LIZIZ:I

    const/16 v0, 0xbbc

    invoke-interface {v2, v0}, LX/03w1;->LJIIJ(I)I

    move-result v0

    iput v0, v1, LX/0XyR;->LJFF:I

    const/16 v0, 0xbbd

    invoke-interface {v2, v0}, LX/03w1;->LJIIJ(I)I

    move-result v0

    iput v0, v1, LX/0XyR;->LIZJ:I

    const/16 v0, 0xbbe

    invoke-interface {v2, v0}, LX/03w1;->LJIIJ(I)I

    move-result v0

    iput v0, v1, LX/0XyR;->LIZLLL:I

    const/16 v0, 0xbbf

    invoke-interface {v2, v0}, LX/03w1;->LJIIJ(I)I

    move-result v0

    iput v0, v1, LX/0XyR;->LJ:I

    :goto_0
    iput-object v1, p0, LX/0Iaa;->LIZIZ:LX/0XyR;

    if-nez v1, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget v0, v1, LX/0XyR;->LIZ:I

    if-ne v0, v3, :cond_7

    const/4 v2, 0x1

    iget-object v0, p0, LX/0Iaa;->LIZJ:LX/0gX9;

    if-nez v0, :cond_2

    new-instance v0, LX/0gX9;

    invoke-direct {v0}, LX/0gX9;-><init>()V

    iput-object v0, p0, LX/0Iaa;->LIZJ:LX/0gX9;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0Iaa;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LIZLLL:LX/04qo;

    if-eqz v1, :cond_3

    const/16 v0, 0x48d

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    :cond_3
    iget-object v0, p0, LX/0Iaa;->LIZIZ:LX/0XyR;

    iget v0, v0, LX/0XyR;->LIZIZ:I

    if-eq v0, v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v0, p0, LX/0Iaa;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LIZLLL:LX/04qo;

    if-eqz v1, :cond_5

    const/16 v0, 0x4a7

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v3}, LX/04qq;->LJII(II)V

    :cond_5
    iget-object v0, p0, LX/0Iaa;->LIZIZ:LX/0XyR;

    iget v2, v0, LX/0XyR;->LJ:I

    iget-object v0, p0, LX/0Iaa;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LIZLLL:LX/04qo;

    if-eqz v1, :cond_6

    const/16 v0, 0x490

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    :cond_6
    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LIZIZ()Lorg/json/JSONObject;
    .locals 8

    iget-object v5, p0, LX/0Iaa;->LIZJ:LX/0gX9;

    if-eqz v5, :cond_3

    iget-object v3, v5, LX/0gX9;->LJJIIJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v5, LX/0gX9;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    monitor-exit v3

    goto/16 :goto_0

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v1, v5, LX/0gX9;->LIZIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    const-string v0, "detect_count"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, LX/0gX9;->LIZIZ:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "loudness"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LIZJ:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "left_right_rms_diff"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LIZLLL:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "clipping_rate"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJ:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "left_dynamicrange"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJFF:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "right_dynamicrange"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJI:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "left_snr"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJII:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "right_snr"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJIIIIZZ:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "left_backnoise"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJIIIZ:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "right_backnoise"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJIIJ:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_1
    iget-wide v1, v5, LX/0gX9;->LJIIJJI:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    const-string/jumbo v0, "score_count"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, LX/0gX9;->LJIIJJI:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "score_clipping"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJIIL:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "score_cutoff_frequency"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJIILIIL:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "score_dynamic_range"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJIILJJIL:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "score_loudness"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJIILL:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "score_peak"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJIILLIIL:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "score_silence"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJIIZILJ:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "score_snr"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJIJ:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "worst_score"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJIJI:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "score_fake_stereo"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJIJJ:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "score_inverse_phase"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJIJJLI:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "score_square_wav"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJIL:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "score_sudden_impulse"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJJ:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "score_messy"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJJI:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "score_dc_offset"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0gX9;->LJJIFFI:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :try_start_2
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public final LIZJ()Lorg/json/JSONObject;
    .locals 6

    iget-object v5, p0, LX/0Iaa;->LIZJ:LX/0gX9;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0gX9;->LJJIIJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "detect_bad_rate_count"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, LX/0gX9;->LJJII:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0gX9;->LJJIII:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const-string v0, "bad_rate"

    invoke-static {v0}, LX/0gX9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0gX9;->LJJIII:Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    const/4 v3, 0x0

    return-object v3
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-object v0, p0, LX/0Iaa;->LIZIZ:LX/0XyR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0XyR;->LJFF:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJ(ILjava/lang/String;)V
    .locals 11

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object v6, p0, LX/0Iaa;->LIZJ:LX/0gX9;

    if-eqz v6, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, v6, LX/0gX9;->LJJIIJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p2, v6, LX/0gX9;->LIZ:Ljava/lang/String;

    iget-wide v0, v6, LX/0gX9;->LIZIZ:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v6, LX/0gX9;->LIZIZ:J

    iget v4, v6, LX/0gX9;->LIZJ:F

    const-string/jumbo v1, "loudness"

    const-string/jumbo v0, "integrated_loudness"

    invoke-static {v1, v0, v7}, LX/0gX9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LIZJ:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LIZIZ:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LIZJ:F

    iget v4, v6, LX/0gX9;->LIZLLL:F

    const-string/jumbo v1, "rms_stats"

    const-string/jumbo v0, "left_right_diff"

    invoke-static {v1, v0, v7}, LX/0gX9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LIZLLL:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LIZIZ:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LIZLLL:F

    iget v4, v6, LX/0gX9;->LJ:F

    const-string v1, "clipping"

    const-string/jumbo v0, "rate"

    invoke-static {v1, v0, v7}, LX/0gX9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJ:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LIZIZ:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJ:F

    iget v4, v6, LX/0gX9;->LJFF:F

    const-string/jumbo v1, "rms_stats"

    const-string v0, "dynamic_range_left"

    invoke-static {v1, v0, v7}, LX/0gX9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJFF:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LIZIZ:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJFF:F

    iget v4, v6, LX/0gX9;->LJI:F

    const-string/jumbo v1, "rms_stats"

    const-string v0, "dynamic_range_right"

    invoke-static {v1, v0, v7}, LX/0gX9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJI:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LIZIZ:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJI:F

    iget v4, v6, LX/0gX9;->LJII:F

    const-string/jumbo v1, "rms_stats"

    const-string v0, "estimated_snr_left"

    invoke-static {v1, v0, v7}, LX/0gX9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJII:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LIZIZ:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJII:F

    iget v4, v6, LX/0gX9;->LJIIIIZZ:F

    const-string/jumbo v1, "rms_stats"

    const-string v0, "estimated_snr_right"

    invoke-static {v1, v0, v7}, LX/0gX9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJIIIIZZ:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LIZIZ:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJIIIIZZ:F

    iget v4, v6, LX/0gX9;->LJIIIZ:F

    const-string/jumbo v1, "rms_stats"

    const-string v0, "background_noise_left"

    invoke-static {v1, v0, v7}, LX/0gX9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJIIIZ:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LIZIZ:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJIIIZ:F

    iget v4, v6, LX/0gX9;->LJIIJ:F

    const-string/jumbo v1, "rms_stats"

    const-string v0, "background_noise_right"

    invoke-static {v1, v0, v7}, LX/0gX9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJIIJ:F

    sub-float/2addr v3, v0

    iget-wide v1, v6, LX/0gX9;->LIZIZ:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJIIJ:F

    const-string v0, "anomaly_info"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v5

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string/jumbo v0, "score"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-wide v0, v6, LX/0gX9;->LJIIJJI:J

    add-long/2addr v0, v9

    iput-wide v0, v6, LX/0gX9;->LJIIJJI:J

    iget v4, v6, LX/0gX9;->LJIIL:F

    const-string/jumbo v0, "score_clipping"

    invoke-static {v0, v8}, LX/0gX9;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJIIL:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LJIIJJI:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJIIL:F

    iget v4, v6, LX/0gX9;->LJIILIIL:F

    const-string/jumbo v0, "score_cutoff_frequency"

    invoke-static {v0, v8}, LX/0gX9;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJIILIIL:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LJIIJJI:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJIILIIL:F

    iget v4, v6, LX/0gX9;->LJIILJJIL:F

    const-string/jumbo v0, "score_dynamic_range"

    invoke-static {v0, v8}, LX/0gX9;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJIILJJIL:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LJIIJJI:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJIILJJIL:F

    iget v4, v6, LX/0gX9;->LJIILL:F

    const-string/jumbo v0, "score_loudness"

    invoke-static {v0, v8}, LX/0gX9;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJIILL:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LJIIJJI:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJIILL:F

    iget v4, v6, LX/0gX9;->LJIILLIIL:F

    const-string/jumbo v0, "score_peak"

    invoke-static {v0, v8}, LX/0gX9;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJIILLIIL:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LJIIJJI:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJIILLIIL:F

    iget v4, v6, LX/0gX9;->LJIIZILJ:F

    const-string/jumbo v0, "score_silence"

    invoke-static {v0, v8}, LX/0gX9;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJIIZILJ:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LJIIJJI:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJIIZILJ:F

    iget v4, v6, LX/0gX9;->LJIJ:F

    const-string/jumbo v0, "score_snr"

    invoke-static {v0, v8}, LX/0gX9;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJIJ:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LJIIJJI:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJIJ:F

    iget v4, v6, LX/0gX9;->LJIJI:F

    const-string/jumbo v0, "worst_score"

    invoke-static {v0, v8}, LX/0gX9;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJIJI:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LJIIJJI:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJIJI:F

    iget v4, v6, LX/0gX9;->LJIJJ:F

    const-string/jumbo v0, "score_fake_stereo"

    invoke-static {v0, v8}, LX/0gX9;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJIJJ:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LJIIJJI:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJIJJ:F

    iget v4, v6, LX/0gX9;->LJIJJLI:F

    const-string/jumbo v0, "score_inverse_phase"

    invoke-static {v0, v8}, LX/0gX9;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJIJJLI:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LJIIJJI:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJIJJLI:F

    iget v4, v6, LX/0gX9;->LJIL:F

    const-string/jumbo v0, "score_square_wav"

    invoke-static {v0, v8}, LX/0gX9;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJIL:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LJIIJJI:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJIL:F

    iget v4, v6, LX/0gX9;->LJJ:F

    const-string/jumbo v0, "score_sudden_impulse"

    invoke-static {v0, v8}, LX/0gX9;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJJ:F

    sub-float/2addr v3, v0

    iget-wide v0, v6, LX/0gX9;->LJIIJJI:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJJ:F

    iget v4, v6, LX/0gX9;->LJJI:F

    const-string/jumbo v0, "score_messy"

    invoke-static {v0, v8}, LX/0gX9;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJJI:F

    sub-float/2addr v3, v0

    iget-wide v1, v6, LX/0gX9;->LJIIJJI:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJJI:F

    iget v4, v6, LX/0gX9;->LJJIFFI:F

    const-string/jumbo v0, "score_dc_offset"

    invoke-static {v0, v8}, LX/0gX9;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v3

    iget v0, v6, LX/0gX9;->LJJIFFI:F

    sub-float/2addr v3, v0

    iget-wide v1, v6, LX/0gX9;->LJIIJJI:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    add-float/2addr v4, v3

    iput v4, v6, LX/0gX9;->LJJIFFI:F

    :cond_1
    const-string v0, "bad_rate"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v6, LX/0gX9;->LJJII:J

    add-long/2addr v0, v9

    iput-wide v0, v6, LX/0gX9;->LJJII:J

    iput-object v2, v6, LX/0gX9;->LJJIII:Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_2
    :try_start_3
    monitor-exit v5

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_3
    return-void
.end method
