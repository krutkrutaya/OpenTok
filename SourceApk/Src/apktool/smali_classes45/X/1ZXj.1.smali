.class public final synthetic LX/1ZXj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/1ZXh;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/03CB;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1ZXh;IZLX/03CB;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZXj;->LL:LX/1ZXh;

    iput p2, p0, LX/1ZXj;->LLJJIJI:I

    iput-boolean p3, p0, LX/1ZXj;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1ZXj;->LLJJIJIL:LX/03CB;

    iput-object p5, p0, LX/1ZXj;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget-object v4, v0, LX/1ZXj;->LL:LX/1ZXh;

    iget v12, v0, LX/1ZXj;->LLJJIJI:I

    iget-boolean v6, v0, LX/1ZXj;->LLJJIJIIJIL:Z

    iget-object v5, v0, LX/1ZXj;->LLJJIJIL:LX/03CB;

    iget-object v11, v0, LX/1ZXj;->LLJJJ:Ljava/lang/String;

    check-cast v9, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "StatusReport@fec2.reportStatus$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v7, v4, LX/1ZXh;->LIZIZ:LX/1ZXl;

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    const/4 v1, 0x1

    if-ne v12, v1, :cond_6

    if-eqz v9, :cond_7

    iget-object v0, v9, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;->statusNotMatch:I

    if-ne v0, v1, :cond_7

    :goto_0
    const-string v0, "ping_anchor"

    invoke-interface {v7, v2, v0, v1}, LX/1ZXl;->ja(ILjava/lang/String;Z)V

    :cond_0
    if-ne v12, v3, :cond_1

    iput-boolean v2, v4, LX/1ZXh;->LJII:Z

    :cond_1
    if-eqz v9, :cond_5

    iget v0, v9, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_5

    iget-object v0, v9, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;

    invoke-virtual {v4, v0}, LX/1ZXh;->LJFF(Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;)V

    iget-object v0, v4, LX/1ZXh;->LIZJ:LX/0fuF;

    if-eqz v0, :cond_2

    check-cast v0, LX/0gGe;

    invoke-virtual {v0, v12}, LX/0gGe;->LJII(I)V

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/1ZXh;->LJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1ZXh;->LJFF:J

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPingAnchorRetryUtilOpt;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v5, LX/1ZSh;

    if-eqz v0, :cond_4

    check-cast v5, LX/1ZSh;

    iget v14, v5, LX/1ZSh;->LLJJIJIL:I

    :goto_2
    const/4 v15, 0x1

    const/16 v13, -0x64

    iget-wide v9, v4, LX/1ZXh;->LJFF:J

    invoke-static/range {v9 .. v15}, LX/1ZXh;->LJIIJ(JLjava/lang/String;IIIZ)V

    :cond_3
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x4

    if-ne v12, v0, :cond_2

    iget-object v0, v4, LX/1ZXh;->LIZJ:LX/0fuF;

    if-eqz v0, :cond_2

    check-cast v0, LX/0gGe;

    invoke-virtual {v0, v12}, LX/0gGe;->LJ(I)V

    goto :goto_1

    :cond_6
    if-ne v12, v3, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
