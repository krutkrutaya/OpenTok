.class public final LX/0R82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P1x;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0P47;)V
    .locals 9

    iget-boolean v0, p1, LX/0P47;->LIZ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_6

    iget-wide v1, v0, LX/0GSU;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/1aJz;->LIZIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1aK0;->LJ:LX/1aJy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aJy;->LJFF()V

    :cond_0
    sput-object v8, LX/1aK0;->LJ:LX/1aJy;

    :cond_1
    sget-object v7, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v7, :cond_12

    iget-wide v1, v7, LX/0GSU;->LJFF:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_12

    :goto_0
    const-string v6, "type:"

    if-nez v3, :cond_3

    if-eqz v7, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_11

    iget-wide v0, v0, LX/0GSU;->LJFF:J

    :goto_1
    sub-long/2addr v2, v0

    iput-wide v2, v7, LX/0GSU;->LJ:J

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0GSU;->LJI:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " animDuration cost:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/0GSU;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    sget-object v3, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v3, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_4

    iget-wide v4, v0, LX/0GSU;->LIZ:J

    :cond_4
    sub-long/2addr v1, v4

    iput-wide v1, v3, LX/0GSU;->LJII:J

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0GSU;->LJI:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/0GSU;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/0GSU;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "cost"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0GSU;->LJI:Ljava/lang/String;

    :goto_7
    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0GSU;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string v0, "open_cost"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/0GSU;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const-string v0, "prepare_cost"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0GSU;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    const-string v0, "start_cost"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/0GSU;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_b
    const-string v0, "anim_duration"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/0Gx6;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "blankpage_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "search_trigger_keyboard_monitor"

    invoke-static {v0, v2}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    sput-object v8, LX/0GSH;->LIZ:LX/0GSU;

    :cond_6
    return-void

    :cond_7
    move-object v1, v8

    goto :goto_b

    :cond_8
    move-object v1, v8

    goto :goto_a

    :cond_9
    move-object v1, v8

    goto :goto_9

    :cond_a
    move-object v1, v8

    goto :goto_8

    :cond_b
    move-object v1, v8

    goto :goto_7

    :cond_c
    move-object v1, v8

    goto :goto_6

    :cond_d
    move-object v0, v8

    goto/16 :goto_5

    :cond_e
    move-object v0, v8

    goto/16 :goto_4

    :cond_f
    move-object v0, v8

    goto/16 :goto_3

    :cond_10
    move-object v0, v8

    goto/16 :goto_2

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0P47;)V
    .locals 6

    sget-object v3, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v3, :cond_4

    iget-wide v1, v3, LX/0GSU;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_4

    iget-wide v1, v3, LX/0GSU;->LIZLLL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    const-string v0, "ime_anim"

    invoke-static {v0}, LX/1aK0;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0GSU;->LJFF:J

    :cond_0
    sget-object v3, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_1

    iget-wide v4, v0, LX/0GSU;->LIZ:J

    :cond_1
    sub-long/2addr v1, v4

    iput-wide v1, v3, LX/0GSU;->LIZLLL:J

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "type:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GSU;->LJI:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onStart cost:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0GSU;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZJ(LX/0P47;)V
    .locals 6

    sget-object v3, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v3, :cond_3

    iget-wide v1, v3, LX/0GSU;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    iget-wide v1, v3, LX/0GSU;->LIZJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    const-string v0, "ime_prepare"

    invoke-static {v0}, LX/1aK0;->LIZ(Ljava/lang/String;)V

    sget-object v3, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_0

    iget-wide v4, v0, LX/0GSU;->LIZ:J

    :cond_0
    sub-long/2addr v1, v4

    iput-wide v1, v3, LX/0GSU;->LIZJ:J

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "type:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GSU;->LJI:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onPrepare cost:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0GSU;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
