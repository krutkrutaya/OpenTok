.class public final LX/1Pfu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0H5H;


# direct methods
.method public constructor <init>(LX/0H5H;J)V
    .locals 0

    iput-object p1, p0, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iput-wide p2, p0, LX/1Pfu;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 22

    const-string v6, "device_id"

    const-string v12, "red_badge_show_times"

    const-string v21, "result_reason"

    const-string v20, "empty_value"

    const-string v19, "content_type"

    const-string v18, "show"

    const-string v8, "rule_id"

    const-string v17, "response"

    const-string v11, "reason"

    const-string v16, ""

    const-string v3, "rom"

    const-string v9, "content"

    const-string v7, "red_badge_is_open"

    const/4 v4, 0x0

    :try_start_0
    move-object/from16 v5, p0

    const-string v1, "start_send_request"

    new-array v0, v4, [Lorg/json/JSONObject;

    invoke-static {v1, v0}, LX/1Pfv;->LIZIZ(Ljava/lang/String;[Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v0, v0, LX/0H5H;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v0

    iget-object v1, v0, LX/0E3J;->LIZ:LX/03bo;

    const-string v0, "red_badge_launch_times"

    invoke-virtual {v1, v0, v4}, LX/03bo;->LIZJ(Ljava/lang/String;I)I

    move-result v13

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-wide v0, v0, LX/0H5H;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-nez v0, :cond_0

    if-lez v13, :cond_0

    const/4 v13, 0x0

    :cond_0
    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v0, v0, LX/0H5H;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v0

    iget-object v0, v0, LX/0E3J;->LIZ:LX/03bo;

    invoke-virtual {v0, v12, v4}, LX/03bo;->LIZJ(Ljava/lang/String;I)I

    move-result v10

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-wide v0, v0, LX/0H5H;->LLJLIL:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-nez v0, :cond_1

    if-lez v10, :cond_1

    const/4 v10, 0x0

    :cond_1
    const-string v0, "launch_times"

    invoke-virtual {v2, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "badge_show_times"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v13, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget v0, v13, LX/0H5H;->LLJJJIL:I

    if-lt v10, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "badge_show_times = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > maxShowTime "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget v0, v0, LX/0H5H;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    int-to-long v2, v10

    iget v0, v0, LX/0H5H;->LLJJJIL:I

    int-to-long v0, v0

    const-string v13, "event_v1"

    const-string v14, "red_badge"

    const-string v15, "outdo_max_show_times"

    const/16 v20, 0x0

    move-wide/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-static/range {v13 .. v20}, LX/1Pfv;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v2, v0, LX/0H5H;->LLJJIJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-wide v0, v5, LX/1Pfu;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v0, v0, LX/0H5H;->LLJZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void

    :cond_2
    const-string v1, "last_time_paras"

    iget-object v0, v13, LX/0H5H;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/0H5H;->LJII(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "last_last_time_paras"

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v0, v0, LX/0H5H;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, LX/0H5H;->LJII(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "desktop_red_badge_strategy"

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v0, v0, LX/0H5H;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "client_current_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v13, 0x3e8

    div-long/2addr v0, v13

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/0H7w;->LIZ()LX/0H7w;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v0}, LX/0H7w;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v0, v0, LX/0H5H;->LLJJIJI:LX/03fN;

    if-eqz v0, :cond_3

    const-string v1, "app_id"

    check-cast v0, LX/03fR;

    iget-object v0, v0, LX/03fR;->LIZ:LX/03f7;

    iget v0, v0, LX/03f7;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :try_start_3
    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v0, v0, LX/0H5H;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v0

    iget-object v0, v0, LX/0E3J;->LIZ:LX/03bo;

    invoke-virtual {v0, v3}, LX/03bo;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "brand"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "os_api"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v0, v0, LX/0H5H;->LLJJIJI:LX/03fN;

    if-eqz v0, :cond_4

    const-string v1, "ver"

    check-cast v0, LX/03fR;

    iget-object v0, v0, LX/03fR;->LIZ:LX/03f7;

    iget v0, v0, LX/03f7;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Landroid/util/Pair;

    const-string v1, "data"

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/1Pfp;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0H0B;->LIZ()LX/03fk;

    move-result-object v0

    invoke-interface {v0}, LX/03fk;->LJJIJLIJ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/03bY;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-boolean v0, v0, LX/0H5H;->LLJJJ:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    const-string v0, "red_badge_request"

    invoke-virtual {v1, v0, v6}, LX/0H5H;->LJFF(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/05qi;->LIZ:LX/05qi;

    invoke-virtual {v0, v2, v3}, LX/05qi;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v14, "no_exception"

    if-nez v0, :cond_d

    const-wide/16 v2, 0x0

    :try_start_5
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v15, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    const-string v0, "resp_reason_not_defined"

    invoke-virtual {v13, v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget v0, v0, LX/0H5H;->LLJJJIL:I

    invoke-virtual {v15, v10, v0, v1, v14}, LX/0H5H;->LJI(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "success"

    invoke-static {v13, v11}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "send_request_success"

    new-array v0, v4, [Lorg/json/JSONObject;

    invoke-static {v1, v0}, LX/1Pfv;->LIZIZ(Ljava/lang/String;[Lorg/json/JSONObject;)V

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_6
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    :cond_6
    const-wide/16 v0, 0x0

    :goto_1
    :try_start_7
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    iget-object v11, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-boolean v11, v11, LX/0H5H;->LLJJJ:Z

    if-eqz v11, :cond_7

    const/4 v11, 0x1

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v10, v7, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v8, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "resp"

    invoke-static {v0, v6, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v1, -0x1

    move-object/from16 v0, v18

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v0, v20

    invoke-virtual {v13, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "not_provided"

    move-object/from16 v0, v21

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    const-string v0, "red_badge_request_success"

    invoke-virtual {v1, v0, v10}, LX/0H5H;->LJFF(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v10, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, LX/0H5H;->LLJLILLLLZIIL:J

    iget-object v1, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    const-string v0, "next_query_interval"

    invoke-virtual {v13, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit16 v0, v0, 0x258

    iput v0, v1, LX/0H5H;->LLJLL:I

    invoke-virtual {v13, v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v0, v0, LX/0H5H;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v0

    iget-object v0, v0, LX/0E3J;->LIZ:LX/03bo;

    invoke-virtual {v0}, LX/03bo;->LIZ()LX/0EXr;

    move-result-object v9

    iget-object v1, v9, LX/0EXr;->LIZIZ:Landroid/content/ContentValues;

    const-string v0, "red_badge_last_valid_response"

    invoke-virtual {v1, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0EXr;->LIZ()V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_8
    :try_start_8
    new-instance v11, Landroid/content/Intent;

    const-string v0, "com.ss.android.redbadge.message"

    invoke-direct {v11, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "message_data"

    invoke-virtual {v11, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v0, v0, LX/0H5H;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_9

    sget-object v0, LX/03c1;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_9

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v13, v0, LX/0H5H;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v10, LX/0rBi;

    invoke-direct {v10, v13, v11}, LX/0rBi;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    new-instance v9, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI7zvlImrF4sWInjo5Rj/BQ37AjMwKaq2qglCqrMZILiTniqpoYKU+wC3Af3t6UJr7BtpxP6Idgcj6YYnJIR5JPyT59BjkK9rIbbNlEoXcIbQ32InRa/uCVS3Qs6CI="

    const/4 v0, 0x0

    invoke-direct {v9, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v13, v11, v10, v0, v9}, LX/03Ir;->LJJIJIIJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILX/03Iq;)Z

    goto :goto_3

    :cond_9
    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v0, v0, LX/0H5H;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0, v11}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :goto_3
    :try_start_9
    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v0, v0, LX/0H5H;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v9

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-wide v0, v0, LX/0H5H;->LLJLILLLLZIIL:J

    invoke-virtual {v9, v0, v1}, LX/0E3J;->LIZIZ(J)V

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v0, v0, LX/0H5H;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v9

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget v1, v0, LX/0H5H;->LLJLL:I

    iget-object v0, v9, LX/0E3J;->LIZ:LX/03bo;

    invoke-virtual {v0}, LX/03bo;->LIZ()LX/0EXr;

    move-result-object v10

    iget-object v9, v10, LX/0EXr;->LIZIZ:Landroid/content/ContentValues;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "red_badge_next_query_interval"

    invoke-virtual {v9, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10}, LX/0EXr;->LIZ()V

    const/4 v1, 0x1

    goto :goto_4
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_1
    move-exception v9

    :try_start_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send request with result but process with Exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_a
    const/4 v1, 0x0

    :goto_4
    invoke-static {}, LX/03fD;->LIZ()Z

    move-result v0

    if-nez v1, :cond_f

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "send_request_fail"

    const/4 v0, 0x1

    new-array v0, v0, [Lorg/json/JSONObject;

    aput-object v9, v0, v4

    invoke-static {v1, v0}, LX/1Pfv;->LIZIZ(Ljava/lang/String;[Lorg/json/JSONObject;)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v0, v17

    invoke-static {v0, v6, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    :cond_b
    :try_start_c
    invoke-virtual {v9, v8, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-boolean v0, v0, LX/0H5H;->LLJJJ:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v9, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    const-string v0, "red_badge_request_fail"

    invoke-virtual {v1, v0, v9}, LX/0H5H;->LJFF(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    invoke-virtual {v0}, LX/0H5H;->LJIIIIZZ()V

    goto/16 :goto_6

    :cond_d
    const-string v1, "send_request_fail_no_response"

    new-array v0, v4, [Lorg/json/JSONObject;

    invoke-static {v1, v0}, LX/1Pfv;->LIZIZ(Ljava/lang/String;[Lorg/json/JSONObject;)V

    iget-object v2, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    const-string v1, "no_response"

    iget v0, v2, LX/0H5H;->LLJJJIL:I

    invoke-virtual {v2, v10, v0, v1, v14}, LX/0H5H;->LJI(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    invoke-virtual {v0}, LX/0H5H;->LJIIIIZZ()V

    goto :goto_6

    :catch_3
    :cond_e
    const-string v1, "network_not_available"

    new-array v0, v4, [Lorg/json/JSONObject;

    invoke-static {v1, v0}, LX/1Pfv;->LIZIZ(Ljava/lang/String;[Lorg/json/JSONObject;)V

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    invoke-virtual {v0}, LX/0H5H;->LJIIIIZZ()V

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v2, v0, LX/0H5H;->LLJJIJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-wide v0, v5, LX/1Pfu;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v0, v0, LX/0H5H;->LLJZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send request fail with exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :try_start_d
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "th"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "send_request_fail_with_exception"

    const/4 v0, 0x1

    new-array v0, v0, [Lorg/json/JSONObject;

    aput-object v2, v0, v4

    invoke-static {v1, v0}, LX/1Pfv;->LIZIZ(Ljava/lang/String;[Lorg/json/JSONObject;)V

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v0, v0, LX/0H5H;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v0

    iget-object v0, v0, LX/0E3J;->LIZ:LX/03bo;

    invoke-virtual {v0, v12, v4}, LX/03bo;->LIZJ(Ljava/lang/String;I)I

    move-result v6

    iget-object v3, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    const-string v2, "request_fail_with_exception"

    iget v1, v3, LX/0H5H;->LLJJJIL:I

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v1, v2, v0}, LX/0H5H;->LJI(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    invoke-virtual {v0}, LX/0H5H;->LJIIIIZZ()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :cond_f
    :goto_6
    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v2, v0, LX/0H5H;->LLJJIJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-wide v0, v5, LX/1Pfu;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, v5, LX/1Pfu;->LLJJIJI:LX/0H5H;

    iget-object v0, v0, LX/0H5H;->LLJZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RedBadgeController@5878.doSendRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Pfu;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
