.class public final LX/1BzG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V
    .locals 0

    iput-object p1, p0, LX/1BzG;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 22

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    const/4 v1, 0x1

    aput-object p2, v10, v1

    new-instance v12, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH9jX57j7tEZsyzWbIC+GBf9VAt7qxeoriSJ3T0c6ZilYE54i0ETz56pCs+jsU4NJPGRphRsq20zBjKASAwjZ975d8Ho5CPFo11jM3DRpB4DUjY0JJtZphXy6Rq0="

    const/4 v9, 0x0

    invoke-direct {v2, v0, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    invoke-direct {v12, v13, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x2b38

    const-string v16, "com/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment$mServiceConnection$1"

    const-string v17, "onServiceConnected"

    const-string v20, "void"

    move-object/from16 v11, p0

    move-object v14, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v6, 0x2b38

    const-string v7, "com/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment$mServiceConnection$1"

    const-string v8, "onServiceConnected"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_1

    aget-object v0, v2, v13

    aget-object v0, v2, v1

    :cond_1
    iget-object v0, v11, LX/1BzG;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJZ:LX/0gGe;

    if-eqz v0, :cond_3

    iget v2, v0, LX/0gGe;->LLJJJIL:I

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    const/4 v13, 0x1

    :cond_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_3
    invoke-static {v9}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v11, LX/1BzG;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->HZ(II)V

    :cond_4
    :goto_0
    iget-object v4, v11, LX/1BzG;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/00Eb;

    invoke-direct {v0, v1}, LX/00Eb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/00Eb;->LIZ()Z

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_5

    if-nez v2, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/081T;->LIZIZ:LX/081U;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-game_broadcast_post_notification_on_start"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/0inR;

    invoke-direct {v0, v4}, LX/0inR;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    :cond_5
    const/4 v9, 0x0

    const/16 v6, 0x2b38

    const-string v7, "com/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment$mServiceConnection$1"

    const-string v8, "onServiceConnected"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_6
    iget-object v0, v11, LX/1BzG;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v4, :cond_8

    iget-object v3, v4, LX/1Btg;->LJJIJ:Landroid/content/Intent;

    if-eqz v3, :cond_7

    const-string v2, "bpea-577"

    const v0, 0x58060009

    invoke-static {v2, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1Btg;->LJIJJLI(Landroid/content/Intent;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_7
    invoke-virtual {v4}, LX/1Btg;->LJJI()V

    :cond_8
    iget-object v0, v11, LX/1BzG;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIL:LX/1Bsw;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/1Bsw;->LJIILIIL:Z

    goto :goto_0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object v0, p0, LX/1BzG;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLLL:LX/1BtB;

    if-eqz v3, :cond_0

    const-string v0, "livesdk_live_unexcepted_interruption_service_disconnected"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-virtual {v3}, LX/1BtB;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1BtB;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1BzG;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIL:LX/1Bsw;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Bsw;->LJIILIIL:Z

    :cond_1
    return-void
.end method
