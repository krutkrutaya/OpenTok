.class public final LX/0HRh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HRh;->LIZ:LX/0C8m;

    return-void
.end method

.method public static LIZIZ(I)LX/0ukN;
    .locals 3

    new-instance v2, LX/0ukN;

    const-string v0, "imsdk_group_chat_create"

    invoke-direct {v2, v0}, LX/0ukN;-><init>(Ljava/lang/String;)V

    sget v0, LX/0Fem;->LIZIZ:I

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ukN;->LIZ:J

    return-object v2

    :cond_1
    return-object v1
.end method

.method public static LIZJ(LX/0uP6;LX/0ukN;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0uP6;->LJI:J

    iget-wide v2, p0, LX/0uP6;->LJI:J

    iget-wide v0, p0, LX/0uP6;->LJFF:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0uP6;->LJII:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0uP6;->LJIIIZ:J

    iget-wide v2, p0, LX/0uP6;->LJIIIZ:J

    iget-wide v0, p0, LX/0uP6;->LJI:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0uP6;->LJIIIIZZ:J

    iget-wide v2, p0, LX/0uP6;->LJIIIZ:J

    iget-wide v0, p0, LX/0uP6;->LIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0uP6;->LJIIJ:J

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/0ukN;->LIZJ:J

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p1, LX/0ukN;->LIZLLL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0HMC;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLX/0KUm;)V
    .locals 11

    if-eqz p5, :cond_6

    const-string v1, "1"

    :goto_0
    const-string v0, "is_retry"

    invoke-virtual {p1, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "scene"

    invoke-virtual {p1, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "conversation_short_id"

    invoke-virtual {p1, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x1

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "conversation_type"

    invoke-virtual {p1, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, LX/0KUm;->getStatusMsg()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "status_msg"

    invoke-virtual {p1, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, LX/0KUm;->getCode()I

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {p1, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0HRh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJI()LX/0HPk;

    move-result-object v0

    invoke-virtual {v0}, LX/0HPk;->LIZLLL()LX/0FzE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0FzE;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzJ;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0FzJ;->LIZLLL:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v3, 0xb

    const/16 v2, 0x17

    invoke-virtual {v4, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    const/16 v3, 0x3b

    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xe

    const/16 v2, 0x3e7

    invoke-virtual {v4, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v5, v3, v0

    sub-long/2addr v3, v7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v9

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    const-string v1, "days_from_group_fake_write"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration_from_group_fake_write"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    div-long/2addr v3, v1

    long-to-int v0, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_5
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_6
    const-string v1, "0"

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/0uP6;LX/0ukN;LX/0KUm;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V
    .locals 12

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p1, LX/0uP6;->LIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, p1, LX/0uP6;->LJIIJ:J

    :cond_0
    move-object v5, p0

    iget-object v0, v5, LX/0HRh;->LIZ:LX/0C8m;

    new-instance v6, LX/0HMC;

    invoke-direct {v6, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_create_conversation"

    invoke-virtual {v6, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    if-eqz p1, :cond_3

    iget-wide v3, p1, LX/0uP6;->LIZLLL:J

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "network_time"

    invoke-virtual {v6, v3, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-wide v1, p1, LX/0uP6;->LJIIJ:J

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "whole_time"

    invoke-virtual {v6, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_success"

    const-string v0, "1"

    invoke-virtual {v6, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    move/from16 v10, p6

    move-object/from16 v9, p4

    move-object v11, p3

    move-object/from16 v8, p5

    invoke-virtual/range {v5 .. v11}, LX/0HRh;->LIZ(LX/0HMC;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLX/0KUm;)V

    invoke-virtual {v6}, LX/0HMC;->LIZLLL()V

    if-eqz p2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p2, LX/0ukN;->LIZJ:J

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0ukN;->LIZLLL:Z

    :cond_2
    return-void

    :cond_3
    const-wide/16 v3, -0x1

    goto :goto_0
.end method

.method public final LJ(LX/0uP6;LX/0KUm;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V
    .locals 9

    move-object v2, p0

    iget-object v0, v2, LX/0HRh;->LIZ:LX/0C8m;

    new-instance v3, LX/0HMC;

    invoke-direct {v3, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_create_conversation"

    invoke-virtual {v3, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    iget-wide v0, p1, LX/0uP6;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "network_time"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0uP6;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sub_ts_time"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0uP6;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "on_run_time"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0uP6;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "main_ts_time"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0uP6;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "whole_time"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0uP6;->LJIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_existed"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_success"

    const-string v0, "0"

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p6

    move-object v5, p4

    move-object v6, p3

    move-object v8, p2

    move v7, p5

    invoke-virtual/range {v2 .. v8}, LX/0HRh;->LIZ(LX/0HMC;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLX/0KUm;)V

    invoke-virtual {v3}, LX/0HMC;->LIZLLL()V

    return-void
.end method
