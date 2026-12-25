.class public final LX/1MYI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:J

.field public static volatile LIZIZ:J

.field public static volatile LIZJ:J

.field public static volatile LIZLLL:J

.field public static volatile LJ:J

.field public static volatile LJFF:Z

.field public static LJI:Ljava/lang/String;

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/1MYI;->LJFF:Z

    return-void
.end method

.method public static LIZ()V
    .locals 17

    sget-boolean v0, LX/1MYI;->LJFF:Z

    if-nez v0, :cond_0

    sget-wide v3, LX/1MYI;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1MYI;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v16, LX/0DE0;->LIZ:LX/0DE0;

    sget-object v14, LX/1MYI;->LJI:Ljava/lang/String;

    sget-object v12, LX/1MYI;->LJII:Ljava/lang/String;

    sget-object v11, LX/1MYI;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/0Acv;->LIZ()Z

    move-result v10

    invoke-static {}, LX/0Acv;->LJ()I

    move-result v9

    sget-wide v2, LX/1MYI;->LIZ:J

    sget-wide v0, LX/1MYI;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/1MYI;->LIZIZ(JJ)Ljava/lang/Long;

    move-result-object v8

    sget-wide v2, LX/1MYI;->LIZIZ:J

    sget-wide v0, LX/1MYI;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/1MYI;->LIZIZ(JJ)Ljava/lang/Long;

    move-result-object v7

    sget-wide v2, LX/1MYI;->LIZJ:J

    sget-wide v0, LX/1MYI;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/1MYI;->LIZIZ(JJ)Ljava/lang/Long;

    move-result-object v6

    sget-wide v2, LX/1MYI;->LIZLLL:J

    sget-wide v0, LX/1MYI;->LJ:J

    invoke-static {v2, v3, v0, v1}, LX/1MYI;->LIZIZ(JJ)Ljava/lang/Long;

    move-result-object v15

    sget-wide v0, LX/1MYI;->LJ:J

    invoke-static {v0, v1, v4, v5}, LX/1MYI;->LIZIZ(JJ)Ljava/lang/Long;

    move-result-object v13

    sget-wide v2, LX/1MYI;->LIZ:J

    sget-wide v0, LX/1MYI;->LJ:J

    invoke-static {v2, v3, v0, v1}, LX/1MYI;->LIZIZ(JJ)Ljava/lang/Long;

    move-result-object v2

    sget-wide v0, LX/1MYI;->LIZ:J

    invoke-static {v0, v1, v4, v5}, LX/1MYI;->LIZIZ(JJ)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "input_open_scene"

    invoke-virtual {v1, v0, v14, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v12, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v11, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "panel_open_opt_hit"

    invoke-virtual {v1, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "panel_open_opt_mask"

    invoke-virtual {v1, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "click_to_create_view_ms"

    invoke-static {v1, v0, v8}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "container_inflate_ms"

    invoke-static {v1, v0, v7}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "create_view_to_vc_end_ms"

    invoke-static {v1, v0, v6}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "vc_end_to_first_frame_ms"

    invoke-static {v1, v0, v15}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "first_frame_to_keyboard_ms"

    invoke-static {v1, v0, v13}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "click_to_first_frame_ms"

    invoke-static {v1, v0, v2}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "click_to_keyboard_ms"

    invoke-static {v1, v0, v3}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "repost_input_open_chain_perf"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(JJ)Ljava/lang/Long;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    cmp-long v0, p2, p0

    if-ltz v0, :cond_0

    sub-long/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sput-object p1, LX/1MYI;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, LX/1MYI;->LIZ:J

    sput-wide v3, LX/1MYI;->LIZIZ:J

    sput-wide v3, LX/1MYI;->LIZJ:J

    sput-wide v3, LX/1MYI;->LIZLLL:J

    sput-wide v3, LX/1MYI;->LJ:J

    const/4 v0, 0x0

    sput-boolean v0, LX/1MYI;->LJFF:Z

    sput-object p2, LX/1MYI;->LJII:Ljava/lang/String;

    sput-object p3, LX/1MYI;->LJIIIIZZ:Ljava/lang/String;

    return-void

    :cond_0
    sput-wide v3, LX/1MYI;->LIZ:J

    const/4 v0, 0x1

    sput-boolean v0, LX/1MYI;->LJFF:Z

    return-void
.end method
