.class public final LX/1BwR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/1BwK;


# direct methods
.method public constructor <init>(LX/1BwK;)V
    .locals 0

    iput-object p1, p0, LX/1BwR;->LIZ:LX/1BwK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 13

    const-string v0, "livesdk_push_stream_several_fail_popup_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/1BwR;->LIZ:LX/1BwK;

    iget-object v0, v0, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BwR;->LIZ:LX/1BwK;

    iget-object v0, v0, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "end_live"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BwR;->LIZ:LX/1BwK;

    iget-object v0, v0, LX/1BwK;->LLJL:LX/1BwW;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1BwW;->LIZLLL:Ljava/lang/String;

    :goto_0
    const-string v0, "error_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LX/1BwR;->LIZ:LX/1BwK;

    iget-object v2, v1, LX/1BwK;->LLJL:LX/1BwW;

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget v4, v2, LX/1BwW;->LIZ:I

    iget v5, v2, LX/1BwW;->LIZIZ:I

    iget-object v6, v2, LX/1BwW;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v7

    iget-object v0, v1, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    const/4 v11, 0x0

    iget-object v0, v1, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_1

    iget v12, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    :goto_1
    invoke-interface/range {v3 .. v12}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->reportStreamEndForLiveCore(IILjava/lang/String;JJZI)V

    :cond_0
    iget-object v2, v1, LX/1BwK;->LLJJIJIIJIL:LX/1BwY;

    const-string v1, "bpea-stop_live_net_work_error"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1BwY;->LJIIJ(Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
