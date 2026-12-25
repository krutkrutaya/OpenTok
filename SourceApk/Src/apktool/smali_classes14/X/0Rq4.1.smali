.class public final synthetic LX/0Rq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0Rpy;

.field public final synthetic LLJJIJI:LX/0Rpv;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJIL:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/0Rpy;LX/0Rpv;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rq4;->LL:LX/0Rpy;

    iput-object p2, p0, LX/0Rq4;->LLJJIJI:LX/0Rpv;

    iput-object p3, p0, LX/0Rq4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/0Rq4;->LLJJIJIL:J

    iput-object p7, p0, LX/0Rq4;->LLJJJ:Ljava/lang/Boolean;

    iput-object p8, p0, LX/0Rq4;->LLJJJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v10, v0, LX/0Rq4;->LL:LX/0Rpy;

    iget-object v8, v0, LX/0Rq4;->LLJJIJI:LX/0Rpv;

    iget-object v11, v0, LX/0Rq4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v2, v0, LX/0Rq4;->LLJJIJIL:J

    iget-object v7, v0, LX/0Rq4;->LLJJJ:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0Rq4;->LLJJJIL:Ljava/util/Map;

    check-cast v4, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    sput-boolean v9, LX/0Rpy;->LJII:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-eqz v4, :cond_2

    iget-object v6, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v6, :cond_2

    check-cast v6, Lwebcast/api/room/LivePodcastResponse$ResponseData;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v8, v6, v7, v4}, LX/0Rpy;->LJIJI(LX/0Rpv;Lwebcast/api/room/LivePodcastResponse$ResponseData;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v10}, LX/0Rpy;->LJIILJJIL()V

    const-string v4, "smooth"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-boolean v4, LX/0Rpy;->LJ:Z

    if-eqz v4, :cond_1

    const-class v4, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const-string v4, "mt_co_host_offlive_inviter_id"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v4, "show_playbook_banner"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v4, "1"

    if-ne v5, v4, :cond_0

    const/4 v9, 0x1

    :cond_0
    const/4 v4, 0x0

    invoke-interface {v8, v6, v9, v4}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->requestCreateInfoFromTools(Ljava/lang/String;ZLX/0gH8;)V

    :cond_1
    sget-boolean v10, LX/0Rpy;->LJ:Z

    const-string v12, ""

    sub-long/2addr v0, v2

    long-to-float v13, v0

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/4 v15, 0x0

    const/4 v9, 0x1

    invoke-static/range {v9 .. v15}, LX/0Rpy;->LJIIZILJ(IILjava/lang/String;Ljava/lang/String;FZLjava/lang/Integer;)V

    :goto_0
    invoke-static {}, LX/0Rpy;->LJIJJLI()V

    return-void

    :cond_2
    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v4, "Data is null"

    invoke-direct {v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v5}, LX/0Rpv;->onFailed(Ljava/lang/Throwable;)V

    invoke-static {v11, v5}, LX/0Rpy;->LJIJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v12, "Data is null"

    sub-long/2addr v0, v2

    long-to-float v13, v0

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/4 v15, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v9 .. v15}, LX/0Rpy;->LJIIZILJ(IILjava/lang/String;Ljava/lang/String;FZLjava/lang/Integer;)V

    goto :goto_0
.end method
