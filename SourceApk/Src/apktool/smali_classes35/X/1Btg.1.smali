.class public final LX/1Btg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BwY;
.implements LX/0gew;


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZLLL:LX/1Btt;

.field public LJ:LX/1Bui;

.field public final LJFF:I

.field public final LJI:Landroid/content/Context;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public final LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public final LJIILJJIL:LX/03zJ;

.field public LJIILL:LX/0SuM;

.field public LJIILLIIL:LX/1Bzm;

.field public LJIIZILJ:LX/0Sll;

.field public LJIJ:LX/1C0w;

.field public LJIJI:LX/17ZY;

.field public LJIJJ:LX/1C0S;

.field public LJIJJLI:LX/1C0D;

.field public LJIL:LX/1ByS;

.field public LJJ:Z

.field public LJJI:LX/1Bzz;

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Ljava/lang/Boolean;

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public LJJIJ:Landroid/content/Intent;

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:LX/0353;

.field public LJJIJIL:Landroid/widget/ImageView;

.field public LJJIJL:LX/1BwL;

.field public final LJJIJLIJ:LX/02zH;

.field public final LJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIZ:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

.field public LJJJ:Ljava/lang/String;

.field public LJJJI:I

.field public LJJJIL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

.field public LJJJJ:Lcom/bytedance/bpea/basics/Cert;

.field public LJJJJI:Z

.field public LJJJJIZL:LX/1Bzx;

.field public LJJJJJ:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LJJJJJL:Z

.field public LJJJJL:Z

.field public final LJJJJLI:LX/02zH;

.field public final LJJJJLL:LX/02zH;

.field public final LJJJJZ:LX/02zH;

.field public final LJJJJZI:LX/1BuJ;

.field public final LJJJLIIL:LX/1Bu7;

.field public final LJJJLL:LX/1Bu6;

.field public final LJJJLZIJ:LX/1Bx4;

.field public final LJJJZ:LX/02zH;

.field public final LJJL:LX/0gex;

.field public LJJLI:LX/1BwK;

.field public final LJJLIIIIJ:LX/02zH;

.field public final LJJLIIIJ:LX/02zH;

.field public final LJJLIIIJILLIZJL:LX/02zH;

.field public LJJLIIIJJI:LX/17Xk;

.field public LJJLIIIJJIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LJJLIIIJL:LX/1By4;

.field public final LJJLIIIJLJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Bs4;",
            ">;"
        }
    .end annotation
.end field

.field public LJJLIIIJLLLLLLLZ:I

.field public final LJJLIIJ:LX/1BtM;

.field public final LJJLIL:LX/1ByR;

.field public final LJJLJ:LX/1BtR;

.field public LJJLJLI:LX/0zjB;

.field public final LJJLL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/android/livesdk/model/message/ChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/android/livesdk/model/message/GiftMessage;",
            ">;"
        }
    .end annotation
.end field

.field public LJJZZI:LX/1Bxc;

.field public LJJZZIII:LX/1Bw1;

.field public final LJL:LX/1C0g;

.field public LJLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Btg;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iput-object p3, p0, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePauseTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePauseTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePauseTimeSetting;->getPauseTimes()I

    move-result v0

    iput v0, p0, LX/1Btg;->LJFF:I

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0Rzy;->LJJIJIL(Landroidx/fragment/app/Fragment;Z)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1Btg;->LJI:Landroid/content/Context;

    const-string v0, "hotsoon.intent.extra.IS_LANDSCAPE"

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, LX/0Rzy;->LJII(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/1Btg;->LJIIJJI:Z

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1Btg;->LJIILJJIL:LX/03zJ;

    iput-boolean v1, p0, LX/1Btg;->LJJIIZ:Z

    new-instance v0, LX/1Bto;

    invoke-direct {v0}, LX/1Bto;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Btg;->LJJIJLIJ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Btg;->LJJIL:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, LX/1Btg;->LJJJ:Ljava/lang/String;

    iput-boolean v1, p0, LX/1Btg;->LJJJJI:Z

    new-instance v0, LX/0got;

    invoke-direct {v0}, LX/0got;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Btg;->LJJJJLI:LX/02zH;

    new-instance v0, LX/0gos;

    invoke-direct {v0}, LX/0gos;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Btg;->LJJJJLL:LX/02zH;

    new-instance v0, LX/1Btk;

    invoke-direct {v0, p0}, LX/1Btk;-><init>(LX/1Btg;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Btg;->LJJJJZ:LX/02zH;

    new-instance v0, LX/1BuJ;

    invoke-direct {v0, p2, p0}, LX/1BuJ;-><init>(Landroidx/fragment/app/Fragment;LX/1BwY;)V

    iput-object v0, p0, LX/1Btg;->LJJJJZI:LX/1BuJ;

    new-instance v0, LX/1Bu7;

    invoke-direct {v0, p2, p0}, LX/1Bu7;-><init>(Landroidx/fragment/app/Fragment;LX/1BwY;)V

    iput-object v0, p0, LX/1Btg;->LJJJLIIL:LX/1Bu7;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/EnableFallbackAudioOldChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/EnableFallbackAudioOldChainSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/EnableFallbackAudioOldChainSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1Bu6;

    invoke-direct {v0, p2, p3, p0}, LX/1Bu6;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1BwY;)V

    :goto_1
    iput-object v0, p0, LX/1Btg;->LJJJLL:LX/1Bu6;

    new-instance v0, LX/1Bx4;

    invoke-direct {v0, p2, p3, p0}, LX/1Bx4;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1BwY;)V

    iput-object v0, p0, LX/1Btg;->LJJJLZIJ:LX/1Bx4;

    new-instance v0, LX/0gor;

    invoke-direct {v0}, LX/0gor;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Btg;->LJJJZ:LX/02zH;

    new-instance v0, LX/0gex;

    invoke-direct {v0, p2, p3, p0}, LX/0gex;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0gew;)V

    iput-object v0, p0, LX/1Btg;->LJJL:LX/0gex;

    new-instance v0, LX/1Btv;

    invoke-direct {v0, p0}, LX/1Btv;-><init>(LX/1Btg;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Btg;->LJJLIIIIJ:LX/02zH;

    new-instance v0, LX/1Btw;

    invoke-direct {v0, p0}, LX/1Btw;-><init>(LX/1Btg;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Btg;->LJJLIIIJ:LX/02zH;

    new-instance v0, LX/1By7;

    invoke-direct {v0, p0}, LX/1By7;-><init>(LX/1Btg;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Btg;->LJJLIIIJILLIZJL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Btg;->LJJLIIIJLJLI:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/1Btg;->LJJLIIIJLLLLLLLZ:I

    new-instance v0, LX/1BtM;

    invoke-direct {v0, p2}, LX/1BtM;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    iput-object v0, p0, LX/1Btg;->LJJLIIJ:LX/1BtM;

    new-instance v0, LX/1ByR;

    invoke-direct {v0, p2}, LX/1ByR;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    iput-object v0, p0, LX/1Btg;->LJJLIL:LX/1ByR;

    new-instance v0, LX/1BtR;

    invoke-direct {v0}, LX/1BtR;-><init>()V

    iput-object v0, p0, LX/1Btg;->LJJLJ:LX/1BtR;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1Btg;->LJJLL:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1Btg;->LJJZ:Ljava/util/LinkedList;

    new-instance v0, LX/1C0g;

    invoke-direct {v0, p0}, LX/1C0g;-><init>(LX/1Btg;)V

    iput-object v0, p0, LX/1Btg;->LJL:LX/1C0g;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static LJFF()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJII(Landroid/media/projection/MediaProjectionManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/Intent;
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-string v1, "GameUiStrategy"

    if-lt v2, v0, :cond_0

    const-string v0, "getScreenCaptureIntent when sdk version greater than 34."

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/media/projection/MediaProjectionConfig;->createConfigForDefaultDisplay()Landroid/media/projection/MediaProjectionConfig;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0qES;->LIZIZ(Landroid/media/projection/MediaProjectionManager;Landroid/media/projection/MediaProjectionConfig;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "getScreenCaptureIntent when sdk version smaller than 34."

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0qES;->LIZJ(Landroid/media/projection/MediaProjectionManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static LJJII(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 16

    const-string v5, "small_view"

    const-string v6, "msg_view"

    const-string v7, "control_view"

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/1Btg;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Btg;->LJIIJ:Z

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v7}, LX/1Bud;->LIZ(Ljava/lang/String;)LX/1BsR;

    move-result-object v2

    instance-of v0, v2, LX/1C0M;

    if-eqz v0, :cond_1

    check-cast v2, LX/1C0M;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/1BsR;->LIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :try_start_1
    invoke-static {v6}, LX/1Bud;->LIZ(Ljava/lang/String;)LX/1BsR;

    move-result-object v0

    check-cast v0, LX/1C0M;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1BsR;->LIZ()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    :try_start_2
    invoke-static {v5}, LX/1Bud;->LIZ(Ljava/lang/String;)LX/1BsR;

    move-result-object v2

    instance-of v0, v2, LX/1C0M;

    if-eqz v0, :cond_3

    check-cast v2, LX/1C0M;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/1BsR;->LIZ()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_3
    iget-object v0, v1, LX/1Btg;->LJI:Landroid/content/Context;

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-boolean v14, LX/0Jpc;->LIZ:Z

    if-eqz v14, :cond_5

    iget-object v0, v1, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-static {v0}, LX/0Rzy;->LJJIIZI(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v1, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-static {v0}, LX/0Rzy;->LJJIJ(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, v1, LX/1Btg;->LJIJJ:LX/1C0S;

    if-nez v0, :cond_7

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d2cd4

    invoke-static {v0, v2, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/1C0S;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/1C0S;-><init>(Landroid/view/View;Landroid/content/Context;)V

    iput-object v2, v1, LX/1Btg;->LJIJJ:LX/1C0S;

    :cond_7
    iget-object v0, v1, LX/1Btg;->LJI:Landroid/content/Context;

    const/4 v10, 0x0

    const/high16 v11, 0x40000

    const-wide/16 v2, 0x12c

    const/4 v9, 0x2

    if-eqz v0, :cond_b

    new-instance v8, LX/17ZY;

    iget-object v0, v1, LX/1Btg;->LJI:Landroid/content/Context;

    invoke-direct {v8, v0}, LX/17ZY;-><init>(Landroid/content/Context;)V

    iput-object v8, v1, LX/1Btg;->LJIJI:LX/17ZY;

    sget-object v13, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;->enableStrategyChat:Z

    if-eqz v0, :cond_9

    iget-object v12, v1, LX/1Btg;->LJIJI:LX/17ZY;

    instance-of v8, v12, LX/1Btm;

    if-eqz v8, :cond_9

    if-eqz v12, :cond_8

    iget-object v0, v1, LX/1Btg;->LJJLJ:LX/1BtR;

    iput-object v0, v12, LX/1Btm;->LL:LX/1BtR;

    :cond_8
    if-eqz v8, :cond_9

    if-eqz v12, :cond_9

    iget-object v0, v1, LX/1Btg;->LJJLJLI:LX/0zjB;

    iput-object v0, v12, LX/1Btm;->LLJJIJI:LX/0zjB;

    :cond_9
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/1Bti;

    invoke-direct {v8, v0}, LX/1Bti;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/1Btg;->LJIJI:LX/17ZY;

    iput-object v0, v8, LX/1Bti;->LIZIZ:Landroid/view/View;

    iput-object v7, v8, LX/1Bti;->LJIIJJI:Ljava/lang/String;

    iput v9, v8, LX/1Bti;->LJI:I

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, LX/1Bti;->LIZJ:I

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, LX/1Bti;->LIZLLL:I

    iput v10, v8, LX/1Bti;->LJII:I

    iput v10, v8, LX/1Bti;->LJIIIIZZ:I

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-wide v2, v8, LX/1Bti;->LJIIIZ:J

    iput-object v0, v8, LX/1Bti;->LJIIJ:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/1Bv9;

    invoke-direct {v0, v1}, LX/1Bv9;-><init>(LX/1Btg;)V

    iput-object v0, v8, LX/1Bti;->LJIIL:LX/1C0R;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;->enableStrategyChat:Z

    if-eqz v0, :cond_a

    iput v11, v8, LX/1Bti;->LJIILJJIL:I

    :cond_a
    new-instance v0, LX/1C03;

    invoke-direct {v0}, LX/1C03;-><init>()V

    iput-object v0, v8, LX/1Bti;->LJIILIIL:LX/1C0H;

    invoke-virtual {v8}, LX/1Bti;->LIZ()V

    :cond_b
    iget-object v0, v1, LX/1Btg;->LJI:Landroid/content/Context;

    if-eqz v0, :cond_c

    if-eqz v14, :cond_1e

    iget-object v0, v1, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-static {v0}, LX/0Rzy;->LJJIIZI(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_c
    :goto_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_11

    new-instance v8, LX/1C0w;

    iget-object v0, v1, LX/1Btg;->LJIILLIIL:LX/1Bzm;

    invoke-direct {v8, v12, v0}, LX/1C0w;-><init>(Landroid/content/Context;LX/0zjN;)V

    iput-object v8, v1, LX/1Btg;->LJIJ:LX/1C0w;

    sget-object v13, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;->enableStrategyChat:Z

    if-eqz v0, :cond_e

    iget-object v12, v1, LX/1Btg;->LJIJ:LX/1C0w;

    instance-of v8, v12, LX/1Btm;

    if-eqz v8, :cond_e

    if-eqz v12, :cond_d

    iget-object v0, v1, LX/1Btg;->LJJLJ:LX/1BtR;

    iput-object v0, v12, LX/1Btm;->LL:LX/1BtR;

    :cond_d
    if-eqz v8, :cond_e

    if-eqz v12, :cond_e

    iget-object v0, v1, LX/1Btg;->LJJLJLI:LX/0zjB;

    iput-object v0, v12, LX/1Btm;->LLJJIJI:LX/0zjB;

    :cond_e
    iget-object v8, v1, LX/1Btg;->LJIJ:LX/1C0w;

    if-eqz v8, :cond_f

    iget-object v0, v1, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v8, v0}, LX/1C0w;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_f
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/1Bti;

    invoke-direct {v8, v0}, LX/1Bti;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/1Btg;->LJIJ:LX/1C0w;

    iput-object v0, v8, LX/1Bti;->LIZIZ:Landroid/view/View;

    iput-object v5, v8, LX/1Bti;->LJIIJJI:Ljava/lang/String;

    iput v9, v8, LX/1Bti;->LJI:I

    iput v10, v8, LX/1Bti;->LJII:I

    iput v10, v8, LX/1Bti;->LJIIIIZZ:I

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-wide v2, v8, LX/1Bti;->LJIIIZ:J

    iput-object v0, v8, LX/1Bti;->LJIIJ:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/1BvA;

    invoke-direct {v0, v1}, LX/1BvA;-><init>(LX/1Btg;)V

    iput-object v0, v8, LX/1Bti;->LJIIL:LX/1C0R;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;->enableStrategyChat:Z

    if-eqz v0, :cond_10

    iput v11, v8, LX/1Bti;->LJIILJJIL:I

    :cond_10
    new-instance v0, LX/1C0C;

    invoke-direct {v0}, LX/1C0C;-><init>()V

    iput-object v0, v8, LX/1Bti;->LJIILIIL:LX/1C0H;

    invoke-virtual {v8}, LX/1Bti;->LIZ()V

    :cond_11
    iget-object v0, v1, LX/1Btg;->LJIJJLI:LX/1C0D;

    if-nez v0, :cond_12

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d2cdc

    invoke-static {v0, v2, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v8, LX/1C0D;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v2, v0}, LX/1C0D;-><init>(Landroid/view/View;Landroid/content/Context;)V

    iput-object v8, v1, LX/1Btg;->LJIJJLI:LX/1C0D;

    iget-object v3, v1, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v3, v8, LX/1C0D;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_12

    const-class v2, Lcom/bytedance/android/live/publicscreen/api/NewMessageNumChannel;

    new-instance v0, LX/1C0E;

    invoke-direct {v0, v8}, LX/1C0E;-><init>(LX/1C0D;)V

    invoke-virtual {v3, v2, v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    new-instance v14, LX/0zjM;

    iget-object v3, v1, LX/1Btg;->LJJLL:Ljava/util/LinkedList;

    iget-object v2, v1, LX/1Btg;->LJJZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v14, v3, v2, v0}, LX/0zjM;-><init>(Ljava/util/LinkedList;Ljava/util/LinkedList;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    const v11, 0x7f041ac8

    if-eqz v0, :cond_1d

    new-instance v8, LX/0zkR;

    iget-object v0, v1, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :cond_13
    invoke-direct {v8, v0}, LX/0zkR;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/publicscreen/api/GameBackgroundColorChannel;

    new-instance v0, LX/0zkW;

    invoke-direct {v0, v8}, LX/0zkW;-><init>(LX/0zkR;)V

    invoke-virtual {v3, v2, v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v8, LX/0zkR;->LJIIJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, v1, LX/1Btg;->LJIIZILJ:LX/0Sll;

    if-eqz v9, :cond_14

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ahw;->LIZ:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->LIZ:LX/0Ahy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0Ahu;

    invoke-direct {v3, v10}, LX/0Ahu;-><init>(I)V

    iget-object v2, v0, LX/0Ahy;->LIZ:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0zc7;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v4, v10}, LX/0zc7;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v9, v2}, LX/0Sll;->setTipsView(Landroid/view/View;)V

    new-instance v0, LX/0zkX;

    invoke-direct {v0, v8, v2}, LX/0zkX;-><init>(LX/0zkR;LX/0zc7;)V

    iput-object v0, v1, LX/1Btg;->LJJJJIZL:LX/1Bzx;

    :cond_14
    :goto_1
    new-instance v0, LX/17YW;

    invoke-virtual {v1}, LX/1Btg;->LIZLLL()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/1Btg;->LJI()J

    move-result-wide v9

    iget-object v2, v1, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v2

    int-to-float v3, v2

    iget-object v2, v1, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0RrK;->LJFF(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    move v12, v3

    move v13, v2

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, LX/17YW;-><init>(JLjava/lang/String;FF)V

    iget-object v3, v1, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/1FGO;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v9, LX/1Bzz;

    iget-object v8, v1, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v1, LX/1Btg;->LJIIZILJ:LX/0Sll;

    iget-object v2, v1, LX/1Btg;->LJJJJIZL:LX/1Bzx;

    invoke-direct {v9, v8, v3, v2, v1}, LX/1Bzz;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sll;LX/1Bzx;LX/1Btg;)V

    iput-object v9, v1, LX/1Btg;->LJJI:LX/1Bzz;

    new-instance v2, LX/1ByS;

    invoke-direct {v2}, LX/1ByS;-><init>()V

    iput-object v2, v1, LX/1Btg;->LJIL:LX/1ByS;

    invoke-static {v7}, LX/1Bud;->LIZ(Ljava/lang/String;)LX/1BsR;

    move-result-object v7

    instance-of v2, v7, LX/1C0M;

    if-eqz v2, :cond_1c

    check-cast v7, LX/1C0M;

    :goto_2
    invoke-static {v6}, LX/1Bud;->LIZ(Ljava/lang/String;)LX/1BsR;

    move-result-object v8

    check-cast v8, LX/1C0M;

    invoke-static {v5}, LX/1Bud;->LIZ(Ljava/lang/String;)LX/1BsR;

    move-result-object v11

    instance-of v2, v11, LX/1C0M;

    if-eqz v2, :cond_1b

    check-cast v11, LX/1C0M;

    :goto_3
    if-eqz v7, :cond_16

    if-eqz v8, :cond_16

    if-eqz v11, :cond_16

    new-instance v6, LX/1Bzm;

    iget-object v9, v1, LX/1Btg;->LJIJJ:LX/1C0S;

    iget-object v10, v1, LX/1Btg;->LJJJJIZL:LX/1Bzx;

    iget-object v12, v1, LX/1Btg;->LJIJJLI:LX/1C0D;

    iget-object v13, v1, LX/1Btg;->LIZLLL:LX/1Btt;

    iget-object v15, v1, LX/1Btg;->LJJI:LX/1Bzz;

    invoke-direct/range {v6 .. v15}, LX/1Bzm;-><init>(LX/1C0M;LX/1C0M;LX/1C0S;LX/1Bzx;LX/1C0M;LX/1C0D;LX/1Btt;LX/0zjM;LX/1Bzz;)V

    iget-object v3, v1, LX/1Btg;->LJIL:LX/1ByS;

    if-eqz v3, :cond_15

    iget-object v2, v6, LX/1Bzm;->LJIIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v2, LX/17Yc;

    invoke-direct {v2, v0}, LX/17Yc;-><init>(LX/17YW;)V

    iget-object v0, v6, LX/1Bzm;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v6, v1, LX/1Btg;->LJIILLIIL:LX/1Bzm;

    :cond_16
    iget-object v2, v1, LX/1Btg;->LJJJJIZL:LX/1Bzx;

    instance-of v0, v2, LX/0zkX;

    if-eqz v0, :cond_17

    check-cast v2, LX/0zkX;

    if-eqz v2, :cond_17

    iget-object v0, v1, LX/1Btg;->LJIILLIIL:LX/1Bzm;

    iput-object v0, v2, LX/0zkX;->LJI:LX/0zjN;

    :cond_17
    iget-object v2, v1, LX/1Btg;->LJIILLIIL:LX/1Bzm;

    iput-object v2, v14, LX/0zjM;->LJIIL:LX/0zjN;

    iget-object v0, v1, LX/1Btg;->LJIJJLI:LX/1C0D;

    if-eqz v0, :cond_18

    iput-object v2, v0, LX/1C0D;->LJI:LX/0zjN;

    :cond_18
    iget-object v2, v1, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v0, v1, LX/1Btg;->LJIIZILJ:LX/0Sll;

    invoke-static {v0, v2}, LX/0SLQ;->LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v1, LX/1Btg;->LJIIZILJ:LX/0Sll;

    if-eqz v0, :cond_19

    invoke-static {v0, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_19
    iget-object v2, v1, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v0, v14, LX/1Bzu;->LIZLLL:Landroid/view/View;

    invoke-static {v0, v2}, LX/0SLQ;->LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    iget-object v2, v14, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v2, :cond_1a

    iget-object v0, v1, LX/1Btg;->LJIIZILJ:LX/0Sll;

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1a
    sget-object v0, LX/1BwB;->CMD_TRANSITION_TO_INIT:LX/1BwB;

    invoke-virtual {v1, v0}, LX/1Btg;->LJJIII(LX/1BwB;)V

    sget-object v0, LX/1BwB;->CMD_TRANSITION_TO_HIDDEN:LX/1BwB;

    invoke-virtual {v1, v0}, LX/1Btg;->LJJIII(LX/1BwB;)V

    new-instance v2, LX/1Bw1;

    iget-object v0, v1, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v0}, LX/1Bw1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v2, v1, LX/1Btg;->LJJZZIII:LX/1Bw1;

    iget-object v0, v1, LX/1Btg;->LJJLIIIJJIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-virtual {v2, v0}, LX/1Bw1;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    return-void

    :cond_1b
    move-object v11, v4

    goto :goto_3

    :cond_1c
    move-object v7, v4

    goto/16 :goto_2

    :cond_1d
    new-instance v8, LX/0zkG;

    invoke-direct {v8, v10}, LX/0zkG;-><init>(I)V

    iget-object v3, v1, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/publicscreen/api/GameBackgroundColorChannel;

    new-instance v0, LX/0zkO;

    invoke-direct {v0, v8}, LX/0zkO;-><init>(LX/0zkG;)V

    invoke-virtual {v3, v2, v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v8, LX/0zkG;->LJIILJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, v1, LX/1Btg;->LJIIZILJ:LX/0Sll;

    if-eqz v9, :cond_14

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ahw;->LIZ:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->LIZ:LX/0Ahy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0Ahu;

    invoke-direct {v3, v10}, LX/0Ahu;-><init>(I)V

    iget-object v2, v0, LX/0Ahy;->LIZ:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0zkA;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, v4, v10}, LX/0zkA;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v9, v3}, LX/0Sll;->setTipsView(Landroid/view/View;)V

    new-instance v2, LX/0zkY;

    new-instance v0, LX/1Bw0;

    invoke-direct {v0, v1}, LX/1Bw0;-><init>(LX/1Btg;)V

    invoke-direct {v2, v8, v3, v0}, LX/0zkY;-><init>(LX/0zkG;LX/0zkA;LX/1Bw0;)V

    iput-object v2, v1, LX/1Btg;->LJJJJIZL:LX/1Bzx;

    goto/16 :goto_1

    :cond_1e
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v13, v1, LX/1Btg;->LJI:Landroid/content/Context;

    iget-object v12, v1, LX/1Btg;->LJJLIIIJJI:LX/17Xk;

    new-instance v8, LX/1BvD;

    invoke-direct {v8, v1}, LX/1BvD;-><init>(LX/1Btg;)V

    iget-object v0, v1, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v14, v13, v12, v8, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->a51(Landroid/content/Context;LX/17Xk;LX/1BvD;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Sln;

    move-result-object v8

    iput-object v8, v1, LX/1Btg;->LJIIZILJ:LX/0Sll;

    iget-object v0, v1, LX/1Btg;->LJIILL:LX/0SuM;

    if-eqz v0, :cond_1f

    if-eqz v8, :cond_1f

    invoke-virtual {v8, v0}, LX/0Sll;->LJII(LX/0SuM;)V

    :cond_1f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;->enableStrategyChat:Z

    if-eqz v0, :cond_20

    iget-object v8, v1, LX/1Btg;->LJIIZILJ:LX/0Sll;

    if-eqz v8, :cond_20

    new-instance v0, LX/1Btl;

    invoke-direct {v0, v1}, LX/1Btl;-><init>(LX/1Btg;)V

    invoke-virtual {v8, v0}, LX/0Slk;->setDetectLayoutListener(Landroid/view/View$OnTouchListener;)V

    :cond_20
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/1Bti;

    invoke-direct {v8, v0}, LX/1Bti;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/1Btg;->LJIIZILJ:LX/0Sll;

    iput-object v0, v8, LX/1Bti;->LIZIZ:Landroid/view/View;

    iput-object v6, v8, LX/1Bti;->LJIIJJI:Ljava/lang/String;

    iput v9, v8, LX/1Bti;->LJI:I

    iput v10, v8, LX/1Bti;->LJII:I

    iput v10, v8, LX/1Bti;->LJIIIIZZ:I

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-wide v2, v8, LX/1Bti;->LJIIIZ:J

    iput-object v0, v8, LX/1Bti;->LJIIJ:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/1Bv8;

    invoke-direct {v0, v1}, LX/1Bv8;-><init>(LX/1Btg;)V

    iput-object v0, v8, LX/1Bti;->LJIIL:LX/1C0R;

    new-instance v0, LX/1C04;

    invoke-direct {v0}, LX/1C04;-><init>()V

    iput-object v0, v8, LX/1Bti;->LJIILIIL:LX/1C0H;

    invoke-virtual {v8}, LX/1Bti;->LIZ()V

    iget-object v13, v1, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v13}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v12

    const-class v8, Lcom/bytedance/android/live/room/ChatMessageReplaceEvent;

    new-instance v0, LX/1Bw8;

    invoke-direct {v0, v1}, LX/1Bw8;-><init>(LX/1Btg;)V

    invoke-virtual {v12, v13, v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v1, LX/1Btg;->LJIILJJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v8

    const-class v0, LX/0Yo5;

    invoke-virtual {v8, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v8

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v8

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v8

    new-instance v0, LX/0gnk;

    invoke-direct {v0, v1}, LX/0gnk;-><init>(LX/1Btg;)V

    invoke-virtual {v8, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {v13}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v12

    const-class v8, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/common/datachannel/GameLiveFloatBallTipsUpdateEvent;

    new-instance v0, LX/1Btr;

    invoke-direct {v0, v1}, LX/1Btr;-><init>(LX/1Btg;)V

    invoke-virtual {v12, v8, v13, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/EnableGameBroadcastFrameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/EnableGameBroadcastFrameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/EnableGameBroadcastFrameSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v13}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v12

    const-class v8, Lcom/bytedance/android/livesdk/dataChannel/GameBroadcastFrameEndEvent;

    new-instance v0, LX/1Bry;

    invoke-direct {v0, v1, v13}, LX/1Bry;-><init>(LX/1Btg;Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v12, v13, v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_21
    iget-object v8, v1, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, v1, LX/1Btg;->LJIIZILJ:LX/0Sll;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, LX/0Sll;->LJIIL(Z)V

    goto/16 :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Btg;->LJJIJLIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Btg;->LJJIJLIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameMessageAlertDialog;

    iget-object v0, p0, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iput-object p1, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameMessageAlertDialog;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameMessageAlertDialog;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "GameMessageAlertDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const-string v0, "in_app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameMessageAlertDialog;->LLJJJIL:Z

    if-eqz v0, :cond_1

    const-string v0, "livesdk_live_overlay_settings_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab_name"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "overlay_permission"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Btg;->LJIIJ:Z

    :try_start_0
    const-string v0, "control_view"

    invoke-static {v0}, LX/1Bud;->LIZ(Ljava/lang/String;)LX/1BsR;

    move-result-object v1

    instance-of v0, v1, LX/1C0M;

    if-eqz v0, :cond_0

    check-cast v1, LX/1C0M;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1BsR;->LIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    const-string v0, "msg_view"

    invoke-static {v0}, LX/1Bud;->LIZ(Ljava/lang/String;)LX/1BsR;

    move-result-object v0

    check-cast v0, LX/1C0M;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1BsR;->LIZ()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    :try_start_2
    const-string v0, "small_view"

    invoke-static {v0}, LX/1Bud;->LIZ(Ljava/lang/String;)LX/1BsR;

    move-result-object v1

    instance-of v0, v1, LX/1C0M;

    if-eqz v0, :cond_2

    check-cast v1, LX/1C0M;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1BsR;->LIZ()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Btg;->LJJJJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()J
    .locals 2

    iget-object v0, p0, LX/1Btg;->LJJJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIIZZ()LX/0H0z;
    .locals 3

    const-string v0, "livesdk_live_game_rotate_screen_rotation"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-virtual {p0}, LX/1Btg;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screen_share"

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Btg;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJIIIZ()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableTTCaptureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableTTCaptureSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableTTCaptureSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Btg;->LJI:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "media_projection"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/media/projection/MediaProjectionManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/media/projection/MediaProjectionManager;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    move-object v2, v4

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "bpea-screen_capture_intent_resume"

    const v0, 0x58004001

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Btg;->LJII(Landroid/media/projection/MediaProjectionManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, p0, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-static {v3, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH8/M263ttv9EX9tArrJmxS1BdkDobeiQ96ckQdF2KLcPiZE6Da0/uBscntwaOYtKqFD/VHLDUgjiGHOgvabTw8ahCVe6erHXieKzI2+tfi58t91K+VxK0GehUkP3Jm5eKTxZZPp4n8gYcqjTLeNmbZ0Qtmekhi7T+QIEN370BT7GNunCJYDCcKO+/dxrx1xjeIvGhBmVCNEEEYiCGVWV8oD7LYTGlVpMibtvRygFSTdrLxMebnd+J00EdmxA/4YlVJnJ4AhSP8ITLm4XYcHicvOZ4x1Q8VZcycjl1dwmTDgHiDt2U7VaQ7850+8rfJL1fhlLXqdNci4xSEPTATjYG7PivD1ttUva1ki/EYnBPS42q8LQLXV4Ktm24Co="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x3e9

    invoke-static {v2, v3, v0, v1}, LX/03Ir;->LLL(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;Landroid/content/Intent;ILX/03Iq;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create capture intent exception  msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameUiStrategy"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->CE(ILcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v0, p0, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, v2, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-object v0, v2, LX/1BuP;->LLJJIJIL:LX/0isI;

    invoke-interface {v0, v1}, LX/0isI;->LJJJJIZL(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final LJIIL(LX/0UeL;)V
    .locals 2

    iget-boolean v0, p0, LX/1Btg;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Btg;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/1BwB;->CMD_HIDE_TIP:LX/1BwB;

    new-instance v0, LX/1Btj;

    invoke-direct {v0, p0, v1, p1}, LX/1Btj;-><init>(LX/1Btg;LX/1BwB;LX/0UeL;)V

    invoke-static {v0}, LX/1Btg;->LJJII(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILIIL(LX/0zkm;)V
    .locals 2

    iget-boolean v0, p0, LX/1Btg;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Btg;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/1BwB;->CMD_NEW_TIP:LX/1BwB;

    new-instance v0, LX/1BtX;

    invoke-direct {v0, p0, v1, p1}, LX/1BtX;-><init>(LX/1Btg;LX/1BwB;LX/0zkm;)V

    invoke-static {v0}, LX/1Btg;->LJJII(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V
    .locals 10

    iget-boolean v0, p0, LX/1Btg;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Btg;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v4, LX/1Bw6;

    move v9, p5

    move-object v8, p4

    move-object v7, p3

    move-object v6, p2

    move v5, p1

    invoke-direct/range {v4 .. v9}, LX/1Bw6;-><init>(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    if-eqz v9, :cond_2

    sget-object v3, LX/1BwB;->CMD_NEW_TIP:LX/1BwB;

    const-string v0, "livesdk_anchor_floating_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-virtual {p0}, LX/1Btg;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screen_share"

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Btg;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :goto_0
    new-instance v0, LX/1BtY;

    invoke-direct {v0, p0, v3, v4}, LX/1BtY;-><init>(LX/1Btg;LX/1BwB;LX/1Bw6;)V

    invoke-static {v0}, LX/1Btg;->LJJII(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object v3, LX/1BwB;->CMD_HIDE_TIP:LX/1BwB;

    goto :goto_0
.end method

.method public final LJIILL()LX/1BwA;
    .locals 1

    iget-boolean v0, p0, LX/1Btg;->LJIILIIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1BwA;->LIVE_TIP_UNKNOWN:LX/1BwA;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Btg;->LJIILLIIL:LX/1Bzm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Bzm;->LJIIIZ()LX/1BwA;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL()LX/0SMc;
    .locals 2

    iget-object v0, p0, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->YH1(Landroidx/lifecycle/ViewModelProvider;)LX/0SMc;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0sWg;

    invoke-direct {v0}, LX/0sWg;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()LX/0zkm;
    .locals 2

    iget-boolean v0, p0, LX/1Btg;->LJIILIIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1Btg;->LJIILLIIL:LX/1Bzm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Bzm;->LJIIIIZZ()LX/0zkm;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final LJIJ()Z
    .locals 1

    iget-object v0, p0, LX/1Btg;->LJIILLIIL:LX/1Bzm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Bzm;->LJIIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()Z
    .locals 3

    iget v2, p0, LX/1Btg;->LJJLIIIJLLLLLLLZ:I

    const/16 v0, 0x20

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1Btg;->LJIILLIIL:LX/1Bzm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Bzm;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIJJ(Z)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iput-boolean p1, p0, LX/1Btg;->LJJIIZ:Z

    invoke-virtual {p0}, LX/1Btg;->LJIIIIZZ()LX/0H0z;

    move-result-object v4

    if-nez p1, :cond_2

    iget-boolean v0, p0, LX/1Btg;->LJJIII:Z

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    sget-object v0, LX/0HDT;->H:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/1Btg;->LJJII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Btg;->LJJIFFI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    const-string v6, "scene"

    if-nez v1, :cond_3

    if-nez v7, :cond_3

    const-string v0, "resume_normal"

    invoke-virtual {v4, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Btg;->LJJII:Z

    invoke-virtual {p0, v4, v0}, LX/1Btg;->LJJIFFI(LX/0H0z;Z)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/1Btg;->LJJIIZ:Z

    iget-boolean v3, p0, LX/1Btg;->LJJIFFI:Z

    if-eqz v1, :cond_4

    const-string v2, "resume_app"

    :goto_1
    const-string v1, "pause_status"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "background_status"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/1Btg;->LJIILJJIL:LX/03zJ;

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1Bsj;

    invoke-direct {v1, p0, v4}, LX/1Bsj;-><init>(LX/1Btg;LX/0H0z;)V

    sget-object v0, LX/1Bt9;->LL:LX/1Bt9;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    if-eqz v7, :cond_2

    iput-boolean v5, p0, LX/1Btg;->LJJIIZI:Z

    return-void

    :cond_4
    const-string v2, "resume_foreground"

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI(Landroid/content/Intent;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 10

    iget-object v1, p0, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFe;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    const-string v1, "GameUiStrategy"

    const-string v0, "onProjectReady"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/1Btg;->LJJIJ:Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/message/IMessageService;

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    const/4 v7, 0x1

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_b

    iget-boolean v8, v0, Lcom/bytedance/android/livesdk/model/Creator;->isAnchorContinueKeepMsg:Z

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/message/IMessageService;->messageManagerProvider(JZZLandroid/content/Context;)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/1Btg;->LJJLIIIJJIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_2

    const-class v1, LX/0SD6;

    iget-object v0, p0, LX/1Btg;->LJJLIIIJJIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->MY()V

    iget-object v1, p0, LX/1Btg;->LJJLIIIJJI:LX/17Xk;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Btg;->LJJLIIIJJIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-interface {v1, v0}, LX/17Xk;->LIZLLL(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    :cond_3
    iget-object v1, p0, LX/1Btg;->LIZLLL:LX/1Btt;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1Btg;->LJJLIIIJJIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-interface {v1, v0}, LX/1Btt;->LJFF(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    :cond_4
    iget-object v1, p0, LX/1Btg;->LJJZZIII:LX/1Bw1;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1Btg;->LJJLIIIJJIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-virtual {v1, v0}, LX/1Bw1;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    :cond_5
    new-instance v0, LX/1Bui;

    invoke-direct {v0, p0}, LX/1Bui;-><init>(LX/1Btg;)V

    iput-object v0, p0, LX/1Btg;->LJ:LX/1Bui;

    iget-object v4, p0, LX/1Btg;->LJJLIIIJJIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_6

    sget-object v0, LX/0KEG;->PERCEPTION_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/1Btg;->LJ:LX/1Bui;

    invoke-interface {v4, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_6
    iget-object v4, p0, LX/1Btg;->LJJLIIIJJIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_7

    sget-object v0, LX/0KEG;->GAME_RANK_NOTIFY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/1Btg;->LJ:LX/1Bui;

    invoke-interface {v4, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addAsyncMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameMomentQuickCommentBroadcastSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameMomentQuickCommentBroadcastSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameMomentQuickCommentBroadcastSetting;->pipToastEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/1Btg;->LJJLIIIJJIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_8

    sget-object v0, LX/0KEG;->GAME_MOMENT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/1Btg;->LJ:LX/1Bui;

    invoke-interface {v4, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_8
    new-instance v1, LX/1Bvh;

    invoke-direct {v1, p0}, LX/1Bvh;-><init>(LX/1Btg;)V

    sget-object v5, LX/0Txi;->LIZ:LX/0Txi;

    sget-object v0, LX/0Txt;->HIGHLIGHT:LX/0Txt;

    invoke-virtual {v5, v0, v1}, LX/0Txi;->LJ(LX/0Txt;LX/0TxR;)V

    sget-object v0, LX/0Txt;->GUESS:LX/0Txt;

    invoke-virtual {v5, v0, v1}, LX/0Txi;->LJ(LX/0Txt;LX/0TxR;)V

    sget-object v0, LX/0Txt;->NOTICE_CENTER:LX/0Txt;

    invoke-virtual {v5, v0, v1}, LX/0Txi;->LJ(LX/0Txt;LX/0TxR;)V

    sget-object v0, LX/0Txt;->FIRST_EDUCATION:LX/0Txt;

    invoke-virtual {v5, v0, v1}, LX/0Txi;->LJ(LX/0Txt;LX/0TxR;)V

    sget-object v0, LX/0Txt;->GAME_RANK_STICKER:LX/0Txt;

    invoke-virtual {v5, v0, v1}, LX/0Txi;->LJ(LX/0Txt;LX/0TxR;)V

    sget-object v0, LX/0Txt;->XM:LX/0Txt;

    invoke-virtual {v5, v0, v1}, LX/0Txi;->LJ(LX/0Txt;LX/0TxR;)V

    sget-object v0, LX/0Txt;->CAPTURE_ERROR:LX/0Txt;

    invoke-virtual {v5, v0, v1}, LX/0Txi;->LJ(LX/0Txt;LX/0TxR;)V

    sget-object v0, LX/0Txt;->CAPTCHA:LX/0Txt;

    invoke-virtual {v5, v0, v1}, LX/0Txi;->LJ(LX/0Txt;LX/0TxR;)V

    iget-object v0, p0, LX/1Btg;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pollConf:Lcom/bytedance/android/livesdkapi/depend/model/live/PollConf;

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PollConf;->useNewGiftPoll:Z

    if-ne v0, v6, :cond_a

    new-instance v4, LX/1By4;

    iget-object v1, p0, LX/1Btg;->LJJLIIIJJIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-object v0, p0, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v0, v1}, LX/1By4;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    iput-object v4, p0, LX/1Btg;->LJJLIIIJL:LX/1By4;

    iget-object v1, v4, LX/1By4;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_9

    sget-object v0, LX/0KEG;->LIVE_POLL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v1, v0, v4}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0Txt;->POLL:LX/0Txt;

    invoke-virtual {v5, v0, v4}, LX/0Txi;->LJ(LX/0Txt;LX/0TxR;)V

    :cond_a
    iput-boolean v6, p0, LX/1Btg;->LJIIL:Z

    const-string v0, "live.intent.extra.IS_CONTINUE_LIVE"

    invoke-static {v2, v0, v3}, LX/0Rzy;->LJII(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    iget-object v0, p0, LX/1Btg;->LJJLIIIJLJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bs4;

    invoke-interface {v0}, LX/1Bs4;->LIZ()V

    goto :goto_1

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/1Btg;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1Btg;->LJJLIIIJILLIZJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1By5;

    iget-boolean v0, v1, LX/1By5;->LIZIZ:Z

    if-nez v0, :cond_d

    iput-boolean v6, v1, LX/1By5;->LIZIZ:Z

    if-eqz v4, :cond_12

    const-string v0, "continue_live"

    :goto_2
    invoke-virtual {v1, v0}, LX/1By5;->LIZ(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameCountDownNum;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameCountDownNum;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameCountDownNum;->isNeedCountDown()Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v4, :cond_11

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, LX/1Btg;->LJIIIIZZ:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/1Btg;->LJIIIZ:Z

    if-nez v0, :cond_13

    iget-object v1, p0, LX/1Btg;->LJJL:LX/0gex;

    iget-object v0, v1, LX/0gex;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0gex;->LLJJIJIIJIL:LX/0gew;

    invoke-interface {v0}, LX/0gew;->LIZ()V

    :cond_e
    new-instance v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v5, "AbsPreparationFragment"

    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GamePreparationFragment;->XY(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    iput-object v7, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLFFI:LX/1BsK;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a6438

    invoke-virtual {v1, v0, v7, v5}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_f
    iput-boolean v6, p0, LX/1Btg;->LJIIIZ:Z

    iput-object p2, p0, LX/1Btg;->LJJJJ:Lcom/bytedance/bpea/basics/Cert;

    iget-boolean v0, p0, LX/1Btg;->LJIIJJI:Z

    iput-boolean v0, p0, LX/1Btg;->LJJJJI:Z

    const-string v0, "livesdk_live_prepare_page_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    const-string v0, "screen_share"

    invoke-virtual {v4, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Btg;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H0z;->LJII(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H0z;->LJJIJLIJ(Ljava/lang/Long;)V

    invoke-static {}, LX/0ils;->LIZIZ()Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/GameTag;->packageName:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/039I;->LJFF(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    const-string v0, "if_default_game"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void

    :cond_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    const-string v0, "start_live"

    goto/16 :goto_2

    :cond_13
    iget-boolean v0, p0, LX/1Btg;->LJIIJJI:Z

    invoke-virtual {v2, p2, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->MZ(Lcom/bytedance/bpea/basics/Cert;Z)Z

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->IZ(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;)V

    return-void
.end method

.method public final LJIL(ZZ)V
    .locals 5

    iget-object v1, p0, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const-string v3, "screen_share"

    if-ne v1, v0, :cond_1

    const-string v4, "video_live"

    :goto_0
    if-eqz p1, :cond_0

    const-string v0, "livesdk_live_pause_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_max_pause_num"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0HAL;->E3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const-string v0, "live_type"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "in_app"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Btg;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_floating"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Btg;->LJLI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_dragging"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v0, LX/1Btp;

    invoke-direct {v0, p1}, LX/1Btp;-><init>(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "livesdk_live_anchor_resume_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v4, v3

    goto :goto_0
.end method

.method public final LJJ(Z)V
    .locals 7

    const/4 v6, 0x1

    if-eqz p1, :cond_5

    const/4 v5, 0x1

    :goto_0
    iget-boolean v0, p0, LX/1Btg;->LJIIJJI:Z

    if-nez v0, :cond_0

    const/4 v6, 0x2

    :cond_0
    sget-object v1, LX/0ilq;->Companion:LX/0ika;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ika;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)LX/0ilq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ilq;->getGameTag()Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v4

    :goto_1
    const-string v0, "livesdk_live_game_smart_steering_event"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v1, "anchor_id"

    invoke-virtual {p0}, LX/1Btg;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Btg;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "null"

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/GameTag;->showName:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "game_label"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/GameTag;->id:Ljava/lang/Long;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const-string v0, "game_label_id"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "game_orientation"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adjust_orientation"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x2

    goto :goto_0
.end method

.method public final LJJI()V
    .locals 5

    iget-object v1, p0, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFe;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/resume/GameLiveInterruptResumeFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/resume/GameLiveInterruptResumeFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/resume/GameLiveInterruptResumeFixSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/1Btg;->LJJIJIIJI:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1FFe;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    const-string v1, "bpea-1871"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->CE(ILcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Btg;->LJJIJIIJI:I

    iget-object v2, p0, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v4, p0, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v2, p0, LX/1Btg;->LJJIJ:Landroid/content/Intent;

    iget-boolean v1, p0, LX/1Btg;->LJIIJJI:Z

    iget-object v0, p0, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->BZ(Landroid/content/Intent;ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, p0, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1FFe;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1Btg;->LJIIZILJ:LX/0Sll;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0Sll;->LJIIJJI(Z)V

    :cond_2
    iget-object v2, p0, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gamecommon/GameBroadcastStateChannel;

    sget-object v0, LX/0r1U;->STATE_CONNECTED:LX/0r1U;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1Btg;->LJJLIIIJLJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bs4;

    invoke-interface {v0}, LX/1Bs4;->LJ()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJJIFFI(LX/0H0z;Z)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Btg;->LJJIFFI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Btg;->LJJIIZI:Z

    :cond_1
    iget-boolean v0, p0, LX/1Btg;->LJJIFFI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Btg;->LJJIIZ:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameAnchorIntelligentRotationTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameAnchorIntelligentRotationTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameAnchorIntelligentRotationTimeSetting;->getValue()I

    move-result v0

    if-gtz v0, :cond_2

    const/16 v0, 0x2710

    :cond_2
    iget-object v3, p0, LX/1Btg;->LJIILJJIL:LX/03zJ;

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1Bth;

    invoke-direct {v1, p0, p2, p1}, LX/1Bth;-><init>(LX/1Btg;ZLX/0H0z;)V

    sget-object v0, LX/0Yhg;->LL:LX/0Yhg;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_3
    iget-boolean v4, p0, LX/1Btg;->LJJIIZ:Z

    iget-boolean v3, p0, LX/1Btg;->LJJIFFI:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "foreground_not_rotate"

    :goto_0
    const-string v1, "pause_status"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "background_status"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "forced"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {p1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    const-string v2, "paused_not_rotate"

    goto :goto_0
.end method

.method public final LJJIII(LX/1BwB;)V
    .locals 1

    iget-object v0, p0, LX/1Btg;->LJIILLIIL:LX/1Bzm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Bzm;->LIZJ(LX/1BwB;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;ZZ)V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, LX/1Btg;->LJI:Landroid/content/Context;

    invoke-static {v0}, LX/13un;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const/4 v0, 0x6

    invoke-interface {v1, v4, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostSingleActivityIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH9jX57j7tEZsyzWbIC+GBf9VAvjKwMAsPHNG8VoYAmCPExnkpEWR3iYr9iwstt+Dd6qzdrD2ABzW/gxLcPuGOd1+IeTcRCWykFJ1xeiGhNgoqL9rGS4pWTKv2NZDA1czqPcT1LoSnkF1aseZwMqHZx+QDwgcK3Hw2IAZFe87AZITYO81hZivAG286JHafQC86i6FNWPMctZH7N9P/kFoXXe42ZulQq/6teriYi4NSFp+h294pJWHaF83uJVCbhWtDK/+ByUpUhnhUl2cQaUOB7heC65Tva38f103wb4gO+QVRw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v1, "full"

    const-string v0, "popup_panel"

    invoke-virtual {v5, v0, v1}, LX/1Btg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    iget-object v1, v5, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/GameFloatingWindowAudienceClickEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    const/4 v3, 0x1

    :goto_0
    const-string v0, "livesdk_floating_window_back_to_tiktok"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-virtual {v5}, LX/1Btg;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screen_share"

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1Btg;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "success"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    iget-object v0, v5, LX/1Btg;->LJJJJJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    const/4 v1, 0x0

    const v3, 0x7f116296

    if-nez v0, :cond_4

    new-instance v2, LX/16GU;

    iget-object v0, v5, LX/1Btg;->LJI:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Rzy;->LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LX/1Btn;

    invoke-direct {v1, v5}, LX/1Btn;-><init>(LX/1Btg;)V

    const v0, 0x7f116297

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/1Bts;->LIZ:LX/1Bts;

    const v0, 0x7f116298

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, v5, LX/1Btg;->LJJJJJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    :cond_4
    iget-object v0, v5, LX/1Btg;->LJJJJJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v0, LX/1BvL;

    invoke-direct {v0}, LX/1BvL;-><init>()V

    invoke-virtual {v1, v0}, LX/0Txi;->LIZJ(LX/0zkm;)V

    :goto_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, LX/1BwA;->LIVE_TIP_MESSAGE_UN_START:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object v9, v7

    invoke-virtual/range {v5 .. v10}, LX/1Btg;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    goto :goto_1
.end method

.method public final LJJIIJZLJL(Landroid/content/Context;Ljava/lang/String;LX/0H0z;)V
    .locals 9

    invoke-static {}, LX/1C0W;->LIZLLL()I

    move-result v6

    invoke-static {}, LX/1C0W;->LIZJ()I

    move-result v5

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    const/4 v7, 0x0

    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1e

    const/4 v2, 0x0

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH8/M263ttv9EX9tAkoxU6xJhb3vTXNPFM0/ZOoScovZxrxQyu4DDPzYKYPpP8VECXSANgaFLFarE2gONowcJcwODZjaU7GUACwU4d4t0IaooqHpY84rWTmmULWxGc/0sPhJHVP+upi5xtl3ZZQHrGJG+Bhj35XU="

    if-lt v3, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    goto :goto_1

    :goto_0
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :goto_1
    iget v6, v8, Landroid/graphics/Point;->x:I

    iget v5, v8, Landroid/graphics/Point;->y:I

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_2
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1

    const/4 v0, 0x3

    if-ne v4, v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1Btg;->LJJIIJZLJL:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_3
    if-gt v6, v5, :cond_3

    const/4 v3, 0x2

    :cond_3
    const-string v1, "screen_angle"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "screen_width"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "screen_height"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "angle_orientation"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "size_orientation"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-virtual {p3, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v2, 0x2

    goto :goto_3
.end method
