.class public final LX/0r0F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYv;


# static fields
.field public static final LLLII:Ljava/lang/String;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJIJIIJIL:LX/1BuP;

.field public final LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

.field public LLJJJ:LX/0peA;

.field public final LLJJJIL:LX/0r0M;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/0pkN;

.field public final LLJJL:LX/0r0P;

.field public final LLJJLIIIJLLLLLLLZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/0qut;

.field public LLJLIL:LX/0pox;

.field public LLJLILLLLZIIL:LX/0r0Y;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:LX/03Bu;

.field public final LLJLLL:LX/03zJ;

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:I

.field public LLLF:I

.field public LLLFF:D

.field public LLLFFI:Z

.field public LLLFZ:LX/03CW;

.field public LLLI:LX/03Bu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SinkStrategy]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "DualDeviceRtc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0r0F;->LLLII:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1BuP;Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0r0F;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0r0F;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/0r0F;->LLJJIJIIJIL:LX/1BuP;

    iput-object p4, p0, LX/0r0F;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v3

    instance-of v0, v3, LX/0r0M;

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    check-cast v3, LX/0r0M;

    :goto_0
    iput-object v3, p0, LX/0r0F;->LLJJJIL:LX/0r0M;

    new-instance v0, LX/0pq9;

    invoke-direct {v0}, LX/0pq9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0r0F;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0pqA;

    invoke-direct {v0}, LX/0pqA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0r0F;->LLJJJJJIL:LX/02zH;

    new-instance v4, LX/0r0P;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, LX/0r0P;-><init>(I)V

    sget-object v0, LX/0HDk;->v6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput v0, v4, LX/0r0P;->LJFF:I

    invoke-virtual {p0}, LX/0r0F;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0r0P;->LIZIZ:Ljava/lang/Long;

    iput-object v4, p0, LX/0r0F;->LLJJL:LX/0r0P;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, p0, LX/0r0F;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    new-instance v0, LX/0r0T;

    invoke-direct {v0, p0}, LX/0r0T;-><init>(LX/0r0F;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0r0F;->LLJLL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0r0F;->LLJLLL:LX/03zJ;

    new-instance v0, LX/0r0R;

    invoke-direct {v0, p0}, LX/0r0R;-><init>(LX/0r0F;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0r0F;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0r0L;

    invoke-direct {v0, p0}, LX/0r0L;-><init>(LX/0r0F;)V

    if-eqz v3, :cond_0

    iput-object v0, v3, LX/0r0M;->LJIIL:LX/0r0L;

    :cond_0
    if-nez p2, :cond_b

    sget-object v1, LX/0r0F;->LLLII:Ljava/lang/String;

    const-string v0, "findRtcRoomId() targetRoom is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    move-object v0, v5

    :goto_2
    iput-object v0, p0, LX/0r0F;->LLJJJJLIIL:LX/0pkN;

    iget-object v1, p0, LX/0r0F;->LLJJL:LX/0r0P;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0pkN;->LIZ:Ljava/lang/String;

    :goto_3
    iput-object v0, v1, LX/0r0P;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p0, v5, v5, v0}, LX/0r0F;->LJIIIIZZ(LX/0r0F;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v2, p0, LX/0r0F;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/GameOrientationChangeEvent;

    new-instance v0, LX/0r0S;

    invoke-direct {v0, p0}, LX/0r0S;-><init>(LX/0r0F;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, LX/0r0F;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gamecommon/GameBroadcastStateChannel;

    new-instance v0, LX/0r0G;

    invoke-direct {v0, p0}, LX/0r0G;-><init>(LX/0r0F;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {}, LX/0r1Y;->LIZIZ()LX/03nz;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, p0, LX/0r0F;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-static {v0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/0pq5;

    invoke-direct {v1, p0}, LX/0pq5;-><init>(LX/0r0F;)V

    sget-object v0, LX/0pq7;->LL:LX/0pq7;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0r0F;->LLJLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_4
    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v0

    iget-object v1, v0, LX/0r1X;->LIZJ:LX/03nz;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, p0, LX/0r0F;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-static {v0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/0pqB;

    invoke-direct {v1, p0}, LX/0pqB;-><init>(LX/0r0F;)V

    sget-object v0, LX/0pq8;->LL:LX/0pq8;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0r0F;->LLJLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_5
    iget-object v2, p0, LX/0r0F;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PublicScreenAutoTranslationSwitchEvent;

    new-instance v0, LX/0pzY;

    invoke-direct {v0, p0}, LX/0pzY;-><init>(LX/0r0F;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, LX/0r0F;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v1, LX/06cg;

    invoke-direct {v1, v0}, LX/06cg;-><init>(LX/03D1;)V

    iget-object v0, p0, LX/0r0F;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-static {v0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/0pq4;

    invoke-direct {v1, p0}, LX/0pq4;-><init>(LX/0r0F;)V

    sget-object v0, LX/0pq6;->LL:LX/0pq6;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0r0F;->LLJLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_7
    iget-object v0, p0, LX/0r0F;->LLJJJIL:LX/0r0M;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0r1X;->LIZ:LX/03nz;

    if-eqz v1, :cond_8

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, p0, LX/0r0F;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-static {v0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    if-eqz v2, :cond_8

    new-instance v1, LX/0r0K;

    invoke-direct {v1, p0}, LX/0r0K;-><init>(LX/0r0F;)V

    sget-object v0, LX/0OVW;->LL:LX/0OVW;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0r0F;->LLJLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_8
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, LX/0qut;

    invoke-direct {v0, p0}, LX/0qut;-><init>(LX/0r0F;)V

    iput-object v0, p0, LX/0r0F;->LLJL:LX/0qut;

    iget-object v0, p0, LX/0r0F;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0r0F;->LLJL:LX/0qut;

    invoke-static {v1, v0, v2}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_9
    sget-object v1, LX/0r0F;->LLLII:Ljava/lang/String;

    const-string v0, "DualDeviceRtcStrategy init() "

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v0, v5

    goto/16 :goto_3

    :cond_b
    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_c
    :goto_5
    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZJ()Lorg/json/JSONObject;

    move-result-object v1

    :goto_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/0pdv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v2, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "confirmAnchorNetUrl fallback to-->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    invoke-static {v4, v0, v3}, LX/0pdv;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_e
    move-object v1, v5

    goto :goto_6

    :cond_f
    move-object v0, v4

    :cond_10
    move-object v4, v0

    goto :goto_5

    :cond_11
    move-object v3, v5

    goto :goto_4

    :cond_12
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-static {v4, v3}, LX/07Fj;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const-string v0, "rtcRoomId"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    :goto_9
    const-string v0, "rtcToken"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :goto_a
    const-string v0, "rtcUserId"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :goto_b
    sget-object v2, LX/0r0F;->LLLII:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "confirmAnchorNetUrl ok-->"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "findRtcRoomId() rtcRoomId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",rtcToken = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",rtcUserId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    new-instance v0, LX/0pkN;

    check-cast v6, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v6, v4, v3}, LX/0pkN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    move-object v3, v5

    goto :goto_b

    :cond_14
    move-object v4, v5

    goto :goto_a

    :cond_15
    move-object v6, v5

    goto :goto_9

    :cond_16
    move-object v3, v5

    goto/16 :goto_0
.end method

.method public static LJFF(LX/0r0F;Z)V
    .locals 5

    iget-object v2, p0, LX/0r0F;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/GameBroadcastStateChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0r1U;->STATE_CONNECTED:LX/0r1U;

    if-eq v2, v0, :cond_2

    iget-object v2, p0, LX/0r0F;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/GameBroadcastStateChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0r1U;->STATE_PAUSE:LX/0r1U;

    if-eq v1, v0, :cond_2

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/common/api/GameDualDeviceApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/common/api/GameDualDeviceApi;

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {p0}, LX/0r0F;->LIZ()J

    move-result-wide v1

    const-string v0, ""

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/common/api/GameDualDeviceApi;->dualDeviceUpdate(IJLjava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    iget-object v0, p0, LX/0r0F;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-static {v0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    sget-object v1, LX/0nj9;->LL:LX/0nj9;

    sget-object v0, LX/0njA;->LL:LX/0njA;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void

    :cond_3
    const/4 v3, 0x2

    goto :goto_1
.end method

.method public static LJIIIIZZ(LX/0r0F;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0r0F;->LLJJL:LX/0r0P;

    iput v1, v0, LX/0r0P;->LIZ:I

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0r0F;->LLJJL:LX/0r0P;

    iput v1, v0, LX/0r0P;->LJFF:I

    :cond_3
    iget-object v2, p0, LX/0r0F;->LLJJL:LX/0r0P;

    iget v1, v2, LX/0r0P;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/0r0F;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, LX/1FFQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_5

    :cond_4
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    iput-object v0, v2, LX/0r0P;->LIZLLL:Ljava/lang/Long;

    :goto_0
    iget-object v1, p0, LX/0r0F;->LLJJJIL:LX/0r0M;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0r0F;->LLJJL:LX/0r0P;

    invoke-virtual {v1, v0}, LX/0r0M;->LJ(LX/0r0P;)V

    :cond_6
    sget-object v2, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send live state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0r0F;->LLJJL:LX/0r0P;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0r0F;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/broadcast/api/PauseTimeLongChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_9

    :cond_8
    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_9
    iput-object v0, v2, LX/0r0P;->LJ:Ljava/lang/Long;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/0r0F;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ()V
    .locals 15

    move-object v12, p0

    iget-object v0, v12, LX/0r0F;->LLJJJ:LX/0peA;

    if-nez v0, :cond_d

    iget-object v0, v12, LX/0r0F;->LLJJIJIIJIL:LX/1BuP;

    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_d

    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v0

    iget-object v0, v0, LX/0r1X;->LIZJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v0}, LX/0r0F;->LJFF(LX/0r0F;Z)V

    sget-object v2, LX/0r0F;->LLLII:Ljava/lang/String;

    const-string v0, "init rtc engine"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0r0F;->LLJJJJLIIL:LX/0pkN;

    if-nez v0, :cond_0

    invoke-virtual {v12}, LX/0r0F;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rtcParams is null"

    invoke-static {v1, v0}, LX/0Zzh;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initRtcEngine() rtcRoomId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0r0F;->LLJJJJLIIL:LX/0pkN;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0pkN;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",rtcToken = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0r0F;->LLJJJJLIIL:LX/0pkN;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0pkN;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",rtcUserId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0r0F;->LLJJJJLIIL:LX/0pkN;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0pkN;->LIZJ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v12, LX/0r0F;->LLJJJJLIIL:LX/0pkN;

    if-eqz v5, :cond_c

    iget-object v1, v5, LX/0pkN;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0pkN;->LIZJ:Ljava/lang/String;

    new-instance v3, LX/0pox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0pox;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, LX/0r0F;->LLJJIJIIJIL:LX/1BuP;

    iget-boolean v0, v0, LX/1BuP;->LLJLLIL:Z

    iput-boolean v0, v3, LX/0pox;->LLJJJIL:Z

    invoke-virtual {v12}, LX/0r0F;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v6, v12, LX/0r0F;->LLLFF:D

    const-wide/16 v8, 0x0

    cmpl-double v0, v6, v8

    if-lez v0, :cond_1

    iput-wide v6, v3, LX/0pox;->LLJJJ:D

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "it.isLandscape = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0pox;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v12, LX/0r0F;->LLJLIL:LX/0pox;

    iget-object v0, v12, LX/0r0F;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v0, v12, LX/0r0F;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    :goto_4
    iget-object v0, v12, LX/0r0F;->LLJLIL:LX/0pox;

    new-instance v11, LX/0peD;

    invoke-direct {v11, v3, v0, v1}, LX/0peD;-><init>(Ljava/lang/String;LX/0pox;Ljava/util/List;)V

    new-instance v13, LX/1XgP;

    invoke-direct {v13, v12}, LX/1XgP;-><init>(LX/0r0F;)V

    iget-object v0, v12, LX/0r0F;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v14, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    :goto_5
    new-instance v9, LX/0peE;

    const/4 v10, 0x1

    invoke-direct/range {v9 .. v14}, LX/0peE;-><init>(ZLX/0peD;LX/0TYv;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rtcClientData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v12, LX/0r0F;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_4

    new-instance v6, LX/0peA;

    const/4 v8, 0x1

    invoke-direct {v6, v7, v10, v9}, LX/0peA;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLX/0peE;)V

    iget v0, v12, LX/0r0F;->LLL:I

    if-lez v0, :cond_2

    iput v0, v6, LX/0peA;->LJIIJ:I

    :cond_2
    invoke-virtual {v12}, LX/0r0F;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "screen_share"

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/1XPd;->LJIIJ(ILjava/lang/Long;Ljava/lang/String;)V

    iput-boolean v8, v12, LX/0r0F;->LLLFFI:Z

    iget-object v0, v12, LX/0r0F;->LLJLLIL:LX/03Bu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_3
    iget-object v1, v6, LX/0peA;->LJIIJJI:LX/03nz;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, v12, LX/0r0F;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-static {v0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v1, LX/0r0H;

    invoke-direct {v1, v12, v7}, LX/0r0H;-><init>(LX/0r0F;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    sget-object v0, LX/0njB;->LL:LX/0njB;

    invoke-interface {v3, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, v12, LX/0r0F;->LLJLLIL:LX/03Bu;

    iput-object v6, v12, LX/0r0F;->LLJJJ:LX/0peA;

    :cond_4
    invoke-virtual {v12}, LX/0r0F;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, LX/0r0F;->LJIIIZ()V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dualDeviceLinkSession = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0r0F;->LLJJJ:LX/0peA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dualDeviceLinkSession->initRTC!!!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v12, LX/0r0F;->LLJJJ:LX/0peA;

    if-eqz v3, :cond_d

    iget-object v2, v5, LX/0pkN;->LIZJ:Ljava/lang/String;

    iget-object v1, v5, LX/0pkN;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0pkN;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0peA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v14, v4

    goto/16 :goto_5

    :cond_7
    move-object v1, v4

    goto/16 :goto_4

    :cond_8
    move-object v3, v4

    goto/16 :goto_3

    :cond_9
    move-object v0, v4

    goto/16 :goto_2

    :cond_a
    move-object v0, v4

    goto/16 :goto_1

    :cond_b
    move-object v0, v4

    goto/16 :goto_0

    :cond_c
    const-string v0, "init rtc engine failed"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final LIZJ()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0r0F;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0r0F;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0r0F;->LLJJIJIIJIL:LX/1BuP;

    iget v1, v0, LX/1BuP;->LLJL:I

    iget v0, v0, LX/1BuP;->LLJLIL:I

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 5

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v1, v4, v0}, LX/0r0F;->LJIIIIZZ(LX/0r0F;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const-string v0, "release()"

    invoke-virtual {p0, v0, p1}, LX/0r0F;->LJ(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0r0F;->LLLI:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-object v0, p0, LX/0r0F;->LLJJJIL:LX/0r0M;

    if-eqz v0, :cond_1

    iput-object v4, v0, LX/0r0M;->LJIIL:LX/0r0L;

    :cond_1
    iget-object v0, p0, LX/0r0F;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->isExperiment()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0r0F;->LLJLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, p0, LX/0r0F;->LLJLLIL:LX/03Bu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_3
    iget-object v0, p0, LX/0r0F;->LLJJJIL:LX/0r0M;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0r1X;->LIZLLL()V

    :cond_4
    iget-object v1, p0, LX/0r0F;->LLJL:LX/0qut;

    if-eqz v1, :cond_6

    :try_start_0
    iget-object v0, p0, LX/0r0F;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unregister receiver exception msg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GameDualDeviceStrategy exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    iput-object v4, p0, LX/0r0F;->LLJL:LX/0qut;

    :cond_6
    return-void
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 3

    sget-object v2, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release rtc engine from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isBeforeLive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0r0F;->LJII()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0r0F;->LLJJJ:LX/0peA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0peA;->LJFF:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->stop()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0r0F;->LLJJJ:LX/0peA;

    return-void

    :cond_2
    if-nez p2, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/0r0F;->LJI(ZD)V

    goto :goto_0
.end method

.method public final LJI(ZD)V
    .locals 3

    sget-object v2, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set sei top ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0r0F;->LLLI:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceRtcParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceRtcParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceRtcParamsSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceRtcParams;

    move-result-object v0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceRtcParams;->seiTimer:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, p0, LX/0r0F;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-static {v0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/0qEs;

    invoke-direct {v1, p0, p2, p3, p1}, LX/0qEs;-><init>(LX/0r0F;DZ)V

    sget-object v0, LX/0njD;->LL:LX/0njD;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, p0, LX/0r0F;->LLLI:LX/03Bu;

    return-void
.end method

.method public final LJII()V
    .locals 5

    iget-wide v3, p0, LX/0r0F;->LLLFF:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0r0F;->LLJJIJIIJIL:LX/1BuP;

    double-to-float v0, v3

    invoke-virtual {v1, v0}, LX/1BuP;->LJIIJJI(F)V

    invoke-virtual {p0}, LX/0r0F;->LJIIIZ()V

    iget-object v0, p0, LX/0r0F;->LLLFZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const-wide/16 v1, 0x12c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0r0O;

    invoke-direct {v1, p0}, LX/0r0O;-><init>(LX/0r0F;)V

    sget-object v0, LX/0njG;->LL:LX/0njG;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0r0F;->LLLFZ:LX/03CW;

    sget-object v3, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setupTopPositiontopPosition ="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0r0F;->LLLFF:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " start()!!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ()V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIIZ(Landroid/content/Context;)Z

    move-result v2

    iget-object v5, p0, LX/0r0F;->LLJJJ:LX/0peA;

    const/4 v4, 0x1

    const/4 v1, 0x2

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0r0F;->LLJLIL:LX/0pox;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_3

    iput v4, v0, LX/0pox;->LLJJJJ:I

    :cond_1
    :goto_1
    iget-object v0, v5, LX/0peA;->LJFF:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->invalidateSei()V

    :cond_2
    :goto_2
    sget-object v3, LX/0r0F;->LLLII:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GameOrientationChangeEvent landscape = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iput v1, v0, LX/0pox;->LLJJJJ:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0r0F;->LLJJIJIIJIL:LX/1BuP;

    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIII()LX/0pWs;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pWs;->LIZ()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v3

    :cond_5
    if-eqz v2, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->setMode(I)Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    :cond_6
    iget-object v0, p0, LX/0r0F;->LLJJIJIIJIL:LX/1BuP;

    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIII()LX/0pWs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0pWs;->LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3, v4}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->setMode(I)Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    :cond_8
    iget-object v0, p0, LX/0r0F;->LLJJIJIIJIL:LX/1BuP;

    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIII()LX/0pWs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0pWs;->LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    goto :goto_2

    :cond_9
    move-object v0, v3

    goto :goto_0
.end method

.method public final V2(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pew;)Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;
    .locals 3

    sget-object v2, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create InteractConfig liveStream = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0r0F;->LLJJIJIIJIL:LX/1BuP;

    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0r0F;->LLJJIJIIJIL:LX/1BuP;

    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0isI;->V2(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pew;)Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;
    .locals 4

    sget-object v3, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getLiveCore() live core = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0r0F;->LLJJIJIIJIL:LX/1BuP;

    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0r0F;->LLJJIJIIJIL:LX/1BuP;

    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
