.class public final LX/0gHK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;)V
    .locals 0

    iput-object p1, p0, LX/0gHK;->LL:Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 23

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v11, v14

    const/4 v3, 0x1

    aput-object p2, v11, v3

    new-instance v13, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/MEgL5HewOB63O8rVNfJLvT5bIBJoqC+1+A+ak+/P5xnG2jNSHE5XnAkH0ITQSg2eECD29h1gI53OKQXoSfii6R9Z/bECCOSSICiMG2gv0o3y1j8Zg6agW+YNQmTPV2F801"

    const/4 v10, 0x0

    invoke-direct {v1, v0, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    invoke-direct {v13, v14, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b38

    const-string v17, "com/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment$mServiceConnection$1"

    const-string v18, "onServiceConnected"

    const-string v21, "void"

    move-object/from16 v12, p0

    move-object v15, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v7, 0x2b38

    const-string v8, "com/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment$mServiceConnection$1"

    const-string v9, "onServiceConnected"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    aget-object v0, v1, v14

    aget-object v0, v1, v3

    :cond_1
    iget-object v5, v12, LX/0gHK;->LL:Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLLL:LX/0gGe;

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    iget v1, v10, LX/0gGe;->LLJJJIL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->xZ(II)V

    :goto_0
    invoke-static {}, LX/0S9p;->LIZIZ()V

    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment$mServiceConnection$1"

    const-string v9, "onServiceConnected"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-nez v0, :cond_4

    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v4

    iget-object v0, v12, LX/0gHK;->LL:Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iget-object v2, v12, LX/0gHK;->LL:Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v4, v0, v1, v3, v2}, Lcom/bytedance/android/message/IMessageService;->messageManagerProvider(JZLandroid/content/Context;)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v0

    :cond_4
    iput-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-object v0, v12, LX/0gHK;->LL:Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, LX/0SD6;

    iget-object v0, v12, LX/0gHK;->LL:Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v12, LX/0gHK;->LL:Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->MY()V

    iget-object v1, v12, LX/0gHK;->LL:Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->yZ(Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;)V

    goto :goto_0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
