.class public final LX/1Jos;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:LX/08QB;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Jos;->LIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Jos;->LIZIZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig$Configs;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig$Configs;

    move-result-object v0

    iget v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig$Configs;->monitorDisplaySampleDivisor:I

    iput v2, p0, LX/1Jos;->LIZJ:I

    new-instance v1, LX/08QB;

    shr-int/lit8 v0, v2, 0x1f

    invoke-direct {v1, v2, v0}, LX/08QB;-><init>(II)V

    iput-object v1, p0, LX/1Jos;->LIZLLL:LX/08QB;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Jov;)V
    .locals 14

    iget-object v5, p1, LX/1Jov;->LIZJ:LX/1Jot;

    iget-boolean v0, v5, LX/1Jot;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, v5, LX/1Jot;->LJIIIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v2, v5, LX/1Jot;->LJFF:J

    iget-wide v0, v5, LX/1Jot;->LJ:J

    sub-long v10, v2, v0

    sub-long v8, v12, v2

    sub-long v6, v12, v0

    iget-wide v0, v5, LX/1Jot;->LIZLLL:J

    sub-long/2addr v12, v0

    iget-object v0, p0, LX/1Jos;->LIZLLL:LX/08QB;

    invoke-virtual {v0}, LX/03BK;->nextInt()I

    move-result v1

    iget v0, p0, LX/1Jos;->LIZJ:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/1Jos;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    :goto_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v2, "send_to_receive_cost"

    invoke-static {v0, v2, v1, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v2, v1, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v2, "receive_to_show_cost"

    invoke-static {v0, v2, v1, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v2, v1, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v2, "send_to_show_cost"

    invoke-static {v0, v2, v1, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v2, v1, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v2, "speak_to_show_cost"

    invoke-static {v0, v2, v1, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v2, v1, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, v5, LX/1Jot;->LIZ:Ljava/lang/String;

    const-string v0, "linkmic_id"

    invoke-virtual {v3, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, v5, LX/1Jot;->LJI:Ljava/lang/String;

    const-string v0, "target_lang"

    invoke-virtual {v3, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, v5, LX/1Jot;->LJII:Ljava/lang/String;

    const-string v0, "source_lang"

    invoke-virtual {v3, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-wide v0, v5, LX/1Jot;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "round_id"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-wide v0, v5, LX/1Jot;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "sequence"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-wide v0, v5, LX/1Jot;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "speak_timestamp"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget v0, v5, LX/1Jot;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_list_count"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "cohost_subtitle_display"

    invoke-virtual {v3, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, LX/0Tyb;

    invoke-direct {v3}, LX/0Tyb;-><init>()V

    goto/16 :goto_0

    :cond_2
    return-void
.end method
