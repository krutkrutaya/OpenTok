.class public final LX/0Rup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Rrx;

.field public final synthetic LLJJIJI:LX/0PRn;


# direct methods
.method public constructor <init>(LX/0Rrx;LX/0PRn;)V
    .locals 0

    iput-object p1, p0, LX/0Rup;->LL:LX/0Rrx;

    iput-object p2, p0, LX/0Rup;->LLJJIJI:LX/0PRn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0Rup;->LL:LX/0Rrx;

    invoke-virtual {v0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/0Rup;->LL:LX/0Rrx;

    iget-object v1, v0, LX/0Rrw;->LJ:LX/0P1X;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v0}, LX/0PRX;->LJIIIZ(LX/0P1X;Ljava/lang/Boolean;)Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0Rup;->LL:LX/0Rrx;

    iget-object v1, v0, LX/0Rrw;->LJJJZ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    iget-boolean v0, v0, LX/0Rrw;->LJJL:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_e

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0Rup;->LL:LX/0Rrx;

    invoke-virtual {v0, v4, v6}, LX/0Rrw;->LIZIZ(Lcom/bytedance/android/live/network/response/BaseListResponse;Z)V

    iget-object v0, p0, LX/0Rup;->LL:LX/0Rrx;

    invoke-virtual {v0}, LX/0Rrw;->LJJIJIIJI()V

    iget-object v0, p0, LX/0Rup;->LL:LX/0Rrx;

    iget-object v1, v0, LX/0Rrw;->LJJI:LX/0Rtx;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    iget-object v2, v4, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v2, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    :goto_2
    check-cast v1, LX/0Rty;

    invoke-virtual {v1, v0, v2}, LX/0Rty;->LIZJ(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V

    :cond_1
    :goto_3
    iget-object v1, p0, LX/0Rup;->LL:LX/0Rrx;

    iget-boolean v0, v1, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Rrw;->LJJIIJ()V

    :cond_2
    iget-object v1, p0, LX/0Rup;->LLJJIJI:LX/0PRn;

    sget-object v0, LX/0PRn;->ENTER_TOPLIVE:LX/0PRn;

    if-ne v1, v0, :cond_7

    const/4 v9, 0x1

    :goto_4
    iget-object v0, p0, LX/0Rup;->LL:LX/0Rrx;

    iget-object v0, v0, LX/0Rrw;->LJ:LX/0P1X;

    invoke-static {v0}, LX/0Rrt;->LIZ(LX/0P1X;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Rup;->LL:LX/0Rrx;

    iget-object v1, v2, LX/0Rrw;->LJ:LX/0P1X;

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-eq v1, v0, :cond_4

    iget-object v1, v2, LX/0Rrw;->LJJLIIIJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableDefaultExpandSetting;->shouldDisableDefaultExpand(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_5
    iget-object v0, p0, LX/0Rup;->LL:LX/0Rrx;

    invoke-virtual {v0}, LX/0Rrx;->LJJJJLI()V

    return-void

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;->cK0()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0Rup;->LL:LX/0Rrx;

    sget-object v7, LX/0Rue;->DEFAULT:LX/0Rue;

    sget-object v8, LX/0Rui;->NULL:LX/0Rui;

    invoke-virtual/range {v4 .. v9}, LX/0Rrw;->LJJIJIL(ZZLX/0Rue;LX/0Rui;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Rup;->LL:LX/0Rrx;

    iget-boolean v0, v0, LX/0Rrw;->LJJJJLL:Z

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    iget-object v0, p0, LX/0Rup;->LL:LX/0Rrx;

    iget-object v0, v0, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v0, :cond_6

    check-cast v0, LX/0P0c;

    invoke-virtual {v0}, LX/0P0c;->LIZJ()V

    :cond_6
    iget-object v1, p0, LX/0Rup;->LL:LX/0Rrx;

    iget-boolean v0, v1, LX/0Rrx;->LJLIL:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0Rrw;->LIZ()V

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    if-eqz v1, :cond_d

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/live/skylight/LiveSkylightMatchExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/live/skylight/LiveSkylightMatchExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/skylight/LiveSkylightMatchExperiment;->enable()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Rup;->LL:LX/0Rrx;

    iget-object v0, v0, LX/0Rrw;->LJJJZ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_a
    iget-object v3, p0, LX/0Rup;->LL:LX/0Rrx;

    iget-object v0, v3, LX/0Rrw;->LJJJZ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZ:Z

    if-ne v0, v5, :cond_c

    :goto_6
    invoke-virtual {v3, v4, v6}, LX/0Rrw;->LIZIZ(Lcom/bytedance/android/live/network/response/BaseListResponse;Z)V

    iget-object v0, p0, LX/0Rup;->LL:LX/0Rrx;

    iget-object v1, v0, LX/0Rrw;->LJJI:LX/0Rtx;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    iget-object v2, v4, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v2, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    :goto_7
    check-cast v1, LX/0Rty;

    invoke-virtual {v1, v0, v2}, LX/0Rty;->LIZJ(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V

    goto :goto_5

    :cond_b
    move-object v0, v2

    goto :goto_7

    :cond_c
    iget-object v1, p0, LX/0Rup;->LLJJIJI:LX/0PRn;

    sget-object v0, LX/0PRn;->BACK_FROM_LIVE:LX/0PRn;

    if-ne v1, v0, :cond_3

    goto :goto_6

    :cond_d
    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_e
    iget-object v1, p0, LX/0Rup;->LL:LX/0Rrx;

    iget-object v0, v1, LX/0Rrw;->LJJI:LX/0Rtx;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0Rrw;->LJJII(LX/0Rtx;)V

    goto/16 :goto_3

    :cond_f
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveRoomSkylightManager@e96b._freshDataCallBackInstance$2$1$onResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Rup;->LIZ()V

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
