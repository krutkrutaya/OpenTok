.class public final LX/1BtG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pWW;


# instance fields
.field public final synthetic LIZ:LX/1BwL;


# direct methods
.method public constructor <init>(LX/1BwL;)V
    .locals 0

    iput-object p1, p0, LX/1BtG;->LIZ:LX/1BwL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v2, p0, LX/1BtG;->LIZ:LX/1BwL;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1BwL;->LLJJJJLIIL:Z

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, v2, LX/1BwL;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1BtH;

    invoke-direct {v0, v2}, LX/1BtH;-><init>(LX/1BwL;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v8, p0, LX/1BtG;->LIZ:LX/1BwL;

    iget-wide v1, v8, LX/1BwL;->LLJLILLLLZIIL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    iget-wide v4, v8, LX/1BwL;->LLJLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, LX/1BwL;->LLJLILLLLZIIL:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v8, LX/1BwL;->LLJLL:J

    iput-wide v6, v8, LX/1BwL;->LLJLILLLLZIIL:J

    :cond_0
    iget-object v3, p0, LX/1BtG;->LIZ:LX/1BwL;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_no_sound_recover"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v3, LX/1BwL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/1BwL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v2, p0, LX/1BtG;->LIZ:LX/1BwL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1BwL;->LLJLILLLLZIIL:J

    iget-object v2, p0, LX/1BtG;->LIZ:LX/1BwL;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1BwL;->LLJJJJLIIL:Z

    iget-object v1, v2, LX/1BwL;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1BtI;

    invoke-direct {v0, v2}, LX/1BtI;-><init>(LX/1BwL;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->jh2()V

    return-void
.end method
