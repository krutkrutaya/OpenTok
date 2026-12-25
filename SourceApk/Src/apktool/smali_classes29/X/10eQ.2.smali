.class public final LX/10eQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, LX/08im;->LIZLLL:Ljava/util/Map;

    invoke-static {p1, p2}, LX/0CQn;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v0, "component_show_time"

    sub-long v3, v1, v5

    invoke-virtual {p0, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/0CQn;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->Dp()J

    move-result-wide v3

    const-string v0, "video_duration"

    invoke-virtual {p0, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/0CQn;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getCurrentPosition()J

    move-result-wide v3

    const-string v0, "video_play_time"

    invoke-virtual {p0, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_2
    sget-object v0, LX/08im;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v0, "click_stay_time"

    sub-long/2addr v1, v3

    invoke-virtual {p0, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method
