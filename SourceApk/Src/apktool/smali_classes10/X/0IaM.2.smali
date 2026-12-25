.class public final LX/0IaM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IZu;


# direct methods
.method public constructor <init>(LX/0IZu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IaM;->LIZ:LX/0IZu;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0WTT;
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IaM;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FormatSelector] suggestFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", realFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/0WTT;

    invoke-direct {v0, p1, p2}, LX/0WTT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0WTT;
    .locals 7

    iget-object v0, p0, LX/0IaM;->LIZ:LX/0IZu;

    iget-object v3, v0, LX/0IZu;->LJI:LX/0IZq;

    invoke-virtual {v3, p1, p2}, LX/0IZq;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0IZq;->LJJJI()Z

    move-result v5

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0IaM;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FormatSelector] suggestFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isWidevine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IaM;->LIZ:LX/0IZu;

    const-string v0, "[FormatSelector] selectFormat, Widevine forces CMAF, return"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    const-string v1, "cmaf"

    const-string v0, "cmaf"

    invoke-virtual {p0, v1, v0}, LX/0IaM;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0WTT;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0IaM;->LIZ:LX/0IZu;

    const-string v0, "[FormatSelector] selectFormat, suggestFormat is empty, default to FLV, return"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v1, "none"

    const-string v0, "flv"

    invoke-virtual {p0, v1, v0}, LX/0IaM;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0WTT;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "cmaf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0IaM;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[FormatSelector] isCmafEnable, enableMIODemuxer="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IaM;->LIZ:LX/0IZu;

    iget v0, v0, LX/0IZu;->LJJIL:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableMIOCmaf="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IaM;->LIZ:LX/0IZu;

    iget v0, v0, LX/0IZu;->LJJIZ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", disableFallbackAfterProtoFailure="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IaM;->LIZ:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJJI:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0IaM;->LIZ:LX/0IZu;

    iget v0, v1, LX/0IZu;->LJJIL:I

    if-ne v0, v5, :cond_b

    iget v0, v1, LX/0IZu;->LJJIZ:I

    if-ne v0, v5, :cond_b

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_6

    const-string v0, "[FormatSelector] isCmafEnable, MIO demuxer and CMAF enabled, return true"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_6
    const/4 v4, 0x1

    :cond_7
    :goto_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/0IaM;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FormatSelector] selectFormat, branch=CMAF, cmafEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_8
    if-eqz v4, :cond_9

    const-string v0, "cmaf"

    :goto_1
    invoke-virtual {p0, v2, v0}, LX/0IaM;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0WTT;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v3}, LX/0IZq;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0IZq;->LIZIZ:LX/0Ibx;

    iget v0, v1, LX/0Ibx;->LJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Ibx;->LJ:I

    :cond_a
    const-string v0, "flv"

    goto :goto_1

    :cond_b
    iget v0, v1, LX/0IZu;->LJJIZ:I

    if-nez v0, :cond_12

    iget-boolean v0, v1, LX/0IZu;->LJJJI:Z

    if-eqz v0, :cond_c

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_7

    const-string v0, "[FormatSelector] isCmafEnable, LiveIO proto registration failed, return false"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    sget-boolean v0, LX/0FeD;->LIZJ:Z

    if-nez v0, :cond_11

    sget-object v1, LX/0FeD;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0FeD;->LIZJ:Z

    if-eqz v0, :cond_d

    monitor-exit v1

    goto :goto_2

    :cond_d
    const-string/jumbo v0, "ttffmpeg"

    invoke-static {v0}, LX/0FeD;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0IbP;->LIZJ()V

    monitor-exit v1

    goto :goto_3

    :cond_e
    const-string v0, "ffmpeg_dashdec"

    invoke-static {v0}, LX/0FeD;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0IbP;->LIZJ()V

    monitor-exit v1

    goto :goto_3

    :cond_f
    const-string/jumbo v0, "ttmcmaf"

    invoke-static {v0}, LX/0FeD;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0IbP;->LIZJ()V

    monitor-exit v1

    goto :goto_3

    :cond_10
    invoke-static {}, LX/0IbP;->LIZJ()V

    sput-boolean v5, LX/0FeD;->LIZJ:Z

    monitor-exit v1

    :cond_11
    :goto_2
    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0IaM;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FormatSelector] isCmafEnable, player CMAF loaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", return "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_7

    const-string v0, "[FormatSelector] isCmafEnable, MIO CMAF enabled without demuxer, return false"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const-string v0, "flv"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "cmaf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "flv"

    goto/16 :goto_1

    :cond_14
    move-object v0, v2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
