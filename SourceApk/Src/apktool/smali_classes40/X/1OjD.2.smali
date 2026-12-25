.class public final LX/1OjD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Hc;


# instance fields
.field public final synthetic LIZ:LX/1OjB;


# direct methods
.method public constructor <init>(LX/1OjB;)V
    .locals 0

    iput-object p1, p0, LX/1OjD;->LIZ:LX/1OjB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OjH;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1OjH;->LJIIJ:Z

    iget-object v0, p0, LX/1OjD;->LIZ:LX/1OjB;

    invoke-virtual {v0}, LX/1OjB;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget v0, LX/1OjB;->LJIIL:I

    const-string v0, "wl_activity_consecutive_no_click"

    invoke-static {v0}, LX/0rMQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v1, p0, LX/1OjD;->LIZ:LX/1OjB;

    iget-object v0, v1, LX/1OjB;->LIZ:LX/02LM;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1OjB;->LIZLLL(LX/02LM;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1OjH;)V
    .locals 4

    iget-object v0, p0, LX/1OjD;->LIZ:LX/1OjB;

    invoke-virtual {v0}, LX/1OjB;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    sget v0, LX/1OjB;->LJIIL:I

    const-string v0, "wl_activity_last_show_time"

    invoke-static {v0}, LX/0rMQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v0, "livesdk_toplive_watch_later_guide_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "enter_from_merge"

    const-string v0, "homepage_hot"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/1OjH;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/1OjH;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/1OjH;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LIZJ(LX/1OjH;)V
    .locals 7

    iget-boolean v0, p1, LX/1OjH;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v6, p0, LX/1OjD;->LIZ:LX/1OjB;

    invoke-virtual {v6}, LX/1OjB;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    sget v0, LX/1OjB;->LJIIL:I

    const-string v5, "wl_activity_consecutive_no_click"

    invoke-static {v5}, LX/0rMQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v6}, LX/1OjB;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v5}, LX/0rMQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const/4 v2, 0x2

    if-lt v3, v2, :cond_0

    invoke-virtual {v6}, LX/1OjB;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "wl_activity_cooldown_remaining"

    invoke-static {v0}, LX/0rMQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/1OjB;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v5}, LX/0rMQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LX/1OjD;->LIZ:LX/1OjB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1OjB;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-void
.end method
