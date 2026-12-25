.class public final LX/1K1Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/062l;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;)V
    .locals 0

    iput-object p1, p0, LX/1K1Q;->LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 13

    iget-object v1, p0, LX/1K1Q;->LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLFZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLJLL:LX/1K4C;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_2

    sget-object v0, LX/1K4C;->LJIILIIL:LX/1K4C;

    if-ne v0, v6, :cond_2

    invoke-virtual {v6}, LX/1K4C;->LIZJ()V

    iget-object v7, v6, LX/1K4C;->LJIIJ:LX/1K1R;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/1K1R;->LIZ()V

    iput-boolean v4, v7, LX/1K1R;->LJIILJJIL:Z

    iget-wide v0, v7, LX/1K1R;->LIZLLL:J

    iput-wide v0, v7, LX/1K1R;->LJIIL:J

    iget-wide v0, v7, LX/1K1R;->LJ:J

    iput-wide v0, v7, LX/1K1R;->LJIILIIL:J

    iget-wide v2, v7, LX/1K1R;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/1K1R;->LJIIIIZZ:J

    :cond_1
    iget-object v1, v6, LX/1K4C;->LIZLLL:LX/1K1V;

    iget v0, v1, LX/1K1V;->LIZIZ:I

    add-int/lit8 v10, v0, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    iget-wide v8, v1, LX/1K1V;->LIZ:J

    new-instance v7, LX/1K1V;

    invoke-direct/range {v7 .. v12}, LX/1K1V;-><init>(JIJ)V

    iput-object v7, v6, LX/1K4C;->LIZLLL:LX/1K1V;

    iput-object v5, v6, LX/1K4C;->LJII:LX/1KFS;

    :cond_2
    iget-object v0, p0, LX/1K1Q;->LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;

    iput-boolean v4, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLFZ:Z

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->LLJJJIL:J

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "from"

    const-string v0, "refresh"

    invoke-static {v3, v0, v6}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "room_id"

    invoke-static {v0, v3, v6}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-class v0, LX/0ASE;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v0, "record_id"

    invoke-static {v0, v5, v6}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-class v0, LX/0ASE;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    :cond_4
    const-string v0, "user_id"

    invoke-static {v1, v2, v0, v6}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/1K1Q;->LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1e7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->FZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    move-object v3, v5

    goto :goto_0
.end method
