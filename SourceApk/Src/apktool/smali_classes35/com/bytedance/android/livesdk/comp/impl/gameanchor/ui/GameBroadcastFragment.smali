.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;
.super Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;
.source "SourceFile"

# interfaces
.implements LX/0fw4;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;
.implements LX/0pf3;
.implements LX/1DnF;


# static fields
.field public static LLLLLILLIL:LX/03CW; = null

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTHELIOSUgZygyJSAtJyw7JzdiPCZ9DyQhLA0hJyQoKi4gPAM+KCg+LSs4"


# instance fields
.field public LLJJJJJIL:LX/0ftc;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/0fw6;

.field public LLJLLIL:LX/1BsB;

.field public LLJLLL:LX/1BtB;

.field public LLJZ:LX/0gGe;

.field public LLJZIJLIL:LX/0gGf;

.field public LLL:LX/1Btg;

.field public LLLF:LX/1BuP;

.field public LLLFF:LX/1LRu;

.field public LLLFFI:LX/1BsK;

.field public LLLFZ:J

.field public LLLI:Z

.field public LLLII:Z

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:LX/0g03;

.field public LLLIIIL:LX/1BsI;

.field public LLLIIL:LX/1Bsw;

.field public LLLIILIL:LX/040a;

.field public LLLIL:LX/040a;

.field public LLLILZ:Z

.field public LLLILZJ:J

.field public LLLILZLLLI:LX/0iv3;

.field public LLLIZZ:LX/1BxN;

.field public LLLJ:LX/1Bsc;

.field public LLLJIL:LX/03CW;

.field public LLLJL:LX/1BtZ;

.field public final LLLL:LX/02zH;

.field public LLLLII:LX/1BsX;

.field public final LLLLIIIILLL:LX/1BzG;

.field public final LLLLIIL:J

.field public LLLLIILL:I

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:LX/03zJ;

.field public final LLLLILI:LX/02zH;

.field public LLLLJ:LX/0r0F;

.field public LLLLJI:Z

.field public final LLLLL:LX/02zH;

.field public LLLLLIL:LX/03Bu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLIL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLI:Z

    new-instance v0, LX/1Bs5;

    invoke-direct {v0, p0}, LX/1Bs5;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIII:LX/02zH;

    new-instance v0, LX/1Brz;

    invoke-direct {v0, p0}, LX/1Brz;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLL:LX/02zH;

    new-instance v0, LX/1BzG;

    invoke-direct {v0, p0}, LX/1BzG;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLIIIILLL:LX/1BzG;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStartMirrorServiceIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStartMirrorServiceIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStartMirrorServiceIntervalSetting;->getValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLIIL:J

    new-instance v0, LX/1BsC;

    invoke-direct {v0, p0}, LX/1BsC;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLIILLL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLIL:LX/03zJ;

    new-instance v0, LX/1BsM;

    invoke-direct {v0, p0}, LX/1BsM;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLILI:LX/02zH;

    new-instance v0, LX/0pso;

    invoke-direct {v0, p0}, LX/0pso;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final AZ(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopLive: reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->zZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJZ:LX/0gGe;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fwA;

    invoke-direct {v0}, LX/0fwA;-><init>()V

    invoke-virtual {v1, p1, v0}, LX/0gGe;->LJIILL(ILX/0gGh;)V

    :cond_0
    return-void
.end method

.method public final BZ(Landroid/content/Intent;ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p3, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJZ:LX/0gGe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0gGe;->LJFF(I)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const-string v1, "bpea-interrupt_exception_stop_stream"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1BuP;->LJIILIIL(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, LX/1BuP;->LJII()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0isI;->LJIJ()V

    iput-object v3, v1, LX/1BuP;->LLJJL:LX/1BsE;

    :cond_3
    iput-object v3, v1, LX/1BuP;->LLJJIJIL:LX/0isI;

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2, p4}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->FZ(Landroid/content/Intent;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    const-string v1, "bpea-interrupt_exception_start_stream"

    const v0, 0x58060009

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, LX/1BuP;->LJIIL(Lcom/bytedance/bpea/basics/Cert;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLLL:LX/1BtB;

    if-eqz v1, :cond_6

    const-string v0, "succeeded"

    invoke-virtual {v1, v0}, LX/1BtB;->LJI(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJZ:LX/0gGe;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0gGe;->LJI(I)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLLL:LX/1BtB;

    if-eqz v1, :cond_9

    const-string v0, "failed"

    invoke-virtual {v1, v0}, LX/1BtB;->LJI(Ljava/lang/String;)V

    :cond_9
    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v0, LX/1Bsl;

    invoke-direct {v0}, LX/1Bsl;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->HZ(II)V

    return-void
.end method

.method public final CE(ILcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopLive , stopReason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LJIIIIZZ(Ljava/lang/String;)V

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    const/16 v0, 0x2713

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->NZ(ILcom/bytedance/bpea/basics/Cert;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gamecommon/GameBroadcastStateChannel;

    sget-object v0, LX/0r1U;->STATE_END:LX/0r1U;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final Cw()V
    .locals 0

    return-void
.end method

.method public final DZ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 14

    const-string v0, "releaseSource"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->zZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJL:Z

    if-nez v0, :cond_14

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJL:Z

    new-instance v7, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;

    invoke-direct {v7}, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;->timestamp:J

    new-instance v2, Lcom/bytedance/android/livesdkapi/message/LiveMessageID;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/message/LiveMessageID;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/message/LiveMessageID;->primaryID:Ljava/lang/String;

    const-string v0, "end_room"

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/message/LiveMessageID;->messageScene:Ljava/lang/String;

    iput-object v2, v7, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;->uniqueID:Lcom/bytedance/android/livesdkapi/message/LiveMessageID;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v6, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "1610665990"

    const-string v0, "live_message_sei"

    invoke-interface {v6, v0, v2, v3, v5}, LX/0isI;->LJI(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)Z

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->QZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->RZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, p1}, LX/1BuP;->LJIILIIL(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLL:LX/0fw6;

    if-eqz v0, :cond_3

    check-cast v0, LX/0fw0;

    iget-object v0, v0, LX/0fw0;->LLJJJ:LX/0hGI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0hGI;->LJJJJLI()V

    :cond_3
    iget-object v6, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLJ:LX/1Bsc;

    if-eqz v6, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0Txi;->LIZ:LX/0Txi;

    sget-object v0, LX/0Txt;->PERMISSION:LX/0Txt;

    invoke-virtual {v2, v0, v6}, LX/0Txi;->LIZLLL(LX/0Txt;LX/0TxR;)V

    :cond_4
    iget-object v0, v6, LX/1Bsc;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v6, LX/1Bsc;->LLJJJJLIIL:LX/0r1Z;

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v0, v6, LX/1Bsc;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v6, LX/1Bsc;->LLJJJJLIIL:LX/0r1Z;

    invoke-static {v2, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "unregister receiver exception msg "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "GameLivePauseController"

    invoke-static {v0, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "GameLivePauseController exception:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    iput-object v1, v6, LX/1Bsc;->LLJJJJLIIL:LX/0r1Z;

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLL:LX/0fw6;

    if-eqz v0, :cond_8

    check-cast v0, LX/0fw0;

    iput-boolean v4, v0, LX/0fw0;->LLJJJJ:Z

    iget-object v0, v0, LX/0fw0;->LLJJJ:LX/0hGI;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0PZp;->detachView()V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    invoke-virtual {v0}, LX/1BuP;->LJII()V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->hG1()V

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/message/IMessageService;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-interface {v5, v2, v3}, Lcom/bytedance/android/message/IMessageService;->release(J)V

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/message/IMessageService;

    invoke-interface {v0}, Lcom/bytedance/android/message/IMessageService;->retryReleaseAll()V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    const-string v2, "BgBroadcastFragment_OnDestroy"

    invoke-static {v5, v6, v2}, LX/0SDH;->LIZJ(JLjava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLLL:Z

    if-eqz v0, :cond_a

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0RXp;->LJIIJ(Ljava/lang/String;)V

    :cond_a
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->logLiveOver(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v6, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLLL:LX/1BtB;

    if-eqz v6, :cond_b

    iget-boolean v0, v6, LX/1BtB;->LIZJ:Z

    if-nez v0, :cond_17

    sget-object v0, LX/0HDT;->a0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_b
    :goto_1
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYA;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Bs8;

    const-class v0, LX/1VYA;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    if-eqz v3, :cond_f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLLL:LX/1BtB;

    if-eqz v0, :cond_16

    iget-wide v5, v0, LX/1BtB;->LJI:J

    const-wide/32 v7, 0xea60

    cmp-long v0, v5, v7

    if-gez v0, :cond_c

    const/4 v4, 0x0

    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v2, v3, LX/1Bs8;->LIZ:I

    iget v0, v3, LX/1Bs8;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0gAF;->LIZJ(ILjava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0xa

    iput v0, v3, LX/1Bs8;->LIZ:I

    :cond_d
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget v5, v3, LX/1Bs8;->LIZ:I

    iget v6, v3, LX/1Bs8;->LIZIZ:I

    iget-object v7, v3, LX/1Bs8;->LIZJ:Ljava/lang/String;

    iget-wide v8, v3, LX/1Bs8;->LIZLLL:J

    iget-wide v10, v3, LX/1Bs8;->LJ:J

    iget-boolean v12, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLIL:Z

    iget v13, v3, LX/1Bs8;->LJFF:I

    invoke-interface/range {v4 .. v13}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->reportStreamEndForLiveCore(IILjava/lang/String;JJZI)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v0, LX/1FGU;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0r0a;

    if-eqz v4, :cond_e

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/1Btg;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    iget v0, v3, LX/1Bs8;->LIZ:I

    invoke-virtual {v4, v0, v2}, LX/0r0a;->LIZIZ(IZ)V

    :cond_e
    const-string v0, "releaseSource , remove interruptedData and report"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->zZ(Ljava/lang/String;)V

    :cond_f
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIIIL:LX/0g03;

    if-eqz v2, :cond_10

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIIIL:LX/0g03;

    :cond_10
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJZ:LX/0gGe;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0gGe;->LIZLLL()V

    :cond_11
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIIL:LX/1BsI;

    if-eqz v2, :cond_12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;->isAnchorEnable()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/1BsI;->LIZIZ:LX/0JkI;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0JkI;->dispose()V

    :cond_12
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLLILLIL:LX/03CW;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_13
    sput-object v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLLILLIL:LX/03CW;

    :cond_14
    return-void

    :cond_15
    move-object v0, v1

    goto :goto_3

    :cond_16
    move-object v0, v1

    goto/16 :goto_2

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v7, v6, LX/1BtB;->LIZ:J

    sub-long v11, v2, v7

    iget-wide v7, v6, LX/1BtB;->LIZLLL:J

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_18

    sub-long v9, v2, v7

    invoke-virtual {v6, v2, v3}, LX/1BtB;->LIZ(J)V

    const-wide/16 v2, -0x1

    iput-wide v2, v6, LX/1BtB;->LIZLLL:J

    :cond_18
    const-string v0, "livesdk_live_unexcepted_interruption_end_event"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    :try_start_1
    const-string v2, "battery_level"

    sget-object v3, LX/0IVP;->LIZ:LX/0IVQ;

    invoke-virtual {v3}, LX/0IVQ;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "temperature"

    iget v0, v3, LX/0IVQ;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v2, "voltage"

    iget v0, v3, LX/0IVQ;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "battery_scale"

    invoke-virtual {v3}, LX/0IVQ;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "charge_status"

    iget v0, v3, LX/0IVQ;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "battery_current"

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PLk;->LIZLLL(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v2, "battery_average"

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PLk;->LIZJ(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v7, "battery_energy"

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PLk;->LIZIZ(Landroid/content/Context;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/0H0z;->LJJIIZI(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "get battery info failed "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "LiveGameInterruptionResumeMonitor"

    invoke-static {v0, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v2, "anchor_id"

    invoke-virtual {v6}, LX/1BtB;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v5, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1BtB;->LIZJ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "room_id"

    invoke-virtual {v5, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v6, LX/1BtB;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "error_times"

    invoke-virtual {v5, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v6, LX/1BtB;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "exceed_three_minutes"

    invoke-virtual {v5, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v6, LX/1BtB;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "exceed_five_minutes"

    invoke-virtual {v5, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "time_from_restart"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "time_in_backGround"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v6, LX/1BtB;->LJI:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "max_time_in_backGround"

    invoke-virtual {v5, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0q8m;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_ignore_battery_opt"

    invoke-virtual {v5, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0q8m;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_power_save_mode"

    invoke-virtual {v5, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0q8m;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_backGround_restricted"

    invoke-virtual {v5, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v6, LX/1BtB;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "last_liveCore_error_code"

    invoke-virtual {v5, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideSetting;->isEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "guide_switch"

    invoke-virtual {v5, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v6, LX/1BtB;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "error_times_complete_guide"

    invoke-virtual {v5, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LX/0HDT;->a0:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "has_complete_guide_last_live"

    invoke-virtual {v5, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/1BtB;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "has_receive_error"

    invoke-virtual {v5, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    iget-boolean v0, v6, LX/1BtB;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final EZ(ILX/0H0z;)V
    .locals 12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameAnchorIntelligentRotationTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameAnchorIntelligentRotationTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameAnchorIntelligentRotationTimeSetting;->getValue()I

    move-result v2

    invoke-static {}, LX/0r1Y;->LJI()Z

    move-result v1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v3, "action"

    if-lez v2, :cond_0

    if-eqz v1, :cond_1

    const-string v0, "dual_device_not_rotate"

    :goto_0
    invoke-virtual {p2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v0, "experiment_off_not_rotate"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "exception_device_not_rotate"

    invoke-virtual {p2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0Pfh;->LJJZZI(I)V

    :cond_4
    if-eqz p1, :cond_6

    const/16 v0, 0x5a

    if-ne p1, v0, :cond_6

    const/16 v2, 0x8

    :goto_1
    const-string v1, "rotate_value"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotate_succeeded"

    invoke-virtual {p2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0H0z;->LIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLLILLIL:LX/03CW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_5
    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3

    const-wide/16 v9, 0x1f4

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v7, v3

    invoke-static/range {v3 .. v11}, LX/0tdm;->LIZLLL(JJJJLjava/util/concurrent/TimeUnit;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/1BsD;->LIZ:LX/1BsD;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0fzX;

    invoke-direct {v0, v2, p0}, LX/0fzX;-><init>(ILcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLLILLIL:LX/03CW;

    return-void

    :cond_6
    const/4 v2, 0x1

    goto :goto_1
.end method

.method public final FZ(Landroid/content/Intent;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 27

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    const/4 v3, 0x0

    move-object/from16 v16, p3

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/16 v1, 0x8

    move-object/from16 v0, v16

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setGoLiveFullChainLogParams(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    move-object/from16 v18, v0

    if-nez v18, :cond_2

    const/16 v18, 0x0

    :cond_2
    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    const/4 v10, 0x1

    if-nez v0, :cond_26

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_26

    invoke-static {}, LX/1Dg1;->LJ()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adjustQulity realQuality="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "GameServiceStrategy"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "fps"

    const-string v3, "PushBase"

    if-eqz v5, :cond_5

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrlExtraSafely()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    move-result-object v2

    iget-wide v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->fps:J

    long-to-int v7, v0

    iput v7, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->fps:I

    iget-wide v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->min_bitrate:J

    const-wide/16 v11, 0x3e8

    div-long/2addr v0, v11

    long-to-int v7, v0

    iput v7, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->minBitrate:I

    iget-wide v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->max_bitrate:J

    div-long/2addr v0, v11

    long-to-int v7, v0

    iput v7, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->maxBitrate:I

    iget-wide v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->default_bitrate:J

    div-long/2addr v0, v11

    long-to-int v7, v0

    iput v7, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->defaultBitrate:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->enable()Z

    move-result v0

    const-string v17, "minBitrate"

    const-string v13, "maxBitrate"

    const-string v11, "defaultBitrate"

    const-string v8, "height"

    const-string v12, "width"

    const-string v14, "setData(). replace json exception. e="

    if-eqz v0, :cond_3

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZJ()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iget-wide v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->width:J

    long-to-int v7, v0

    invoke-virtual {v2, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->height:J

    long-to-int v7, v0

    invoke-virtual {v2, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->fps:J

    long-to-int v7, v0

    invoke-virtual {v2, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->default_bitrate:J

    long-to-int v7, v0

    invoke-virtual {v2, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->max_bitrate:J

    long-to-int v7, v0

    invoke-virtual {v2, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->min_bitrate:J

    long-to-int v7, v0

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LJ()V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-virtual/range {v18 .. v18}, LX/1BuP;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iget-wide v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->width:J

    long-to-int v15, v0

    invoke-virtual {v2, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->height:J

    long-to-int v12, v0

    invoke-virtual {v2, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->fps:J

    long-to-int v8, v0

    invoke-virtual {v2, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->default_bitrate:J

    long-to-int v8, v0

    invoke-virtual {v2, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->max_bitrate:J

    long-to-int v8, v0

    invoke-virtual {v2, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->min_bitrate:J

    long-to-int v8, v0

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v1

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LJFF(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    sput-object v0, LX/0USC;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0USC;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0USC;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0USC;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/0USC;->LJ:Z

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLiveOptCaptureFpsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLiveOptCaptureFpsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLiveOptCaptureFpsSetting;->getValue()I

    move-result v0

    if-ne v0, v10, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->enable()Z

    move-result v0

    const-string v7, "videoCaptureFps"

    const-string v8, "videoCapture"

    const-string v2, "update video capture fps error, json exception. e="

    const-string v11, "CaptureBase"

    if-eqz v0, :cond_8

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZJ()Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_9

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-static {v5, v11}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v1

    monitor-enter v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    iput-boolean v10, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZIZ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :try_start_4
    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    :cond_8
    invoke-virtual/range {v18 .. v18}, LX/1BuP;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_5
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v11}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v1

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LJFF(Ljava/lang/String;)V

    goto :goto_3
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/050n;->LJIILIIL(LX/02LM;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v26, v0

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    move/from16 v25, v0

    move/from16 v9, p2

    move-object/from16 v0, v18

    iput-boolean v9, v0, LX/1BuP;->LLJLLIL:Z

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrlExtraSafely()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    move-result-object v5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamDefinitionLevelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamDefinitionLevelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamDefinitionLevelSetting;->getValue()I

    move-result v2

    const/4 v7, 0x3

    const/4 v1, 0x2

    if-lez v2, :cond_11

    if-gt v2, v1, :cond_11

    sget-object v0, LX/1BuP;->LLJZ:[[I

    sub-int/2addr v2, v10

    aget-object v11, v0, v2

    :goto_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamHardwareEncodeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamHardwareEncodeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamHardwareEncodeSetting;->getValue()I

    move-result v0

    if-lez v0, :cond_10

    if-ne v0, v1, :cond_f

    const/16 v23, 0x1

    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrlExtraSafely()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZJ()I

    move-result v2

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZ()I

    move-result v1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual/range {v18 .. v18}, LX/1BuP;->LIZIZ()Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v10, v0, Landroid/graphics/Point;->x:I

    iget v8, v0, Landroid/graphics/Point;->y:I

    mul-int v7, v10, v8

    mul-int v0, v2, v1

    if-le v7, v0, :cond_a

    move v2, v10

    move v1, v8

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamSizeSetting;->getValue()[I

    move-result-object v8

    array-length v7, v8

    const/4 v0, 0x2

    if-ne v7, v0, :cond_b

    const/4 v0, 0x0

    aget v2, v8, v0

    const/4 v0, 0x1

    aget v1, v8, v0

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameStreamProportionAdaptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameStreamProportionAdaptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameStreamProportionAdaptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZ()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZJ()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v8, v0

    invoke-static {}, LX/1C0W;->LIZLLL()I

    move-result v7

    invoke-static {}, LX/1C0W;->LIZJ()I

    move-result v0

    if-le v7, v0, :cond_e

    invoke-static {}, LX/1C0W;->LIZLLL()I

    move-result v0

    int-to-float v7, v0

    invoke-static {}, LX/1C0W;->LIZJ()I

    move-result v0

    :goto_6
    int-to-float v0, v0

    div-float/2addr v7, v0

    cmpl-float v0, v8, v7

    if-lez v0, :cond_d

    int-to-float v0, v2

    mul-float/2addr v0, v7

    float-to-int v1, v0

    :cond_c
    :goto_7
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    move/from16 v1, v25

    move/from16 v0, v26

    if-le v1, v0, :cond_15

    move/from16 v1, v26

    move/from16 v0, v25

    goto :goto_8

    :cond_d
    cmpg-float v0, v8, v7

    if-gez v0, :cond_c

    int-to-float v0, v1

    div-float/2addr v0, v7

    float-to-int v2, v0

    goto :goto_7

    :cond_e
    invoke-static {}, LX/1C0W;->LIZJ()I

    move-result v0

    int-to-float v7, v0

    invoke-static {}, LX/1C0W;->LIZLLL()I

    move-result v0

    goto :goto_6

    :cond_f
    const/16 v23, 0x0

    goto/16 :goto_5

    :cond_10
    iget-boolean v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->hardwareEncode:Z

    move/from16 v23, v0

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x4

    new-array v11, v0, [I

    iget v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->minBitrate:I

    if-nez v0, :cond_12

    const/16 v0, 0xc8

    iput v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->minBitrate:I

    :cond_12
    iget v2, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->minBitrate:I

    const/4 v0, 0x0

    aput v2, v11, v0

    iget v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->defaultBitrate:I

    if-nez v0, :cond_13

    const/16 v0, 0x1f4

    iput v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->defaultBitrate:I

    :cond_13
    iget v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->defaultBitrate:I

    aput v0, v11, v10

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZIZ()I

    move-result v0

    aput v0, v11, v1

    iget v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->profile:I

    aput v0, v11, v7

    goto/16 :goto_4

    :cond_14
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_15
    move/from16 v0, v26

    move/from16 v1, v25

    :goto_8
    :try_start_6
    invoke-static {v0, v1, v7, v2}, LX/0pfN;->LIZJ(IIII)Landroid/graphics/Point;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v4, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v2, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    aget v22, v11, v0

    const/4 v0, 0x1

    aget v21, v11, v0

    const/4 v0, 0x2

    aget v20, v11, v0

    const/4 v2, 0x3

    aget v19, v11, v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamProfileSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamProfileSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamProfileSetting;->getValue()I

    move-result v0

    if-ltz v0, :cond_16

    move/from16 v19, v0

    :cond_16
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamBitrateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamBitrateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamBitrateSetting;->getValue()[I

    move-result-object v1

    array-length v0, v1

    if-ne v0, v2, :cond_17

    const/4 v0, 0x0

    aget v21, v1, v0

    const/4 v0, 0x1

    aget v22, v1, v0

    const/4 v0, 0x2

    aget v20, v1, v0

    :cond_17
    new-instance v2, LX/0peZ;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/0peZ;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v10

    sget-object v0, LX/0T8v;->PushStream:LX/0T8v;

    iget-object v1, v0, LX/0T8v;->info:Ljava/lang/String;

    new-instance v0, LX/1Pw8;

    invoke-direct {v0, v10, v1}, LX/1Pw8;-><init>(LX/0H4W;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->setupLogIODevice(LX/0pME;)LX/0pME;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->liveCoreSDKData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;

    if-eqz v0, :cond_18

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->liveCoreSDKData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;->pushData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PushData;

    if-eqz v0, :cond_18

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->liveCoreSDKData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;->pushData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PushData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PushData;->streamData:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iput-object v1, v2, LX/0peZ;->LJJIL:Ljava/lang/String;

    :cond_18
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLiveAnchorNetAccessEnable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLiveAnchorNetAccessEnable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLiveAnchorNetAccessEnable;->enable()Z

    move-result v0

    const-string v17, ""

    if-eqz v0, :cond_1c

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveCoreInitUtil()LX/0JKP;

    move-result-object v1

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, LX/0JKP;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    move-object/from16 v0, v18

    iget-object v10, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual/range {v18 .. v18}, LX/1BuP;->LIZJ()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_43

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_1a

    :cond_19
    move-object/from16 v12, v17

    :cond_1a
    :goto_a
    iget-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    long-to-int v13, v0

    const/4 v0, 0x1

    if-ne v13, v0, :cond_1b

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZJ()Lorg/json/JSONObject;

    move-result-object v1

    :goto_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v1, :cond_41

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    invoke-static {v12, v0, v1}, LX/0pdv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    :goto_c
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v12, "LiveCoreAsyncUtil"

    if-nez v0, :cond_40

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "confirmAnchorNetUrl fallback to-->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v10

    if-eqz v10, :cond_1b

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v11, v1, v0

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    :cond_1b
    :goto_d
    move-object/from16 v0, v18

    iget-object v11, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    long-to-int v10, v0

    iput v10, v2, LX/0peZ;->LJJIJIIJI:I

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    iput-object v0, v2, LX/0peZ;->LJJIJIIJIL:Ljava/lang/String;

    :cond_1c
    sget-object v11, LX/0ppU;->VERTICAL:LX/0ppU;

    if-eqz v9, :cond_1d

    sget-object v11, LX/0ppU;->HORIZONTAL:LX/0ppU;

    :cond_1d
    invoke-virtual/range {v18 .. v18}, LX/1BuP;->LIZIZ()Landroid/graphics/Point;

    move-result-object v12

    if-eqz v12, :cond_3f

    iget v1, v12, Landroid/graphics/Point;->x:I

    iget v0, v12, Landroid/graphics/Point;->y:I

    if-eqz v9, :cond_3e

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    :goto_e
    iget v1, v12, Landroid/graphics/Point;->x:I

    iget v0, v12, Landroid/graphics/Point;->y:I

    if-eqz v9, :cond_3d

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_f
    invoke-static {}, LX/1Dg1;->LJ()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    move-object/from16 v24, v0

    :goto_10
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_3a

    move-object/from16 v0, v18

    iput v7, v0, LX/1BuP;->LLJLIL:I

    move-object/from16 v0, v18

    iput v7, v0, LX/1BuP;->LLJL:I

    move v13, v8

    move v12, v7

    :goto_11
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, LX/1DoX;->LIZ()LX/0pjF;

    move-result-object v0

    invoke-virtual {v0}, LX/0pjF;->getValue()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_39

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    sget-object v15, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableSdkParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableSdkParamsSetting;

    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableSdkParamsSetting;->enable()Z

    move-result v0

    const-string v9, "PerfDegradePaths"

    if-eqz v0, :cond_36

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_36

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZJ()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_36

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZJ()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_12
    new-instance v9, LX/0pH1;

    invoke-direct {v9}, LX/0pH1;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "gear_identifier"

    invoke-virtual {v3, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "game_perf_degrade_paths"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v9, LX/0pH1;->LIZ:Ljava/util/Map;

    :goto_13
    iput v8, v2, LX/0peZ;->LJJJJI:I

    iput v7, v2, LX/0peZ;->LJJJJIZL:I

    iput v13, v2, LX/0peZ;->LJIIJ:I

    iput v12, v2, LX/0peZ;->LJIIJJI:I

    move/from16 v0, v22

    iput v0, v2, LX/0peZ;->LJFF:I

    move/from16 v0, v21

    iput v0, v2, LX/0peZ;->LJ:I

    move/from16 v0, v20

    iput v0, v2, LX/0peZ;->LJI:I

    move/from16 v0, v19

    iput v0, v2, LX/0peZ;->LJIILL:I

    iget v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->fps:I

    if-nez v0, :cond_1e

    const/16 v0, 0xf

    iput v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->fps:I

    :cond_1e
    iget v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->fps:I

    iput v0, v2, LX/0peZ;->LJII:I

    const/4 v0, 0x1

    iput v0, v2, LX/0peZ;->LJIL:I

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0peZ;->LJIIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableSdkParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableSdkParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableSdkParamsSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_34

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    :goto_14
    iput-object v0, v2, LX/0peZ;->LJJIJ:Ljava/lang/String;

    const/4 v4, 0x2

    iput v4, v2, LX/0peZ;->LIZJ:I

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isInMusicallyRegion()Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "musically_live"

    :goto_15
    iput-object v0, v2, LX/0peZ;->LJJIFFI:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createStreamLogger()LX/0pen;

    move-result-object v0

    iput-object v0, v2, LX/0peZ;->LJJI:LX/0pen;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const-string v0, "screen"

    invoke-interface {v3, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createStreamUploader(Ljava/lang/String;)LX/0pf8;

    move-result-object v0

    iput-object v0, v2, LX/0peZ;->LJJIZ:LX/0pf8;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createMonitorReport()LX/0ir5;

    move-result-object v0

    iput-object v0, v2, LX/0peZ;->LJJJ:LX/0ir5;

    const/4 v3, 0x3

    iput v3, v2, LX/0peZ;->LJJJJJ:I

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0peZ;->LJIJJ:Landroid/content/Intent;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->authenticationValue:Ljava/lang/String;

    iput-object v0, v2, LX/0peZ;->LJJJJJL:Ljava/lang/String;

    iput v3, v2, LX/0peZ;->LJIJJLI:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUseNewAudioCodecSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUseNewAudioCodecSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUseNewAudioCodecSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v4, 0x1

    :cond_1f
    iput v4, v2, LX/0peZ;->LJIJI:I

    const-wide/32 v3, 0x927c0

    iput-wide v3, v2, LX/0peZ;->LJIIZILJ:J

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v17

    :cond_20
    move-object/from16 v0, v17

    iput-object v0, v2, LX/0peZ;->LJJIJIL:Ljava/lang/String;

    iput-object v11, v2, LX/0peZ;->LJJLIIIIJ:LX/0ppU;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0peZ;->LJJLIIIJ:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0peZ;->LJJLIIIJILLIZJL:Ljava/lang/String;

    move/from16 v0, v26

    iput v0, v2, LX/0peZ;->LJJLIIIJJI:I

    move/from16 v0, v25

    iput v0, v2, LX/0peZ;->LJJLIIIJJIZ:I

    iput v10, v2, LX/0peZ;->LJJLIIIJL:I

    iput v1, v2, LX/0peZ;->LJJLIIIJLJLI:I

    iput-object v9, v2, LX/0peZ;->LJJLIIIJLLLLLLLZ:LX/0pH1;

    invoke-static {}, LX/1Dg1;->LJFF()LX/0pfQ;

    move-result-object v0

    iput-object v0, v2, LX/0peZ;->LJJLJ:LX/0pfQ;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Dy1()Z

    move-result v0

    iput-boolean v0, v2, LX/0peZ;->LJJLIL:Z

    invoke-virtual {v2}, LX/0peZ;->LIZ()LX/0peY;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createLiveStream(LX/0peY;)LX/0isI;

    move-result-object v1

    move-object/from16 v0, v18

    iput-object v1, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/0isI;->LJJJJI(LX/0pf3;)V

    move-object/from16 v0, v18

    iget-object v1, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/0isI;->LJIIL(LX/0pK3;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v0, v18

    iget-object v1, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/0isI;->LJFF(LX/0pKJ;)V

    :cond_21
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v0, v18

    iget-object v2, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v2, :cond_23

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJL:LX/1BsE;

    if-nez v0, :cond_22

    new-instance v1, LX/1BsE;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, LX/1BsE;-><init>(LX/1BuP;)V

    move-object/from16 v0, v18

    iput-object v1, v0, LX/1BuP;->LLJJL:LX/1BsE;

    :cond_22
    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJL:LX/1BsE;

    invoke-interface {v2, v0}, LX/0isI;->LJJJJLI(LX/0pel;)V

    :cond_23
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VYg;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    iget-object v2, v0, LX/1BuP;->LLJLILLLLZIIL:LX/1BuT;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_24

    new-instance v0, LX/1BsL;

    invoke-direct {v0, v2}, LX/1BsL;-><init>(LX/1BuT;)V

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJJ(LX/0pIi;)V

    :cond_24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_25

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, LX/0qvW;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, LX/0qvW;-><init>(LX/1BuP;)V

    move-object/from16 v0, v18

    iput-object v1, v0, LX/1BuP;->LLJJJJLIIL:LX/0qvW;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_25
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJLL:LX/1Bua;

    if-nez v0, :cond_26

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveClientInferDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveClientInferDebugSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveClientInferDebugSetting;->isOpenDebug()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveClientAiSimpleModelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveClientAiSimpleModelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveClientAiSimpleModelSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v1, LX/0r1J;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v1, v0}, LX/0r1J;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    move-object/from16 v0, v18

    iput-object v1, v0, LX/1BuP;->LLJLL:LX/1Bua;

    :cond_26
    :goto_16
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v0, :cond_27

    const/4 v0, 0x0

    :cond_27
    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_28

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/16 v2, 0x9

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setGoLiveFullChainLogParams(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    :cond_28
    if-eqz v16, :cond_31

    const-class v1, LX/1FFe;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_17
    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/1Dg1;->LJII(Ljava/lang/String;Z)V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJZ:LX/0gGe;

    if-eqz v3, :cond_2a

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_2f

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v0, :cond_29

    const/4 v0, 0x0

    :cond_29
    iget-object v1, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    move-object/from16 v0, v16

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createPauseLiveHelper(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isI;LX/0gGe;)V

    :cond_2a
    :goto_18
    const-string v1, "dump"

    const-string v0, "onEvent -> the channel isn\'t local_test"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_2c

    const-class v3, Lcom/bytedance/android/livesdk/comp/api/gameanchor/GameDualDeviceIsSpliceNow;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v2, :cond_2e

    const/4 v0, 0x0

    :goto_19
    iget v1, v0, LX/1BuP;->LLJL:I

    if-nez v2, :cond_2b

    const/4 v2, 0x0

    :cond_2b
    iget v0, v2, LX/1BuP;->LLJLIL:I

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x1

    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2c
    return-void

    :cond_2d
    const/4 v0, 0x0

    goto :goto_1a

    :cond_2e
    move-object v0, v2

    goto :goto_19

    :cond_2f
    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLJ:LX/1Bsc;

    if-eqz v1, :cond_2a

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v0, :cond_30

    const/4 v0, 0x0

    :cond_30
    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    iput-object v0, v1, LX/1Bsc;->LLJJIJIIJIL:LX/0isI;

    goto :goto_18

    :cond_31
    const/4 v2, 0x0

    goto :goto_17

    :cond_32
    new-instance v1, LX/1DoG;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v1, v0}, LX/1DoG;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    move-object/from16 v0, v18

    iput-object v1, v0, LX/1BuP;->LLJLL:LX/1Bua;

    goto/16 :goto_16

    :cond_33
    const-string v0, "tiktok_live"

    goto/16 :goto_15

    :cond_34
    move-object/from16 v0, v17

    goto/16 :goto_14

    :cond_35
    move-object/from16 v4, v17

    goto/16 :goto_12

    :cond_36
    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableSdkParamsSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_37

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZIZ()Ljava/lang/String;

    move-result-object v15

    :goto_1b
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_1c

    :cond_37
    move-object/from16 v15, v17

    goto :goto_1b

    :goto_1c
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_12
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    const-string v0, "parse sdkParams error"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    move-object/from16 v4, v17

    goto/16 :goto_12

    :cond_39
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_3a
    if-eqz v9, :cond_3b

    invoke-static {}, LX/0r1Y;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3b

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0, v8, v7}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->qd1(II)Landroid/util/Pair;

    move-result-object v9

    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1d
    move-object/from16 v0, v18

    iput v7, v0, LX/1BuP;->LLJLIL:I

    move-object/from16 v0, v18

    iput v12, v0, LX/1BuP;->LLJL:I

    goto/16 :goto_11

    :cond_3b
    move v13, v8

    move v12, v7

    goto :goto_1d

    :cond_3c
    move-object/from16 v24, v17

    goto/16 :goto_10

    :cond_3d
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto/16 :goto_f

    :cond_3e
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto/16 :goto_e

    :cond_3f
    const/4 v10, 0x0

    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_40
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "confirmAnchorNetUrl ok-->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_41
    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    invoke-static {v12, v0, v11}, LX/0pdv;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_42
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_43
    move-object/from16 v12, v17

    goto/16 :goto_a
.end method

.method public final Fl()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLLIL:LX/1BsB;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1BsB;->LIZIZ:J

    :cond_0
    return-void
.end method

.method public final HZ(II)V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->showBroadCaseEndPage(Z)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->reportBroadcastEnd()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v0, :cond_0

    iput p1, v0, LX/1Btg;->LJJLIIIJLLLLLLLZ:I

    :cond_0
    sget-object v4, LX/0HAL;->i4:LX/0AFA;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v4, LX/0HAL;->j4:LX/0AFA;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v4, LX/0HAL;->k4:LX/0AFA;

    const-string v2, ""

    invoke-virtual {v4, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v4, LX/0HAL;->l4:LX/0AFA;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    if-eqz v2, :cond_2

    const/16 v2, 0x40

    if-eq p1, v2, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->AZ(I)V

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJJL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, LX/01YK;->setRequestedOrientation(I)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/1Btg;->LJIJI()Z

    move-result v2

    if-ne v2, v3, :cond_5

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLILZ:Z

    :cond_4
    return-void

    :cond_5
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iput-boolean v7, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLILZ:Z

    const/16 v2, 0x2713

    if-eq p2, v2, :cond_6

    const/16 v2, 0x7533

    if-eq p2, v2, :cond_6

    const v2, 0x1c9cf39

    if-eq p2, v2, :cond_6

    :goto_1
    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    const/4 v6, 0x0

    if-eqz v4, :cond_b

    iget-object v2, v4, LX/1Btg;->LJJLIIIJLJLI:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Bs4;

    invoke-interface {v2}, LX/1Bs4;->LIZJ()V

    goto :goto_2

    :cond_6
    const-string v2, "live_end_error_code"

    invoke-virtual {v8, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    :try_start_0
    const-string v2, "control_view"

    invoke-static {v2}, LX/1Bud;->LIZ(Ljava/lang/String;)LX/1BsR;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/1BsR;->LIZ()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :cond_8
    :goto_3
    :try_start_1
    const-string v2, "msg_view"

    invoke-static {v2}, LX/1Bud;->LIZ(Ljava/lang/String;)LX/1BsR;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/1BsR;->LIZ()V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :cond_9
    :goto_4
    :try_start_2
    const-string v2, "small_view"

    invoke-static {v2}, LX/1Bud;->LIZ(Ljava/lang/String;)LX/1BsR;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/1BsR;->LIZ()V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :cond_a
    :goto_5
    iget-object v2, v4, LX/1Btg;->LJIL:LX/1ByS;

    if-eqz v2, :cond_b

    iget-object v9, v2, LX/1ByS;->LIZLLL:LX/1BsJ;

    if-eqz v9, :cond_b

    const-string v2, "live_end_ui_float_time"

    iget-wide v4, v9, LX/1BsJ;->LIZLLL:J

    invoke-virtual {v8, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "live_end_ui_float_time_percent"

    iget v2, v9, LX/1BsJ;->LJ:F

    invoke-virtual {v8, v4, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "live_end_ui_snapped_time"

    iget-wide v4, v9, LX/1BsJ;->LIZIZ:J

    invoke-virtual {v8, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "live_end_ui_snapped_time_percent"

    iget v2, v9, LX/1BsJ;->LIZJ:F

    invoke-virtual {v8, v4, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_b
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJJJJJIL:LX/0ftc;

    if-eqz v2, :cond_c

    invoke-interface {v2, v8}, LX/0ftc;->LIZIZ(Landroid/os/Bundle;)V

    :cond_c
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/game/EnableMobileGameBroadcastFeedbackInfoAndDiagnose;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/EnableMobileGameBroadcastFeedbackInfoAndDiagnose;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/EnableMobileGameBroadcastFeedbackInfoAndDiagnose;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v5, LX/1ByB;->LIZ:LX/1ByB;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    monitor-enter v5

    :try_start_3
    sget-object v2, LX/1ByB;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {v5}, LX/1ByB;->LJII()LX/0UQi;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/1ByB;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0UQi;)V

    if-eqz v2, :cond_d

    iget v4, v2, LX/0UQi;->LJIILLIIL:F

    const v2, 0x3dcccccd    # 0.1f

    cmpl-float v2, v4, v2

    if-ltz v2, :cond_d

    const/4 v2, 0x1

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    :goto_6
    sput-boolean v2, LX/0USC;->LJII:Z

    sget-object v2, LX/1ByB;->LIZLLL:LX/0Uw5;

    invoke-static {v2}, LX/0USC;->LIZ(LX/0Uw5;)V

    invoke-virtual {v5}, LX/1ByB;->LJIIIZ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v5

    :cond_e
    sget-object v2, LX/1ByD;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1BsU;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/1BsU;->LIZIZ()V

    goto :goto_7

    :cond_10
    sget-object v2, LX/1ByD;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIZZ:LX/1BxN;

    if-eqz v4, :cond_11

    sget-object v2, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v2, v4, LX/1BxN;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v4, LX/1BxN;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_11
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MobileGameStreamInfo;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->finish()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v2, :cond_4

    sget-object v0, LX/1BwB;->CMD_TRANSITION_TO_DESTROY:LX/1BwB;

    invoke-virtual {v2, v0}, LX/1Btg;->LJJIII(LX/1BwB;)V

    iput-boolean v3, v2, LX/1Btg;->LJIILIIL:Z

    iget-object v0, v2, LX/1Btg;->LJJLIIIJLJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bs4;

    invoke-interface {v0}, LX/1Bs4;->LIZLLL()V

    goto :goto_8

    :cond_12
    iget-boolean v0, v2, LX/1Btg;->LJIIL:Z

    if-eqz v0, :cond_13

    invoke-static {}, LX/1Btg;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/1Btg;->LJJLIIIJILLIZJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1By5;

    iget-boolean v0, v1, LX/1By5;->LIZJ:Z

    if-nez v0, :cond_13

    iput-boolean v3, v1, LX/1By5;->LIZJ:Z

    const-string v0, "end_live"

    invoke-virtual {v1, v0}, LX/1By5;->LIZ(Ljava/lang/String;)V

    :cond_13
    sget-object v2, LX/1Buz;->LIZ:LX/1Bux;

    if-eqz v2, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Bsk;

    invoke-direct {v0, v2}, LX/1Bsk;-><init>(LX/1Bux;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final IZ(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v3, "AbsInteractionFragment"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLFF:LX/1LRu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    new-instance v0, LX/0fw9;

    invoke-direct {v0, p0}, LX/0fw9;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;->QY(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIw;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a3cf7

    invoke-virtual {v1, v0, p1, v3}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    new-instance v0, LX/1Bta;

    invoke-direct {v0, p0}, LX/1Bta;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;->OY(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ia(Ljava/lang/Boolean;Z)V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/PrepareCountDown;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLFFI:LX/1BsK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BsK;->tb()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1Btg;->LJJJJ:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Txt;->PREPARATION:LX/0Txt;

    invoke-static {v0}, LX/0Txi;->LJFF(LX/0Txt;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1Btg;->LJJJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Btg;->LJJJJ:Lcom/bytedance/bpea/basics/Cert;

    :goto_3
    invoke-virtual {p0, v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->MZ(Lcom/bytedance/bpea/basics/Cert;Z)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v0, "AbsPreparationFragment"

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLFFI:LX/1BsK;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-interface {v3}, LX/1BsK;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GamePreviewReleaseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GamePreviewReleaseSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GamePreviewReleaseSetting;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v7, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLFFI:LX/1BsK;

    :cond_3
    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->IZ(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLFZ:J

    const-string v4, "success"

    :goto_4
    const-string v0, "livesdk_anchor_start_stream"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->QY()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "anchor_id"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "room_id"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    const-string v2, "click"

    :goto_5
    const-string v0, "start_type"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Btg;->LJIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_4
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "is_floating"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time_remain"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v3, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_5
    move-object p1, v7

    goto :goto_6

    :cond_6
    const-string v2, "auto"

    goto :goto_5

    :cond_7
    move-object v0, v7

    goto/16 :goto_3

    :cond_8
    move-object v0, v7

    goto/16 :goto_2

    :cond_9
    iget-object v5, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v5, :cond_1

    sget-object v0, LX/1BwA;->LIVE_TIP_GO_LIVE_ERROR_TIP:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v8, ""

    const/4 v10, 0x0

    move-object v9, v7

    invoke-virtual/range {v5 .. v10}, LX/1Btg;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v0, LX/1BvF;

    invoke-direct {v0}, LX/1BvF;-><init>()V

    invoke-virtual {v2, v0}, LX/0Txi;->LIZJ(LX/0zkm;)V

    :cond_b
    :goto_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLFFI:LX/1BsK;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1BsK;->Bb()V

    :cond_c
    const-string v4, "fail"

    goto/16 :goto_4

    :cond_d
    iget-object v5, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v5, :cond_b

    sget-object v0, LX/1BwA;->LIVE_TIP_GO_LIVE_ERROR_TIP:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const v0, 0x7f116290

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    move-object v9, v7

    invoke-virtual/range {v5 .. v10}, LX/1Btg;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    goto :goto_7
.end method

.method public final JZ()V
    .locals 6

    const-string v0, "startService"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->zZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIL:LX/1Bsw;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Bsw;->LJ()V

    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJJJJLIIL:Z

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const-string v4, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH9jX57j7tEZsyzWbIC+GBf9VAsLw9/2d4tHLxG0iRQDsKRc="

    const/4 v3, 0x0

    if-lt v1, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLLIL:LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLLIL:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    iput-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLLIL:LX/03Bu;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->wZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    :goto_0
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/03Ir;->LLJJIJI(LX/02LM;Landroid/content/Intent;LX/03Iq;)V

    :cond_3
    :goto_1
    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJJJJLIIL:Z

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->wZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    :goto_2
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/03Ir;->LLJJIJIIJIL(LX/02LM;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_2
.end method

.method public final LLLLJI(I)V
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_anchor_status_diagnostics_enable"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLFF:LX/1LRu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1LRu;->LLLLJI(I)V

    :cond_0
    return-void
.end method

.method public final MZ(Lcom/bytedance/bpea/basics/Cert;Z)Z
    .locals 11

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/1Btg;->LJJIJ:Landroid/content/Intent;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_12

    iget-boolean v1, v0, LX/1Btg;->LJIIJJI:Z

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {p0, v4, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->FZ(Landroid/content/Intent;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v4, LX/0HDT;->t:LX/0AFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/4 v4, 0x1

    sput-boolean v4, LX/0USC;->LJIIIZ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gamecommon/GameBroadcastStateChannel;

    sget-object v0, LX/0r1U;->STATE_START:LX/0r1U;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/1BsB;

    invoke-direct {v0}, LX/1BsB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLLIL:LX/1BsB;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->QY()J

    move-result-wide v9

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v7

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-float v5, v0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x9

    int-to-float v0, v0

    div-float/2addr v1, v0

    div-float/2addr v5, v1

    float-to-int v6, v5

    const-string v0, "livesdk_portrait_room_live_take_size"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":9"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_size"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0HDT;->q:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "landscape"

    :goto_2
    const-string v0, "room_orientation"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p1, p2}, LX/1BuP;->LJIIL(Lcom/bytedance/bpea/basics/Cert;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJZ:LX/0gGe;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0gGe;->LJIILJJIL()V

    :cond_2
    invoke-static {}, LX/0ink;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v7, "manual_speedtest"

    :goto_3
    sget-object v6, LX/0HDT;->E:LX/0AFA;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v1, ""

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    sget-object v4, LX/0HDT;->F:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastShareScreenDefinition;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    :goto_4
    invoke-virtual {v6, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIIL:LX/1BsI;

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_7
    iput-boolean v3, v4, LX/1BsI;->LIZ:Z

    :cond_8
    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIIL:LX/1BsI;

    if-eqz v4, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;->isAnchorEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;->getTimeInterval()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget v0, LX/05pN;->LL:I

    const-wide/16 v5, 0x0

    sget-object v10, LX/03wg;->LIZIZ:LX/03wu;

    invoke-static/range {v5 .. v10}, LX/05pN;->LJI(JJLjava/util/concurrent/TimeUnit;LX/03wu;)LX/1SQe;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIZILJ(LX/03wu;)LX/1SQo;

    move-result-object v3

    new-instance v1, LX/1Bsh;

    invoke-direct {v1, v2, v4}, LX/1Bsh;-><init>(LX/1BuP;LX/1BsI;)V

    sget-object v0, LX/0YIk;->LL:LX/0YIk;

    invoke-virtual {v3, v1, v0}, LX/05pN;->LJIILIIL(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/0JkI;

    iput-object v0, v4, LX/1BsI;->LIZIZ:LX/0JkI;

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIIIL:LX/0g03;

    if-nez v0, :cond_b

    new-instance v0, LX/0g03;

    invoke-direct {v0, p0}, LX/0g03;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIIIL:LX/0g03;

    :cond_b
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIIIL:LX/0g03;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    const/4 v3, 0x1

    return v3

    :cond_d
    move-object v0, v2

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0ink;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v7, "auto_speedtest"

    goto/16 :goto_3

    :cond_f
    sget-object v0, LX/0HDT;->D:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v7, "selected"

    goto/16 :goto_3

    :cond_10
    const-string v7, "default"

    goto/16 :goto_3

    :cond_11
    const-string v1, "portrait"

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_13
    move-object v4, v2

    goto/16 :goto_0

    :cond_14
    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v0, LX/1Bso;

    invoke-direct {v0}, LX/1Bso;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->HZ(II)V

    return v3
.end method

.method public final Mb(F)V
    .locals 0

    return-void
.end method

.method public final NY()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1Bsi;

    invoke-direct {v0, p0}, LX/1Bsi;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final NZ(ILcom/bytedance/bpea/basics/Cert;I)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopLiveInternal , stopReason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v7, :cond_5

    iput p1, v7, LX/1Btg;->LJJLIIIJLLLLLLLZ:I

    invoke-virtual {v7}, LX/1Btg;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    const/4 v12, 0x1

    const v3, 0x7f1162dc

    const-string v2, ""

    if-eqz v0, :cond_2

    iget v1, v7, LX/1Btg;->LJJJI:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    if-nez v1, :cond_0

    iput v12, v7, LX/1Btg;->LJJJI:I

    :cond_0
    iget-object v0, v7, LX/1Btg;->LJJJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v0, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v1, LX/1Bvc;

    iget v2, v7, LX/1Btg;->LJJJI:I

    iget-object v4, v7, LX/1Btg;->LJJJIL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, LX/1Bvc;-><init>(ILjava/lang/CharSequence;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v1}, LX/0Txi;->LIZJ(LX/0zkm;)V

    :goto_1
    iput-boolean v12, v7, LX/1Btg;->LJIILIIL:Z

    iget-object v0, v7, LX/1Btg;->LJJLIIIJLJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bs4;

    invoke-interface {v0}, LX/1Bs4;->LIZLLL()V

    goto :goto_2

    :cond_1
    iget-object v3, v7, LX/1Btg;->LJJJ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget v1, v7, LX/1Btg;->LJJJI:I

    sget-object v0, LX/1BwA;->LIVE_TIP_CONTROL_MESSAGE_SUSPENDED_TIP:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, LX/1BwG;->LIZ(II)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_5

    iget-object v0, v7, LX/1Btg;->LJJJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v9, v7, LX/1Btg;->LJJJIL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, LX/1Btg;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_3
    iget-object v10, v7, LX/1Btg;->LJJJ:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-boolean v0, v7, LX/1Btg;->LJIIL:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/1Btg;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/1Btg;->LJJLIIIJILLIZJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1By5;

    iget-boolean v0, v1, LX/1By5;->LIZJ:Z

    if-nez v0, :cond_5

    iput-boolean v12, v1, LX/1By5;->LIZJ:Z

    const-string v0, "end_live"

    invoke-virtual {v1, v0}, LX/1By5;->LIZ(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, p2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->DZ(Lcom/bytedance/bpea/basics/Cert;)V

    move/from16 v2, p3

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->HZ(II)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/1FGU;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0r0a;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/1Btg;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0r0a;->LIZIZ(IZ)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final O(II)V
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_anchor_status_diagnostics_enable"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLFF:LX/1LRu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1LRu;->O(II)V

    :cond_0
    return-void
.end method

.method public final Og(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNetworkStatus -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameBroadcastFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0SMD;->LIZ:LX/0SMD;

    new-instance v0, LX/1BsA;

    invoke-direct {v0, p1}, LX/1BsA;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0SMD;->LJJJJLL:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameNetworkSpeedMonitorOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameNetworkSpeedMonitorOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameNetworkSpeedMonitorOptSetting;->useTTNet()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLFF:LX/1LRu;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1LRu;->jo(I)V

    :cond_1
    return-void
.end method

.method public final synthetic Pu()V
    .locals 0

    return-void
.end method

.method public final QZ()V
    .locals 4

    const-string v0, "stopService"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->zZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIL:LX/1Bsw;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Bsw;->LJFF()V

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJJJJLIIL:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLIIIILLL:LX/1BzG;

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_1
    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJJLIIIJLLLLLLLZ:Z

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-le v1, v0, :cond_5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getBgBroadcastServiceCreate()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLLIL:LX/03Bu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getBgBroadcastServiceState()LX/03nz;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0gHe;->LL:LX/0gHe;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/0gHd;

    invoke-direct {v1, p0}, LX/0gHd;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    sget-object v0, LX/0gHf;->LL:LX/0gHf;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLLIL:LX/03Bu;

    :cond_4
    :goto_0
    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJJJJLIIL:Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->wZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->stopService(Landroid/content/Intent;)Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final RZ()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStartMirrorServiceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStartMirrorServiceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStartMirrorServiceSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIL:LX/1Bsw;

    if-eqz v0, :cond_0

    const-string v1, "GameBgServiceHelper"

    const-string v0, "stopMirrorCheckWorkManager"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/01dO;->LJIIIZ(Landroid/content/Context;)LX/01dO;

    move-result-object v1

    const-string v0, "MirrorServiceChecker"

    invoke-virtual {v1, v0}, LX/01dO;->LJI(Ljava/lang/String;)LX/01dJ;

    sput-object v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/service/MirrorServiceWorker;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final SL()V
    .locals 0

    return-void
.end method

.method public final VI(DDD)V
    .locals 0

    return-void
.end method

.method public final VO()LX/0fw3;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;->D62()V

    sget-object v0, LX/0giU;->LIZ:LX/0giU;

    return-object v0
.end method

.method public final Vl(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1Btg;->LJJJ:Ljava/lang/String;

    iput p3, v0, LX/1Btg;->LJJJI:I

    iput-object p2, v0, LX/1Btg;->LJJJIL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    :cond_0
    return-void
.end method

.method public final XQ()V
    .locals 0

    return-void
.end method

.method public final XY()V
    .locals 13

    const-string v0, "onLiveActivityCreated"

    move-object v6, p0

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->zZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->reportBroadcastCreated()V

    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-string v0, "BgBroadcastFragment_OnActivityCreated"

    invoke-static {v2, v3, v1, v0}, LX/0SDH;->LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLLL:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0RXp;->setIsAnchor(Z)V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v6}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createLiveIllegalHelper(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0fw4;)LX/0fw6;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLL:LX/0fw6;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    move-object v7, v6

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createCloseRoomHelper(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;LX/0fw4;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createSyncGiftHelper(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0gHI;

    move-result-object v0

    check-cast v0, LX/0gH9;

    invoke-virtual {v0}, LX/0gH9;->LIZ()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBgServiceStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBgServiceStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBgServiceStrategySetting;->getValue()I

    move-result v0

    if-lt v1, v0, :cond_1

    new-instance v2, LX/1Bsw;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLIIIILLL:LX/1BzG;

    invoke-direct {v2, v6, v1, v0}, LX/1Bsw;-><init>(Landroidx/fragment/app/Fragment;LX/02LM;LX/1BzG;)V

    iput-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIL:LX/1Bsw;

    :cond_1
    iget-object v5, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    iget-object v4, v5, LX/1Btg;->LJI:Landroid/content/Context;

    if-eqz v4, :cond_2

    iget-object v2, v5, LX/1Btg;->LJL:LX/1C0g;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {v4, v2, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYe;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iput-object v0, v5, LX/1Btg;->LJJIJ:Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableTTCaptureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableTTCaptureSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableTTCaptureSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->initLiveBroadcastContext()V

    iget-object v0, v5, LX/1Btg;->LJJIJ:Landroid/content/Intent;

    if-nez v0, :cond_4

    iget-object v1, v5, LX/1Btg;->LJI:Landroid/content/Context;

    if-eqz v1, :cond_3

    const-string v0, "media_projection"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/media/projection/MediaProjectionManager;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/media/projection/MediaProjectionManager;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "bpea-live_page_check_intent"

    const v0, 0x58004001

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Btg;->LJII(Landroid/media/projection/MediaProjectionManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/Intent;

    move-result-object v4

    iget-object v2, v5, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-static {v4, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH8/M263ttv9EX9tArrJmxS1BdkDobeiQ96ckQdF2KLcPiZE6Da0/uBscntwaOYtKqFD/VHLDUgjiGHOgvabTw8ahCVe6erHXieKzI2+tfi58t91K+VxK0GehUkP3Jm5eKTxZZPp4n8gYcqjTLeNmbZ0Qtmekhi7T+QIEN370BT7GNunCJYDCcKO+/dxrx1xjeIvGhBmVCNEEEYiCGVWV8oD7LYTGlVpMibtvRygFSTdrLxMebnd+J00EdmxA/4YlVJnJ4AhSP8ITLm4XYcHicvOZ4x1Q8VZcycjl1dwmTDgHiDt2U7VaQ7850+8rfJL1fhlLXqdNci4xSEPTATjYG7PivD1ttUva1ki/EYnBPS42q8LQLXV4Ktm24Co="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x3e8

    invoke-static {v2, v4, v0, v1}, LX/03Ir;->LLL(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;Landroid/content/Intent;ILX/03Iq;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live page check intent exception  msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameUiStrategy"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v0, v5, LX/1Btg;->LJJLIIIJLJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bs4;

    invoke-interface {v0}, LX/1Bs4;->LJIL()V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->JZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStartMirrorServiceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStartMirrorServiceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStartMirrorServiceSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    const/16 v0, 0x3e9

    iput v0, v3, Landroid/os/Message;->what:I

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLIIL:J

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIL:LX/1Bsw;

    if-eqz v2, :cond_7

    const-string v1, "GameBgServiceHelper"

    const-string v0, "openMirrorCheckWorkManager"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/00Mo;

    invoke-direct {v1}, LX/00Mo;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00Mo;->LIZ:Z

    iput-boolean v0, v1, LX/00Mo;->LIZJ:Z

    new-instance v4, LX/00Mp;

    invoke-direct {v4, v1}, LX/00Mp;-><init>(LX/00Mo;)V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/service/MirrorServiceWorker;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_6

    new-instance v0, LX/1BsP;

    invoke-direct {v0, v2, v5}, LX/1BsP;-><init>(LX/1Bsw;Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/service/MirrorServiceWorker;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    :cond_6
    new-instance v3, LX/01c9;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/service/MirrorServiceWorker;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v3, v2, v1, v0}, LX/01c9;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;Ljava/util/concurrent/TimeUnit;)V

    iget-object v0, v3, LX/00NA;->LIZJ:LX/00pY;

    iput-object v4, v0, LX/00pY;->LJIIIZ:LX/00Mp;

    invoke-virtual {v3}, LX/00NA;->LIZIZ()LX/00NB;

    move-result-object v3

    check-cast v3, LX/01cA;

    invoke-static {v5}, LX/01dO;->LJIIIZ(Landroid/content/Context;)LX/01dO;

    move-result-object v2

    const-string v1, "MirrorServiceChecker"

    sget-object v0, LX/00Ms;->REPLACE:LX/00Ms;

    invoke-virtual {v2, v1, v0, v3}, LX/00N7;->LIZJ(Ljava/lang/String;LX/00Ms;LX/01cA;)LX/00N1;

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_page_load"

    invoke-static {v0, v1}, Lcom/bytedance/android/live/broadcast/api/log/BroadcastTimeLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/gift/IGiftService;->fetchGiftAnchorPanelActivityInfo(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v10

    const/4 v12, 0x0

    move-object v11, v6

    invoke-interface/range {v7 .. v12}, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;->S72(Ljava/lang/Long;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveShortTouchApiMergeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveShortTouchApiMergeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveShortTouchApiMergeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0, v6}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->FZ0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_8
    return-void
.end method

.method public final YV()V
    .locals 0

    return-void
.end method

.method public final synthetic Yc()V
    .locals 0

    return-void
.end method

.method public final ZY(IILandroid/content/Intent;)V
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLiveActivityResult requestCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resultCode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameBroadcastFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v9, v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    const v11, 0x58060009

    const-string v3, "bpea-interrupt_access_denied"

    const v10, 0x58060103

    const/4 v2, 0x1

    const/4 v8, -0x1

    move-object/from16 v4, p3

    if-eqz v9, :cond_0

    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIL:LX/1Bsw;

    const/16 v0, 0x3e8

    const-string v16, "hasMediaProject"

    if-ne v6, v0, :cond_11

    if-ne v5, v8, :cond_10

    if-eqz v4, :cond_0

    if-eqz v1, :cond_f

    new-instance v8, LX/1BsN;

    invoke-direct {v8, v9, v4}, LX/1BsN;-><init>(LX/1Btg;Landroid/content/Intent;)V

    new-instance v0, LX/1Bs0;

    invoke-direct {v0, v9, v4}, LX/1Bs0;-><init>(LX/1Btg;Landroid/content/Intent;)V

    invoke-virtual {v1, v8, v0}, LX/1Bsw;->LJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v16 .. v16}, LX/1Bsw;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, v1, LX/1Bsw;->LIZLLL:LX/03nz;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v7, v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLJ:LX/1Bsc;

    if-eqz v7, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onActivityResult requestCode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resultCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameLivePauseController"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7d1

    if-ne v6, v0, :cond_7

    const/4 v0, -0x1

    if-ne v5, v0, :cond_6

    iget-object v0, v7, LX/1Bsc;->LLJJIJIIJIL:LX/0isI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0Pfh;->LLLZL(Landroid/content/Intent;)V

    :cond_1
    iget-object v3, v7, LX/1Bsc;->LLJJIJIIJIL:LX/0isI;

    if-eqz v3, :cond_5

    const-string v1, "bpea-781"

    const v0, 0x58060009

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v3, v0, v1}, LX/0isI;->LJJIJIIJI(Lcom/bytedance/bpea/basics/Cert;Z)V

    :goto_1
    iget-object v0, v7, LX/1Bsc;->LLJJIJIL:LX/0gGe;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0gGe;->LJI(I)V

    :cond_2
    iget-boolean v0, v7, LX/1Bsc;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iput-boolean v1, v7, LX/1Bsc;->LLJJJJ:Z

    :cond_3
    iget-object v2, v7, LX/1Bsc;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gamecommon/GameBroadcastStateChannel;

    sget-object v0, LX/0r1U;->STATE_CONNECTED:LX/0r1U;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/1Bsc;->LLJJJJ:Z

    iget-object v1, v7, LX/1Bsc;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    if-eqz v1, :cond_4

    const v0, 0x58060103

    invoke-static {v3, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->CE(ILcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_7
    const/16 v0, 0x7d2

    if-ne v6, v0, :cond_4

    const/4 v0, -0x1

    if-ne v5, v0, :cond_e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveScreenOnRebuildStreamSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveScreenOnRebuildStreamSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveScreenOnRebuildStreamSetting;->enable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    iget-object v6, v7, LX/1Bsc;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    if-eqz v6, :cond_a

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1Btg;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v5

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v0, :cond_9

    iput-object v4, v0, LX/1Btg;->LJJIJ:Landroid/content/Intent;

    :cond_9
    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v1, LX/1FFe;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->BZ(Landroid/content/Intent;ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1Bse;

    invoke-direct {v0, v6, v4, v5}, LX/1Bse;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;Landroid/content/Intent;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_a
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/1Bsc;->LLJJJJJIL:Z

    iget-object v2, v7, LX/1Bsc;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gamecommon/GameBroadcastStateChannel;

    sget-object v0, LX/0r1U;->STATE_CONNECTED:LX/0r1U;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_b
    iget-object v0, v7, LX/1Bsc;->LLJJIJIIJIL:LX/0isI;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, LX/0Pfh;->LLLZL(Landroid/content/Intent;)V

    :cond_c
    iget-object v0, v7, LX/1Bsc;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-eqz v0, :cond_d

    move-object v1, v0

    :cond_d
    invoke-virtual {v1}, LX/1BuP;->LJFF()V

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/1Bsc;->LLJJJJJIL:Z

    iget-object v1, v7, LX/1Bsc;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    if-eqz v1, :cond_4

    const v0, 0x58060103

    invoke-static {v3, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->CE(ILcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_f
    const-string v0, "bpea-576"

    invoke-static {v0, v11}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, LX/1Btg;->LJIJJLI(Landroid/content/Intent;Lcom/bytedance/bpea/basics/Cert;)V

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v0, LX/1Bsm;

    invoke-direct {v0}, LX/1Bsm;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    const-string v0, "bpea-1871"

    invoke-static {v0, v10}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->CE(ILcom/bytedance/bpea/basics/Cert;)V

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x3e9

    if-ne v6, v0, :cond_0

    const-string v10, "click_type"

    const-string v11, "room_id"

    const-string v14, "screen_share"

    const-string v13, "live_type"

    const-string v12, "anchor_id"

    const-string v15, "livesdk_live_unexcepted_interruption_allow_screenshare_click"

    if-ne v5, v8, :cond_16

    if-eqz v1, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/resume/GameLiveInterruptResumeFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/resume/GameLiveInterruptResumeFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/resume/GameLiveInterruptResumeFixSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v8, v9, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFe;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/1Bsw;->LJ:Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getBgBroadcastServiceCreate()Z

    move-result v0

    if-ne v0, v2, :cond_13

    if-eqz v4, :cond_12

    iput-object v4, v9, LX/1Btg;->LJJIJ:Landroid/content/Intent;

    invoke-static/range {v16 .. v16}, LX/1Bsw;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, v1, LX/1Bsw;->LIZLLL:LX/03nz;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/1Btg;->LJJI()V

    :cond_12
    :goto_3
    invoke-static {v15}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v9}, LX/1Btg;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v14, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/1Btg;->LJI()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allow"

    invoke-virtual {v1, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    goto/16 :goto_0

    :cond_13
    if-eqz v4, :cond_12

    new-instance v8, LX/1BsO;

    invoke-direct {v8, v9, v4}, LX/1BsO;-><init>(LX/1Btg;Landroid/content/Intent;)V

    new-instance v0, LX/1Bs1;

    invoke-direct {v0, v9, v4}, LX/1Bs1;-><init>(LX/1Btg;Landroid/content/Intent;)V

    invoke-virtual {v1, v8, v0}, LX/1Bsw;->LJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v16 .. v16}, LX/1Bsw;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, v1, LX/1Bsw;->LIZLLL:LX/03nz;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_14
    iget-object v1, v9, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJJJJLIIL:Z

    if-nez v0, :cond_15

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->JZ()V

    :cond_15
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->vZ()V

    if-eqz v4, :cond_12

    iput-object v4, v9, LX/1Btg;->LJJIJ:Landroid/content/Intent;

    goto :goto_3

    :cond_16
    invoke-static {v15}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    invoke-virtual {v9}, LX/1Btg;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v14, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/1Btg;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancel"

    invoke-virtual {v8, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v0, LX/1Bsn;

    invoke-direct {v0}, LX/1Bsn;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    const v0, 0x58060103

    invoke-static {v3, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->CE(ILcom/bytedance/bpea/basics/Cert;)V

    goto/16 :goto_0
.end method

.method public final aj(IILjava/lang/String;)V
    .locals 21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStreamEnd , code1: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", code2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p2

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->zZ(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLIL:Z

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-interface {v1, v7, v0, v12}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setGoLiveFullChainLogParams(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    :cond_0
    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLII:Z

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/4 v1, 0x7

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-interface {v3, v1, v0, v12}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setGoLiveFullChainLogParams(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gamecommon/GameBroadcastStateChannel;

    sget-object v0, LX/0r1U;->STATE_END:LX/0r1U;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, LX/0gAF;->LIZJ(ILjava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v14, ""

    if-eqz v0, :cond_c

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYA;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const-class v3, LX/1VYA;

    new-instance v11, LX/1Bs8;

    if-eqz v4, :cond_2

    move-object v14, v4

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->QY()J

    move-result-wide v15

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v17

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    :goto_0
    move/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/1Bs8;-><init>(IILjava/lang/String;JJI)V

    invoke-virtual {v5, v3, v11}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v0, "onStreamEnd , set InterceptReportEndChannel"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->zZ(Ljava/lang/String;)V

    :cond_3
    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "game broadcast live stream end interrupted"

    invoke-static {v0, v3}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v0, LX/1FFe;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    iget-object v7, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLLL:LX/1BtB;

    if-eqz v7, :cond_7

    iput-boolean v1, v7, LX/1BtB;->LIZJ:Z

    iget-boolean v0, v7, LX/1BtB;->LJIIIZ:Z

    if-eqz v0, :cond_5

    iget v0, v7, LX/1BtB;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/1BtB;->LJIIJ:I

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v7, LX/1BtB;->LIZ:J

    const-wide/16 v10, 0x0

    cmp-long v0, v5, v10

    if-lez v0, :cond_9

    sub-long v8, v3, v5

    :goto_1
    iget-wide v5, v7, LX/1BtB;->LIZLLL:J

    cmp-long v0, v5, v10

    if-lez v0, :cond_6

    sub-long v10, v3, v5

    invoke-virtual {v7, v3, v4}, LX/1BtB;->LIZ(J)V

    const-wide/16 v3, -0x1

    iput-wide v3, v7, LX/1BtB;->LIZLLL:J

    :cond_6
    iget v0, v7, LX/1BtB;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/1BtB;->LIZIZ:I

    const-string v0, "livesdk_live_unexcepted_interruption_error_receive"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    const-string v3, "anchor_id"

    invoke-virtual {v7}, LX/1BtB;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1BtB;->LIZJ()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "room_id"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "error_code"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "liveCore_error_code"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v7, LX/1BtB;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "error_times"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "error_interval"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0q8m;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_backGround_restricted"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0q8m;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_ignore_battery_opt"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0q8m;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_power_save_mode"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v7, LX/1BtB;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "last_liveCore_error_code"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "time_in_backGround"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideSetting;->isEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "guide_switch"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v7, LX/1BtB;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "error_times_complete_guide"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iput v13, v7, LX/1BtB;->LJII:I

    :cond_7
    sget-object v3, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v0, LX/1Bsp;

    invoke-direct {v0, v12, v13}, LX/1Bsp;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v6, :cond_b

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusActive:Z

    xor-int/lit8 v5, v0, 0x1

    iget-object v2, v6, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFe;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, v6, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/1FFe;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v6, LX/1Btg;->LJIIZILJ:LX/0Sll;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0Sll;->LJIIJJI(Z)V

    :cond_8
    iget-object v0, v6, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->QZ()V

    iget-object v0, v6, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->RZ()V

    iget-object v4, v6, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v3, v6, LX/1Btg;->LJJIJ:Landroid/content/Intent;

    iget-boolean v2, v6, LX/1Btg;->LJIIJJI:Z

    iget-object v0, v6, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->BZ(Landroid/content/Intent;ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v6, LX/1Btg;->LJJLIIIJLJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bs4;

    invoke-interface {v0, v5}, LX/1Bs4;->LJFF(Z)V

    goto :goto_2

    :cond_9
    const-wide/16 v8, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    return-void

    :cond_c
    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    iget-object v5, v0, LX/1Btg;->LJJLI:LX/1BwK;

    if-eqz v5, :cond_11

    iget-boolean v0, v5, LX/1BwK;->LLJJJJ:Z

    if-nez v0, :cond_10

    if-eq v12, v7, :cond_d

    const/16 v0, 0x6b

    if-ne v12, v0, :cond_10

    :cond_d
    iget-object v0, v5, LX/1BwK;->LLJL:LX/1BwW;

    if-eqz v0, :cond_e

    iget-boolean v0, v5, LX/1BwK;->LLJLIL:Z

    if-eqz v0, :cond_f

    :cond_e
    new-instance v3, LX/1BwW;

    const-string v0, "live_core_error"

    invoke-direct {v3, v12, v13, v4, v0}, LX/1BwW;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v3, v5, LX/1BwK;->LLJL:LX/1BwW;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1BwK;->LLJLIL:Z

    :cond_f
    invoke-virtual {v5}, LX/1BwK;->LJIIJ()V

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :cond_11
    move-object v0, v6

    goto :goto_4

    :cond_12
    move-object v0, v6

    goto :goto_5

    :cond_13
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v4, :cond_14

    move-object v14, v4

    :cond_14
    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->QY()J

    move-result-wide v15

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v17

    iget-boolean v3, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLIL:Z

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    :goto_6
    move/from16 v19, v3

    move/from16 v20, v0

    invoke-interface/range {v11 .. v20}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->reportStreamEndForLiveCore(IILjava/lang/String;JJZI)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v0, LX/1FGU;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0r0a;

    if-eqz v3, :cond_16

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/1Btg;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_15
    invoke-static {v6}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v3, v12, v0}, LX/0r0a;->LIZIZ(IZ)V

    :cond_16
    const-string v0, "onStreamEnd , reportStreamEndForLiveCore"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->zZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v0, LX/1FFe;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v0, LX/1Bsq;

    invoke-direct {v0, v12, v13}, LX/1Bsq;-><init>(II)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_6

    :cond_18
    sget-object v3, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v0, LX/0ind;

    invoke-direct {v0, v12, v13}, LX/0ind;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    const-string v3, "bpea-414"

    const v0, 0x58060103

    invoke-static {v3, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->CE(ILcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public final bZ(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v5, p0

    invoke-super {v5, v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->bZ(Landroid/os/Bundle;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameBroadcastNewIntentFixSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameBroadcastNewIntentFixSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameBroadcastNewIntentFixSettingSetting;->getValue()Z

    move-result v0

    const/16 v7, 0x22

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v7, :cond_0

    invoke-static {v5}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    invoke-static {}, LX/0S9p;->LIZJ()V

    new-instance v1, LX/1BxN;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1BxN;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIZZ:LX/1BxN;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    new-instance v0, LX/00Eb;

    invoke-direct {v0, v1}, LX/00Eb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/00Eb;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLiveCreate , isNoticationEnable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->zZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->reportEnterBroadcast()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLFZ:J

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIILIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v9, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYF;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/GameLiveInfo;

    if-eqz v0, :cond_13

    iget-boolean v10, v0, Lcom/bytedance/android/live/broadcast/model/GameLiveInfo;->hasGameLive2Min:Z

    :goto_1
    const-class v0, LX/1VXy;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    const/4 v2, 0x1

    if-ne v0, v2, :cond_11

    const/4 v6, 0x1

    :goto_3
    sget-object v0, LX/0HDT;->j:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const/4 v8, 0x2

    if-eqz v6, :cond_2

    if-nez v10, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v6, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0aK4;

    invoke-direct {v0, v3}, LX/0aK4;-><init>(LX/03z4;)V

    invoke-static {v6, v1, v3, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIILIL:LX/040a;

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    const-class v0, LX/1VYF;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/GameLiveInfo;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/android/live/broadcast/model/GameLiveInfo;->hasGameLive2Min:Z

    if-nez v0, :cond_5

    :cond_4
    sget-object v6, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1ByZ;

    invoke-direct {v0, v5, v3}, LX/1ByZ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;LX/03z4;)V

    invoke-static {v6, v1, v3, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIL:LX/040a;

    :cond_5
    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->setIsAnchor(Z)V

    new-instance v6, LX/1Btg;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v8

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-direct {v6, v8, v5, v1}, LX/1Btg;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0IXW;->GAME:LX/0IXW;

    invoke-virtual {v0}, LX/0IXW;->config()V

    sput-object v6, LX/0Txi;->LIZIZ:LX/1BwY;

    const-class v9, Lcom/bytedance/android/live/publicscreen/api/WidgetReadyEvent;

    new-instance v0, LX/1Bs7;

    invoke-direct {v0, v6}, LX/1Bs7;-><init>(LX/1Btg;)V

    invoke-virtual {v1, v9, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v9, Lcom/bytedance/android/live/publicscreen/api/TipMessageChannel;

    new-instance v0, LX/1BtV;

    invoke-direct {v0, v6}, LX/1BtV;-><init>(LX/1Btg;)V

    invoke-virtual {v1, v9, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v9, Lcom/bytedance/android/livesdk/comp/api/gamecommon/tips/GameTipContentChannel;

    new-instance v0, LX/1Bs6;

    invoke-direct {v0, v6}, LX/1Bs6;-><init>(LX/1Btg;)V

    invoke-virtual {v1, v9, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v9, Lcom/bytedance/android/live/publicscreen/api/BackToAppEvent;

    new-instance v0, LX/1BsQ;

    invoke-direct {v0, v6}, LX/1BsQ;-><init>(LX/1Btg;)V

    invoke-virtual {v1, v9, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v9, Lcom/bytedance/android/livesdk/dataChannel/CaptchaFloatTipEvent;

    new-instance v0, LX/1BsH;

    invoke-direct {v0}, LX/1BsH;-><init>()V

    invoke-virtual {v1, v9, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v9, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    new-instance v0, LX/1BsG;

    invoke-direct {v0, v6}, LX/1BsG;-><init>(LX/1Btg;)V

    invoke-virtual {v1, v9, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v9, Lcom/bytedance/android/livesdk/dataChannel/GameLiveNetworkPoorToastEvent;

    new-instance v0, LX/1Brv;

    invoke-direct {v0, v6}, LX/1Brv;-><init>(LX/1Btg;)V

    invoke-virtual {v1, v9, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v9, Lcom/bytedance/android/livesdk/comp/api/gamecommon/GameBroadcastStateChannel;

    new-instance v0, LX/1Btq;

    invoke-direct {v0, v6}, LX/1Btq;-><init>(LX/1Btg;)V

    invoke-virtual {v1, v9, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v9, Lcom/bytedance/android/livesdk/dataChannel/GameLiveWarnTipsShowingChannel;

    new-instance v0, LX/1Bue;

    invoke-direct {v0, v6}, LX/1Bue;-><init>(LX/1Btg;)V

    invoke-virtual {v1, v9, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v9, Lcom/bytedance/android/livesdk/dataChannel/GameLiveGamepadRevokeTips;

    new-instance v0, LX/1BuO;

    invoke-direct {v0, v6}, LX/1BuO;-><init>(LX/1Btg;)V

    invoke-virtual {v1, v9, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v9, Lcom/bytedance/android/livesdk/dataChannel/GameGuessMessageDisplayEvent;

    new-instance v0, LX/0gng;

    invoke-direct {v0, v6}, LX/0gng;-><init>(LX/1Btg;)V

    invoke-virtual {v1, v9, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v9, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    new-instance v0, LX/1Bs3;

    invoke-direct {v0, v6}, LX/1Bs3;-><init>(LX/1Btg;)V

    invoke-virtual {v1, v9, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v9, Lcom/bytedance/android/livesdk/dataChannel/GameRankTipsMessageEvent;

    new-instance v0, LX/1Bvj;

    invoke-direct {v0, v6}, LX/1Bvj;-><init>(LX/1Btg;)V

    invoke-virtual {v1, v9, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->aV(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0zlo;

    move-result-object v9

    if-eqz v9, :cond_10

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/GiftHistoryManagerChannel;

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_4
    iput-object v9, v6, LX/1Btg;->LJJLIIIJJI:LX/17Xk;

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v11, v6, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    const-class v10, Lcom/bytedance/android/livesdk/dataChannel/NotifyGameRoomShowCloseDialogEvent;

    new-instance v9, LX/0i1H;

    invoke-direct {v9, v6}, LX/0i1H;-><init>(LX/1Btg;)V

    invoke-virtual {v0, v6, v11, v10, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v9, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v9}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v9, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Hu2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/17Xz;

    move-result-object v11

    iput-object v11, v6, LX/1Btg;->LIZLLL:LX/1Btt;

    if-eqz v11, :cond_6

    iget-object v10, v6, LX/1Btg;->LJJLL:Ljava/util/LinkedList;

    iget-object v9, v6, LX/1Btg;->LJJZ:Ljava/util/LinkedList;

    invoke-virtual {v11, v10, v9}, LX/17Xz;->LJI(Ljava/util/LinkedList;Ljava/util/LinkedList;)V

    :cond_6
    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/game/BitrateErrorPromptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/BitrateErrorPromptSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/game/BitrateErrorPromptSetting;->isEnable()Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v10, LX/1BwK;

    iget-object v9, v6, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-direct {v10, v9, v8, v6}, LX/1BwK;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Btg;)V

    iput-object v10, v6, LX/1Btg;->LJJLI:LX/1BwK;

    :cond_7
    iget-object v10, v6, LX/1Btg;->LJJLIIIJLJLI:Ljava/util/List;

    iget-object v9, v6, LX/1Btg;->LJJL:LX/0gex;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v6, LX/1Btg;->LJJLIIIJLJLI:Ljava/util/List;

    iget-object v9, v6, LX/1Btg;->LJJJLZIJ:LX/1Bx4;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v6, LX/1Btg;->LJJLI:LX/1BwK;

    if-eqz v10, :cond_8

    iget-object v9, v6, LX/1Btg;->LJJLIIIJLJLI:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;->enable()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v10, v6, LX/1Btg;->LJJLIIIJLJLI:Ljava/util/List;

    iget-object v9, v6, LX/1Btg;->LJJLIIIIJ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;->enable()Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v10, v6, LX/1Btg;->LJJLIIIJLJLI:Ljava/util/List;

    iget-object v9, v6, LX/1Btg;->LJJLIIIJ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v6, LX/1Btg;->LJJLIIJ:LX/1BtM;

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v6, LX/1Btg;->LJJLIL:LX/1ByR;

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v6, LX/1Btg;->LJJLJ:LX/1BtR;

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0WYL;->LIZ:Lwebcast/api/game/CreateInfoResponse$ResponseData;

    if-eqz v9, :cond_f

    iget-wide v9, v9, Lwebcast/api/game/CreateInfoResponse$ResponseData;->cliTnsCollectIntervalMs:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_5
    sget-object v9, LX/0WYL;->LIZ:Lwebcast/api/game/CreateInfoResponse$ResponseData;

    if-eqz v9, :cond_e

    iget-wide v9, v9, Lwebcast/api/game/CreateInfoResponse$ResponseData;->tnsReportIntervalMs:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_6
    new-instance v11, LX/1Bux;

    invoke-virtual {v6}, LX/1Btg;->LIZLLL()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v11 .. v16}, LX/1Bux;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V

    sput-object v11, LX/1Buz;->LIZ:LX/1Bux;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v10

    sget-object v9, LX/03wg;->LIZ:LX/03wu;

    invoke-virtual {v10, v9}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v10

    new-instance v9, LX/1BtT;

    invoke-direct {v9, v11}, LX/1BtT;-><init>(LX/1Bux;)V

    invoke-virtual {v10, v9}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    new-instance v10, LX/1BwL;

    iget-object v9, v6, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-direct {v10, v9, v8, v6, v1}, LX/1BwL;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Btg;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v10, v6, LX/1Btg;->LJJIJL:LX/1BwL;

    const-class v8, LX/1VYF;

    invoke-virtual {v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/GameLiveInfo;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/bytedance/android/live/broadcast/model/GameLiveInfo;->hasCommentInGameLive:Z

    :goto_7
    iput-boolean v0, v6, LX/1Btg;->LJII:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/moment/LiveGameMomentAnchorEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/moment/LiveGameMomentAnchorEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/moment/LiveGameMomentAnchorEnabledSetting;->enableAnchorGameMoment()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v8, LX/1Bxc;

    iget-object v0, v6, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-direct {v8, v0, v1}, LX/1Bxc;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v8, v6, LX/1Btg;->LJJZZI:LX/1Bxc;

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;->enableStrategyChat:Z

    if-eqz v0, :cond_c

    new-instance v0, LX/0zjB;

    invoke-direct {v0, v1}, LX/0zjB;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, v6, LX/1Btg;->LJJLJLI:LX/0zjB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GameLiveClientAiManager = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0zj5;->LIZ:LX/0zj5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameUiStrategy"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-boolean v0, LX/1BtN;->LIZJ:Z

    const-string v1, "unknown"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting$GameLiveSafetyReporterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting$GameLiveSafetyReporterConfig;->switch:Z

    if-eqz v0, :cond_1b

    const-string v8, "SafetyFeatureCollector"

    const-string v0, "registerStaticFeature"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    const/4 v0, 0x1

    goto :goto_7

    :cond_e
    move-object/from16 v16, v3

    goto/16 :goto_6

    :cond_f
    move-object v15, v3

    goto/16 :goto_5

    :cond_10
    move-object v9, v3

    goto/16 :goto_4

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_14
    move-object v2, v3

    goto/16 :goto_0

    :goto_8
    :try_start_0
    sget-object v8, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v0, v8

    if-nez v0, :cond_15

    sget-object v9, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    goto :goto_9

    :cond_15
    aget-object v9, v8, v4

    :goto_9
    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_16
    move-object v9, v1

    :cond_17
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_18
    :goto_a
    const-string v8, ""

    :cond_19
    :goto_b
    const-string v0, "g_hardware_cpu_type"

    invoke-static {v8, v0}, LX/1BtN;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v9, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v8, "generic"

    invoke-static {v14, v8, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v14, v1, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v1, "google_sdk"

    invoke-static {v13, v1, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "Emulator"

    invoke-static {v13, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "Android SDK built for x86"

    invoke-static {v13, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "Genymotion"

    invoke-static {v12, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v11, v8, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v10, v8, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_1a
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "g_is_simulator"

    invoke-static {v1, v0}, LX/1BtN;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting$GameLiveSafetyReporterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting$GameLiveSafetyReporterConfig;->switch:Z

    if-eqz v0, :cond_1c

    const-string v1, "SafetyFeatureReporter"

    const-string v0, "startReport"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting$GameLiveSafetyReporterConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting$GameLiveSafetyReporterConfig;->reportInterval:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v8}, LX/03D3;->LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    sget-object v0, LX/1BtP;->LL:LX/1BtP;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/1BtQ;->LIZ:LX/03CW;

    :cond_1c
    iput-object v6, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    new-instance v6, LX/1BuP;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-direct {v6, v1, v0}, LX/1BuP;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v6, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iput-object v5, v6, LX/1BuP;->LLJJJIL:LX/0pf3;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableScreenCaptureInterruptCheckSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableScreenCaptureInterruptCheckSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableScreenCaptureInterruptCheckSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1d
    new-instance v1, LX/1BsF;

    invoke-direct {v1, v5}, LX/1BsF;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v0, :cond_1e

    move-object v0, v3

    :cond_1e
    iput-object v1, v0, LX/1BuP;->LLJJLIIIJLLLLLLLZ:LX/1BsF;

    :cond_1f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceAndExtendScreenLoadOptEnable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceAndExtendScreenLoadOptEnable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceAndExtendScreenLoadOptEnable;->enableDualDeviceLoadOp()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/GameLiveDualDeviceLoadEvent;

    new-instance v0, LX/1Bs9;

    invoke-direct {v0, v5}, LX/1Bs9;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v6, v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Dy1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->yZ()V

    :cond_20
    :goto_e
    new-instance v0, LX/1BsI;

    invoke-direct {v0}, LX/1BsI;-><init>()V

    iput-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIIL:LX/1BsI;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_21

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Ss0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Rw9;

    move-result-object v1

    if-eqz v1, :cond_21

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->nK(LX/0Rw9;)V

    invoke-interface {v1}, LX/0Rw9;->start()V

    :cond_21
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createStatusReporter(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0gGf;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0gGf;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, LX/0gGj;

    invoke-direct {v0, v5}, LX/0gGj;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-interface {v1, v0}, LX/0gGf;->LIZLLL(LX/0gGj;)V

    iput-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJZIJLIL:LX/0gGf;

    sget-object v6, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-interface {v1, v6}, LX/0gGf;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    new-instance v1, LX/0gGe;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJZIJLIL:LX/0gGf;

    if-nez v0, :cond_22

    move-object v0, v3

    :cond_22
    invoke-direct {v1, v0, v4}, LX/0gGe;-><init>(LX/0gGf;Z)V

    iput-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJZ:LX/0gGe;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAllModePingIntervalDropSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAllModePingIntervalDropSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAllModePingIntervalDropSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJZ:LX/0gGe;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v6}, LX/0gGe;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    :cond_23
    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0}, LX/0J93;->LJIILIIL()V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->resetGameLiveStreamEndFlag()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v7, :cond_25

    new-instance v7, LX/1Bsc;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v9

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v0, :cond_24

    move-object v0, v3

    :cond_24
    iget-object v6, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJZ:LX/0gGe;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    move-object v8, v5

    move-object v10, v6

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/1Bsc;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isI;LX/0gGe;LX/1Btg;)V

    iput-object v7, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLJ:LX/1Bsc;

    :cond_25
    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ShowEndPageEvent;

    new-instance v0, LX/0fzZ;

    invoke-direct {v0, v5}, LX/0fzZ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v6, v5, v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameBgmChannel;

    new-instance v0, LX/0gFV;

    invoke-direct {v0, v5}, LX/0gFV;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v6, v1, v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameMicChannel;

    new-instance v0, LX/0gFW;

    invoke-direct {v0, v5}, LX/0gFW;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v6, v1, v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/EndLiveWithoutEndPage;

    new-instance v0, LX/0fwr;

    invoke-direct {v0, v5}, LX/0fwr;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v6, v5, v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v7, Lcom/bytedance/android/livesdk/dataChannel/BroadcastShowOrientationBeginTime;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->up2()LX/0ITs;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "game_broadcast"

    invoke-interface {v1, v0}, LX/0ITs;->LIZ(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v8

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/StartPollMessageSEIEvent;

    new-instance v0, LX/0fwp;

    invoke-direct {v0, v5}, LX/0fwp;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v8, v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastEnableSubOnlyLiveEvent;

    new-instance v0, LX/0fwt;

    invoke-direct {v0, v5}, LX/0fwt;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v8, v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDisableSubOnlyTrialLiveEvent;

    new-instance v0, LX/0fws;

    invoke-direct {v0, v5}, LX/0fws;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v8, v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    new-instance v0, LX/1Bs2;

    invoke-direct {v0, v5}, LX/1Bs2;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v8, v1, v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameResumeCrossDeviceEvent;

    new-instance v0, LX/0gHb;

    invoke-direct {v0, v5}, LX/0gHb;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v8, v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v7, LX/0SJ1;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicMiniWidgetClosedEvent;

    new-instance v0, LX/0g0c;

    invoke-direct {v0, v5}, LX/0g0c;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v7, v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    new-instance v0, LX/0g0b;

    invoke-direct {v0, v5}, LX/0g0b;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v7, v1, v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1BtB;

    invoke-direct {v1}, LX/1BtB;-><init>()V

    iput-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLLL:LX/1BtB;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/1Btg;->LJJJLZIJ:LX/1Bx4;

    iput-object v1, v0, LX/1Bx4;->LLJL:LX/1BtB;

    :cond_27
    const-class v0, LX/0ASE;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->warningTag:Lcom/bytedance/android/livesdk/model/WarningTag;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/WarningTag;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    :goto_f
    invoke-static {v0}, LX/0Iap;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLILZJ:J

    :cond_28
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ServerTimeGapChangeEvent;

    new-instance v0, LX/0fwq;

    invoke-direct {v0, v5}, LX/0fwq;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v6, v1, v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/StreamLogUploadEvent;

    new-instance v0, LX/1Bru;

    invoke-direct {v0, v5}, LX/1Bru;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v6, v1, v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/broadcast/BroadcastSchemaOpenPanelEvent;

    new-instance v0, LX/0gcv;

    invoke-direct {v0, v5}, LX/0gcv;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v6, v5, v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/broadcast/BroadcastSchemaOpenPanelWithDataEvent;

    new-instance v0, LX/0h5h;

    invoke-direct {v0, v5}, LX/0h5h;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v6, v5, v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v1, :cond_29

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ibe;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->registerAppEnterForeBackgroundCallback(LX/0Ibe;)LX/03Bu;

    move-result-object v3

    :cond_29
    invoke-virtual {v5, v3}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->LY(LX/03Bu;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v1, "dump"

    const-string v0, "registerRxBus -> the channel isn\'t local_test"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->o83()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->C93()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableSaveOrientationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableSaveOrientationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableSaveOrientationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v0, :cond_2a

    iget-boolean v0, v0, LX/1Btg;->LJIIJJI:Z

    if-ne v0, v2, :cond_2c

    const/4 v4, 0x1

    :cond_2a
    sget-object v3, LX/0HDT;->S0:LX/0AFA;

    new-instance v2, LX/0ikS;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v4}, LX/0ikS;-><init>(JI)V

    invoke-virtual {v3, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_2b
    return-void

    :cond_2c
    if-eqz v0, :cond_2a

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2d
    move-object v0, v3

    goto/16 :goto_f

    :cond_2e
    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v6

    iget-object v0, v6, LX/0r1X;->LIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0r0Y;->StateIdle:LX/0r0Y;

    if-eq v1, v0, :cond_20

    iget-object v0, v6, LX/0r1X;->LIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0r0Y;->StateServerStop:LX/0r0Y;

    if-eq v1, v0, :cond_20

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->yZ()V

    goto/16 :goto_e

    :cond_2f
    move-object v0, v3

    goto/16 :goto_d

    :cond_30
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->yZ()V

    goto/16 :goto_e

    :cond_31
    const/4 v0, 0x1

    goto/16 :goto_c

    :sswitch_0
    const-string v0, "arm64-v8a"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v8, "arm64"

    goto/16 :goto_b

    :sswitch_1
    const-string v0, "armeabi-v7a"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_a

    :sswitch_2
    const-string v8, "mips"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_a

    :sswitch_3
    const-string v8, "x86"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_a

    :sswitch_4
    const-string v0, "armeabi"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_a

    :cond_32
    const-string v8, "arm"

    goto/16 :goto_b

    :sswitch_5
    const-string v8, "x86_64"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        -0x300b59d9 -> :sswitch_5
        -0x2c0bb1c1 -> :sswitch_4
        0x1c976 -> :sswitch_3
        0x33249f -> :sswitch_2
        0x8ab4d72 -> :sswitch_1
        0x5553f3ec -> :sswitch_0
    .end sparse-switch
.end method

.method public final cQ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 v0, 0x2711

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->oq(I)V

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->HZ(II)V

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final synthetic cX(LX/0Pfh;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public final dZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2234

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final dl(LX/0Pfh;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public final finish()V
    .locals 1

    :try_start_0
    const-string v0, "control_view"

    invoke-static {v0}, LX/1Bud;->LIZ(Ljava/lang/String;)LX/1BsR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1BsR;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    const-string v0, "msg_view"

    invoke-static {v0}, LX/1Bud;->LIZ(Ljava/lang/String;)LX/1BsR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1BsR;->LIZ()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    :goto_1
    :try_start_2
    const-string v0, "small_view"

    invoke-static {v0}, LX/1Bud;->LIZ(Ljava/lang/String;)LX/1BsR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1BsR;->LIZ()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    :goto_2
    const-string v0, "finish"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->zZ(Ljava/lang/String;)V

    return-void
.end method

.method public final gZ()V
    .locals 15

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLII:LX/1BsX;

    if-eqz v0, :cond_0

    check-cast v0, LX/1LBx;

    invoke-virtual {v0}, LX/1LBx;->LIZJ()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLII:LX/1BsX;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;->isExperimentGroup()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLJ:LX/0r0F;

    if-eqz v1, :cond_1

    sget-object v0, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0r0F;->LIZLLL(Z)V

    :cond_1
    iput-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLJ:LX/0r0F;

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameLiveIsBackgroundData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v5

    const-string v0, "livesdk_live_over_ingame_overlay_permission"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->QY()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v12, "anchor_id"

    invoke-virtual {v2, v0, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v11, "room_id"

    invoke-virtual {v2, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "overlay_permission"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->gZ()V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->destroyGiftBannedManager()V

    const-string v0, "onLiveDestroy"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->zZ(Ljava/lang/String;)V

    const-string v1, "bpea-578"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->DZ(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIZZ:LX/1BxN;

    if-eqz v2, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    sget-object v0, LX/0Txt;->LOW_PERFORMANCE:LX/0Txt;

    invoke-virtual {v1, v0, v2}, LX/0Txi;->LIZLLL(LX/0Txt;LX/0TxR;)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, LX/1Btg;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v9, LX/0Txi;->LIZ:LX/0Txi;

    invoke-static {}, LX/0Txi;->LJIIIZ()V

    iget-object v1, v2, LX/1Btg;->LJJI:LX/1Bzz;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1Bzz;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/1BwB;->CMD_TRANSITION_TO_DESTROY:LX/1BwB;

    invoke-virtual {v2, v0}, LX/1Btg;->LJJIII(LX/1BwB;)V

    iget-object v0, v2, LX/1Btg;->LJJIJLIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, v2, LX/1Btg;->LJIILJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, v2, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Btg;->LJIIZILJ:LX/0Sll;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Sll;->LJIIJ()V

    :cond_6
    iget-object v0, v2, LX/1Btg;->LJJJJIZL:LX/1Bzx;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1Bzx;->onDestroy()V

    :cond_7
    iget-object v10, v2, LX/1Btg;->LJJIJL:LX/1BwL;

    const-wide/16 v7, 0x0

    if-eqz v10, :cond_a

    iget-object v1, v10, LX/1BwL;->LLJLIL:LX/1BtG;

    if-eqz v1, :cond_8

    sget-object v0, LX/0pWV;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v4, v10, LX/1BwL;->LLJLIL:LX/1BtG;

    :cond_8
    iget-object v0, v10, LX/1BwL;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-wide v0, v10, LX/1BwL;->LLJLILLLLZIIL:J

    cmp-long v5, v0, v7

    if-lez v5, :cond_9

    iget-wide v5, v10, LX/1BwL;->LLJLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v0, v10, LX/1BwL;->LLJLILLLLZIIL:J

    sub-long/2addr v13, v0

    add-long/2addr v5, v13

    iput-wide v5, v10, LX/1BwL;->LLJLL:J

    iput-wide v7, v10, LX/1BwL;->LLJLILLLLZIIL:J

    :cond_9
    const-string v0, "livesdk_mic_off_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v0, v10, LX/1BwL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, LX/1BwL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v10, LX/1BwL;->LLJLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    iget-object v0, v10, LX/1BwL;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v10}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0Txt;->AUDIO_FOCUS:LX/0Txt;

    invoke-virtual {v9, v0, v10}, LX/0Txi;->LIZLLL(LX/0Txt;LX/0TxR;)V

    :cond_a
    iget-object v1, v2, LX/1Btg;->LJIJ:LX/1C0w;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/1C0w;->LLJLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, v1, LX/1C0w;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v2, LX/1Btg;->LJIJJLI:LX/1C0D;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/1C0D;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_c
    iput-object v4, v1, LX/1C0D;->LJI:LX/0zjN;

    iput-object v4, v1, LX/1C0D;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_d
    iget-object v1, v2, LX/1Btg;->LJI:Landroid/content/Context;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/1Btg;->LJL:LX/1C0g;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_e
    iget-object v1, v2, LX/1Btg;->LJJJJZI:LX/1BuJ;

    iget-object v0, v1, LX/1BuJ;->LLJJJIL:LX/03CW;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_f
    iput-object v4, v1, LX/1BuJ;->LLJJJIL:LX/03CW;

    iget-object v0, v1, LX/1BuJ;->LLJJJJ:LX/03CW;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_10
    iput-object v4, v1, LX/1BuJ;->LLJJJJ:LX/03CW;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0Txt;->VOLUME:LX/0Txt;

    invoke-virtual {v9, v0, v1}, LX/0Txi;->LIZLLL(LX/0Txt;LX/0TxR;)V

    :cond_11
    iget-object v0, v2, LX/1Btg;->LJJLIIIJJI:LX/17Xk;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/17Xk;->release()V

    :cond_12
    iget-object v0, v2, LX/1Btg;->LIZLLL:LX/1Btt;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1Btt;->release()V

    :cond_13
    iget-object v5, v2, LX/1Btg;->LJJZZIII:LX/1Bw1;

    if-eqz v5, :cond_18

    const-string v1, "GameInteractionNoticeStrategy"

    const-string v0, "release()"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1Bw1;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_14

    invoke-interface {v0, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_14
    iput-object v4, v5, LX/1Bw1;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-object v0, v5, LX/1Bw1;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/1Bw1;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bw5;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/1Bw5;->onRelease()V

    goto :goto_0

    :cond_16
    iget-object v0, v5, LX/1Bw1;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v5, LX/1Bw1;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    sget-object v0, LX/0Txt;->GAME_INTERACTION:LX/0Txt;

    invoke-virtual {v1, v0, v5}, LX/0Txi;->LIZLLL(LX/0Txt;LX/0TxR;)V

    :cond_18
    iget-object v5, v2, LX/1Btg;->LJJLIIIJL:LX/1By4;

    if-eqz v5, :cond_1a

    iget-object v0, v5, LX/1By4;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_19

    invoke-interface {v0, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_19
    iput-object v4, v5, LX/1By4;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    sget-object v0, LX/0Txt;->POLL:LX/0Txt;

    invoke-virtual {v1, v0, v5}, LX/0Txi;->LIZLLL(LX/0Txt;LX/0TxR;)V

    :cond_1a
    iget-object v0, v2, LX/1Btg;->LJJLIIIJLJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bs4;

    invoke-interface {v0}, LX/1Bs4;->LIZIZ()V

    goto :goto_1

    :cond_1b
    iget-boolean v0, v2, LX/1Btg;->LJIIL:Z

    if-eqz v0, :cond_1c

    invoke-static {}, LX/1Btg;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/1Btg;->LJJLIIIJILLIZJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1By5;

    iget-boolean v0, v1, LX/1By5;->LIZJ:Z

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1By5;->LIZJ:Z

    const-string v0, "end_live"

    invoke-virtual {v1, v0}, LX/1By5;->LIZ(Ljava/lang/String;)V

    :cond_1c
    iget-object v0, v2, LX/1Btg;->LJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_1d
    iget-object v0, v2, LX/1Btg;->LJJLIIIJLJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, LX/1Btg;->LJJLIIIJJIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1e

    iget-object v0, v2, LX/1Btg;->LJ:LX/1Bui;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1e
    iput-object v4, v2, LX/1Btg;->LJJLIIIJJIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-object v0, v2, LX/1Btg;->LJJZZI:LX/1Bxc;

    if-eqz v0, :cond_1f

    iput-object v4, v0, LX/1Bxc;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object v4, v0, LX/1Bxc;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide v7, v0, LX/1Bxc;->LIZJ:J

    :cond_1f
    iput-object v4, v2, LX/1Btg;->LJJZZI:LX/1Bxc;

    sget-object v1, LX/1Buz;->LIZJ:LX/03CW;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_20
    sput-object v4, LX/1Buz;->LIZJ:LX/03CW;

    sget-object v1, LX/1Buz;->LIZIZ:LX/03CW;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_21
    sput-object v4, LX/1Buz;->LIZIZ:LX/03CW;

    sput-object v4, LX/1Buz;->LIZ:LX/1Bux;

    sget-object v0, LX/1Buz;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    sput-object v4, LX/1Buz;->LJ:Ljava/util/LinkedList;

    iget-object v1, v2, LX/1Btg;->LJJLJLI:LX/0zjB;

    if-eqz v1, :cond_23

    iget-object v0, v1, LX/0zjB;->LIZJ:LX/03CW;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_22
    iput-object v4, v1, LX/0zjB;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_23
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting$GameLiveSafetyReporterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting$GameLiveSafetyReporterConfig;->switch:Z

    if-eqz v0, :cond_25

    const-string v1, "SafetyFeatureReporter"

    const-string v0, "stopReport"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1BtQ;->LIZ:LX/03CW;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_24
    sput-object v4, LX/1BtQ;->LIZ:LX/03CW;

    :cond_25
    iget-object v6, v2, LX/1Btg;->LJJJLIIL:LX/1Bu7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/EnableFallbackAudioOldChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/EnableFallbackAudioOldChainSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/EnableFallbackAudioOldChainSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v0, v6, LX/1Bu7;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_26
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveAudioDevicesDetector()LX/0TN4;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v1, v6, LX/1Bu7;->LLJJJJJIL:LX/1Btb;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_27
    sget-object v0, LX/1C45;->LIZ:LX/1C45;

    iget-object v1, v6, LX/1Bu7;->LLJJJJJIL:LX/1Btb;

    sget-object v0, LX/1C45;->LJII:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v5, LX/0Txi;->LIZ:LX/0Txi;

    sget-object v0, LX/0Txt;->HEADPHONE:LX/0Txt;

    invoke-virtual {v5, v0, v6}, LX/0Txi;->LIZLLL(LX/0Txt;LX/0TxR;)V

    invoke-virtual {v6}, LX/1Bu7;->LIZ()V

    iget-object v0, v6, LX/1Bu7;->LLJJIJI:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILLIIL()LX/0SMc;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0SMc;->S32(I)V

    iget-object v2, v2, LX/1Btg;->LJJJLL:LX/1Bu6;

    if-eqz v2, :cond_28

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v0, v2, LX/1Bu6;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    sget-object v0, LX/0Txt;->MIC_MUTE:LX/0Txt;

    invoke-virtual {v5, v0, v2}, LX/0Txi;->LIZLLL(LX/0Txt;LX/0TxR;)V

    iget-object v1, v2, LX/1Bu6;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, LX/1Bu6;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1Bu6;->LIZ()V

    iget-object v0, v2, LX/1Bu6;->LLJJIJIIJIL:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILLIIL()LX/0SMc;

    move-result-object v1

    const/16 v0, 0xa

    invoke-interface {v1, v0}, LX/0SMc;->S32(I)V

    :cond_28
    invoke-static {}, LX/0Txi;->LJIIIZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIILIL:LX/040a;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_29
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIL:LX/040a;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/FrameSignV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/FrameSignV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/FrameSignV3Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/0gv1;->LIZ:LX/03CW;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2b
    sget-object v0, LX/0gv1;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2c
    sput-object v4, LX/0gv1;->LIZ:LX/03CW;

    sput-object v4, LX/0gv1;->LIZIZ:LX/03CW;

    sget-object v0, LX/0gv1;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_2d
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PreviewSubOnlyLiveSwitchChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    const-class v0, LX/1VYe;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    sget-object v2, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    const-string v0, "stream"

    invoke-interface {v2, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->gU1(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->zi1()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->js0()V

    :goto_3
    invoke-interface {v2, v3}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->setIsAnchor(Z)V

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->release()V

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->ju2()V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v2, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->J92(F)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->JQ1(D)V

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->wf()V

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Zq()V

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-static {}, LX/0J93;->LJIIIIZZ()V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v1, :cond_2e

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->releaseMicMuteHelper(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2e
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveCoreInitUtil()LX/0JKP;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0, v4, v3}, LX/0JKP;->LIZLLL(Ljava/lang/String;Z)V

    :cond_2f
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIL:LX/1Bsw;

    if-eqz v1, :cond_30

    const-string v0, "release"

    invoke-static {v0}, LX/1Bsw;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v1, LX/1Bsw;->LJIIIIZZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, v1, LX/1Bsw;->LJIIIZ:LX/03CW;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_30
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->releaseGoLiveManager()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLJIL:LX/03CW;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_31
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_32

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Ss0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Rw9;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v2, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->nK(LX/0Rw9;)V

    invoke-interface {v0}, LX/0Rw9;->destroy()V

    :cond_32
    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->Yl()V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v1, :cond_33

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->releaseHostToolsCallback(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_33
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/EnableGameBroadcastFrameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/EnableGameBroadcastFrameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/EnableGameBroadcastFrameSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLJL:LX/1BtZ;

    if-eqz v1, :cond_37

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v0, :cond_34

    move-object v0, v4

    :cond_34
    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v4

    :cond_35
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, v1, LX/1BtZ;->LIZJ:LX/03CW;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_36
    iget-object v0, v1, LX/1BtZ;->LIZLLL:LX/0pqE;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0pqE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "mode"

    const/4 v1, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v4, :cond_37

    invoke-virtual {v4, v2}, LX/0Pfh;->LLLLZ(Landroid/os/Bundle;)V

    :cond_37
    return-void

    :cond_38
    invoke-interface {v2}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->Ke0()V

    goto/16 :goto_3
.end method

.method public final gp(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Btg;->LJJL:LX/0gex;

    if-eqz p1, :cond_1

    iget-boolean v0, v1, LX/0gex;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0gex;->LJI()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public final iZ()V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLILZLLLI:LX/0iv3;

    if-eqz v0, :cond_0

    check-cast v0, LX/0iuv;

    iget-object v0, v0, LX/0iuv;->LJIJI:LX/0gfE;

    invoke-static {v0}, LX/0TJX;->LJIIIZ(LX/0S3c;)V

    :cond_0
    return-void
.end method

.method public final isViewValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final jZ()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1Btg;->LJJLIIIJLJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bs4;

    invoke-interface {v0}, LX/1Bs4;->onPause()V

    goto :goto_0

    :cond_0
    iget-boolean v0, v3, LX/1Btg;->LJIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1Btg;->LJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/1Btg;->LJJLIIIJJI:LX/17Xk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17Xk;->LIZJ()V

    :cond_2
    iget-object v0, v3, LX/1Btg;->LIZLLL:LX/1Btt;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Btt;->LIZLLL()V

    :cond_3
    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0}, LX/0J93;->LJII()V

    return-void
.end method

.method public final kZ()V
    .locals 9

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v2, :cond_4

    sget-object v0, LX/0HDT;->LLZLLIL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/1Btg;->LJI:Landroid/content/Context;

    invoke-static {v0}, LX/13un;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1Btg;->LJJJJJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, v2, LX/1Btg;->LJJLIIIJJI:LX/17Xk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17Xk;->LJFF()V

    :cond_1
    iget-object v0, v2, LX/1Btg;->LIZLLL:LX/1Btt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Btt;->LIZLLL()V

    :cond_2
    iget-object v0, v2, LX/1Btg;->LJJLIIIJLJLI:Ljava/util/List;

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

    invoke-interface {v0}, LX/1Bs4;->onResume()V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/1Btg;->LJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLJ:LX/1Bsc;

    if-eqz v4, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleLiveStreamResumed pausedInBackground before resumedVoluntarilyInBackground:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/1Bsc;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resumedScreenOnInBackground: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/1Bsc;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameLivePauseController"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    const/4 v1, -0x1

    iput v1, v5, LX/03KK;->element:I

    iget-boolean v0, v4, LX/1Bsc;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x7d2

    iput v0, v5, LX/03KK;->element:I

    :cond_5
    iget-boolean v0, v4, LX/1Bsc;->LLJJJJ:Z

    const/16 v3, 0x7d1

    if-eqz v0, :cond_6

    iput v3, v5, LX/03KK;->element:I

    :cond_6
    iget v0, v5, LX/03KK;->element:I

    if-eq v0, v1, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/resume/GameLiveInterruptResumeFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/resume/GameLiveInterruptResumeFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/resume/GameLiveInterruptResumeFixSetting;->getValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/1Bsc;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, LX/1FFe;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v2, v4, LX/1Bsc;->LLJJJJ:Z

    iput-boolean v2, v4, LX/1Bsc;->LLJJJJJIL:Z

    :cond_7
    :goto_2
    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0}, LX/0J93;->LJIIIZ()V

    return-void

    :cond_8
    iget v0, v5, LX/03KK;->element:I

    if-ne v0, v3, :cond_9

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameBroadcastPermissionAutoCancelSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameBroadcastPermissionAutoCancelSettingSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameBroadcastPermissionAutoCancelSettingSetting;->getValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_9

    iget-object v0, v4, LX/1Bsc;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v2, LX/1Bsf;

    invoke-direct {v2, v4, v5}, LX/1Bsf;-><init>(LX/1Bsc;LX/03KK;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameBroadcastPermissionAutoCancelSettingSetting;->getValue()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_9
    iget v0, v5, LX/03KK;->element:I

    invoke-virtual {v4, v0}, LX/1Bsc;->LIZJ(I)V

    goto :goto_2
.end method

.method public final synthetic l4(I)V
    .locals 0

    return-void
.end method

.method public final mZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/1FFe;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->vZ()V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onConfigurationChanged , orientation = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->zZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ByK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, v1, LX/1ByK;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    sget-object v0, LX/1ByK;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "not receive im message before close"

    invoke-static {v2, v1, v3, v0}, LX/1ByN;->LIZ(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->onDestroyView()V

    return-void
.end method

.method public final onEvent(LX/0Rsq;)V
    .locals 9

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAllModePingIntervalDropSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAllModePingIntervalDropSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAllModePingIntervalDropSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/0Rsq;->LIZ:I

    const/16 v0, 0x34

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAllModePingIntervalDropSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/0Rsq;->LIZIZ:I

    const v0, 0x1c9cf39

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7533

    if-ne v1, v0, :cond_1

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget v2, p1, LX/0Rsq;->LIZIZ:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->QY()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v5

    iget-boolean v7, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_2

    iget v8, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    :goto_0
    invoke-interface/range {v1 .. v8}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->reportStreamEndForApi(IJJZI)V

    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v0, LX/0gGl;

    invoke-direct {v0, p1}, LX/0gGl;-><init>(LX/0Rsq;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "bpea-413"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    iget v1, p1, LX/0Rsq;->LIZIZ:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->NZ(ILcom/bytedance/bpea/basics/Cert;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final onEvent(LX/1BsY;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->Ia(Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public final onEvent(LX/1BsZ;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v1, "dump"

    const-string v0, "onEvent -> the channel isn\'t local_test"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onEvent(LX/1Bsa;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v1, "dump"

    const-string v0, "SetBitrate onEvent -> the channel isn\'t local_test"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStreamStart()V
    .locals 22

    invoke-static {}, LX/0S9p;->LIZIZ()V

    const-string v1, "onStreamStart"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->zZ(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLIL:Z

    const-string v11, "GameBroadcastFragment"

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameAnchorHeartbeatSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameAnchorHeartbeatSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameAnchorHeartbeatSetting;->useOpt()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v4

    if-eqz v4, :cond_a

    const-class v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-virtual {v4}, LX/0pMQ;->LJJJJJL()I

    move-result v15

    invoke-virtual {v4}, LX/0pMQ;->LJJJJL()I

    move-result v16

    invoke-virtual {v4}, LX/0pMQ;->LJJIJL()I

    move-result v17

    invoke-virtual {v4}, LX/0pMQ;->LJJJJ()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_3

    const/16 v18, 0x1

    :goto_0
    iget-object v2, v4, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v2, v2, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJI()Z

    move-result v19

    invoke-virtual {v4, v5}, LX/0pMQ;->LJJJJLL(I)I

    move-result v20

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v4, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v2, v2, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJIZL()Lorg/json/JSONObject;

    move-result-object v5

    :goto_1
    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, LX/1Btg;->LJIIJJI:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/16 v18, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v2, v4, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v2, v2, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJI()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "bitrateRatio"

    if-eqz v6, :cond_5

    :try_start_1
    invoke-virtual {v4}, LX/0pMQ;->LJJJJ()I

    move-result v6

    if-ne v6, v1, :cond_4

    const-string v1, "hardBytevc1"

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getDouble(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v12

    goto :goto_4

    :cond_4
    const-string v1, "hardH264"

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getDouble(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v12

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, LX/0pMQ;->LJJJJ()I

    move-result v6

    if-ne v6, v1, :cond_6

    const-string v1, "bytevc1"

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getDouble(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v12

    goto :goto_4

    :cond_6
    const-string v1, "bytevc0"

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getDouble(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v12

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/gamecommon/GameBroadcastStateChannel;

    sget-object v1, LX/0r1U;->STATE_RESTARTED:LX/0r1U;

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v2, :cond_b

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/resume/GameLiveInterruptResumeFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/resume/GameLiveInterruptResumeFixSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/resume/GameLiveInterruptResumeFixSetting;->getValue()Z

    move-result v1

    if-eqz v1, :cond_b

    iput v5, v2, LX/1Btg;->LJJIJIIJI:I

    goto/16 :goto_5

    :catch_0
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "addPerformanceMonitor exception"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    :goto_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {v1}, LX/050n;->LJIILIIL(LX/02LM;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v8, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eqz v9, :cond_9

    if-le v7, v8, :cond_9

    move v1, v8

    move v8, v7

    move v7, v1

    :cond_9
    invoke-virtual {v4}, LX/0pMQ;->LJJJJJL()I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v1, v12

    const/16 v5, 0x3e8

    int-to-double v5, v5

    div-double/2addr v1, v5

    double-to-int v10, v1

    const-string v1, "push_client_max_rate"

    invoke-virtual {v3, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/0pMQ;->LJJJJL()I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v1, v12

    div-double/2addr v1, v5

    double-to-int v10, v1

    const-string v1, "push_client_min_rate"

    invoke-virtual {v3, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/0pMQ;->LJJIJL()I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v1, v12

    div-double/2addr v1, v5

    double-to-int v5, v1

    const-string v1, "push_client_default_rate"

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v4, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIJ()Z

    move-result v1

    const-string v2, "enable_bframe"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_landscape"

    invoke-virtual {v3, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v4, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIJ()Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "screen_width"

    invoke-virtual {v3, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "screen_height"

    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v21, v3

    invoke-interface/range {v14 .. v21}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setPushStreamParams(IIIZZILorg/json/JSONObject;)V

    :cond_a
    sget-object v2, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v1, LX/0gaF;

    invoke-direct {v1, v0}, LX/0gaF;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIII:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->reportStartPushStream(Lcom/bytedance/common/utility/collection/WeakHandler;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/4 v2, 0x5

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v4, v2, v1, v3}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setGoLiveFullChainLogParams(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    :cond_b
    :goto_5
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingProtectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingProtectSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingProtectSetting;->isDefault()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->isExperiment()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLIL:Z

    if-eqz v1, :cond_d

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Dy1()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLJ:LX/0r0F;

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0r0F;->LIZLLL(Z)V

    :cond_c
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLJ:LX/0r0F;

    :cond_d
    const/4 v7, 0x0

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLIL:Z

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLLIL:LX/1BsB;

    if-eqz v5, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v5, LX/1BsB;->LIZJ:J

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    const-string v3, "user_id"

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0H7m;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gwm;

    if-eqz v1, :cond_e

    iget-object v6, v1, LX/0Gwm;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_e

    const-string v3, "room_id"

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "anchor_id"

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "live_mode"

    iget v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "game_label"

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLabels()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    const-string v3, "stream_push_room_success"

    iget-wide v1, v5, LX/1BsB;->LIZ:J

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "stream_push_core_start"

    iget-wide v1, v5, LX/1BsB;->LIZIZ:J

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "stream_push_accessed"

    iget-wide v1, v5, LX/1BsB;->LIZJ:J

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "livesdk_gamelive_spend"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v4}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_7

    :cond_f
    const/4 v3, 0x0

    :goto_7
    :try_start_3
    sget-object v6, LX/0HDT;->i:LX/0AFA;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v1

    sub-long/2addr v4, v1

    sget-object v2, LX/0HDT;->h:LX/0AFA;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "addRoomStartStreamRecord exception "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_8
    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/gamecommon/GameBroadcastStateChannel;

    sget-object v1, LX/0r1U;->STATE_CONNECTED:LX/0r1U;

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_11
    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v1, :cond_14

    iget v2, v1, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_14

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameResetRotationResumeSceneSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameResetRotationResumeSceneSettingSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameResetRotationResumeSceneSettingSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :try_start_4
    const-string v2, "rotation"

    const/4 v1, 0x1

    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v1, :cond_12

    move-object v1, v3

    :cond_12
    iget-object v1, v1, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v8

    :goto_9
    const-string v9, "game_orientation"

    const/4 v11, -0x1

    const/4 v12, 0x1

    const-string v14, "1610612752"

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v15

    move v13, v12

    invoke-static/range {v8 .. v15}, LX/1XIS;->LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    sget-object v1, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_a

    :cond_13
    move-object v8, v3

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :cond_14
    :goto_a
    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Dy1()Z

    move-result v4

    sget-object v1, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/game/EnableGameBroadcastFrameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/EnableGameBroadcastFrameSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/game/EnableGameBroadcastFrameSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_1a

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->xC2()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/game/AndroidGameFrameMinDeviceScoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/AndroidGameFrameMinDeviceScoreSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/game/AndroidGameFrameMinDeviceScoreSetting;->getValue()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_15

    return-void

    :cond_15
    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLJL:LX/1BtZ;

    if-nez v1, :cond_1a

    invoke-static {}, LX/0ils;->LIZIZ()Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v1

    if-eqz v1, :cond_16

    iget v2, v1, Lcom/bytedance/android/livesdk/model/GameTag;->landscape:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_16

    const/4 v7, 0x1

    :cond_16
    new-instance v8, LX/1BtZ;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-direct {v8, v1}, LX/1BtZ;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v8, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLJL:LX/1BtZ;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v1, :cond_17

    move-object v1, v3

    :cond_17
    iget-object v1, v1, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v3

    :cond_18
    iget-object v1, v8, LX/1BtZ;->LIZJ:LX/03CW;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_19
    sget-wide v5, LX/1BtZ;->LJFF:J

    sget-wide v1, LX/1BtZ;->LJI:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v6, v1, v2, v9}, LX/03D3;->LJJJJLL(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v2, LX/0pqD;

    invoke-direct {v2, v8, v3, v7}, LX/0pqD;-><init>(LX/1BtZ;LX/0Pfh;Z)V

    sget-object v1, LX/0ZEL;->LL:LX/0ZEL;

    invoke-virtual {v5, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    check-cast v1, LX/03CW;

    iput-object v1, v8, LX/1BtZ;->LIZJ:LX/03CW;

    :cond_1a
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLJIL:LX/03CW;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_1b
    const-wide/16 v2, 0xf

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v1}, LX/03D3;->LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v2

    new-instance v1, LX/0JTL;

    invoke-direct {v1}, LX/0JTL;-><init>()V

    invoke-virtual {v2, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0pqC;

    invoke-direct {v2, v4, v0}, LX/0pqC;-><init>(ZLcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    sget-object v1, LX/0gaI;->LL:LX/0gaI;

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    check-cast v1, LX/03CW;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLJIL:LX/03CW;

    :cond_1c
    return-void
.end method

.method public final oq(I)V
    .locals 10

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->QY()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v5

    iget-boolean v7, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_2

    iget v8, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    :goto_0
    const/4 v9, 0x0

    move v2, p1

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->reportStreamEnd(IJJZII)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/1FGU;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0r0a;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1Btg;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0r0a;->LIZIZ(IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final pZ(Landroid/view/View;)V
    .locals 12

    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Pc2(J)V

    iget-object v4, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    const v0, 0x7f0a0a04

    invoke-static {v0, v1}, LX/0Rzy;->LIZJ(ILandroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v4, LX/1Btg;->LJJIJIIJIL:LX/0353;

    iget-object v1, v4, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    const v0, 0x7f0a310d

    invoke-static {v0, v1}, LX/0Rzy;->LIZJ(ILandroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, LX/1Btg;->LJJIJIL:Landroid/widget/ImageView;

    iget-object v1, v4, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    const v0, 0x7f0a4153

    invoke-static {v0, v1}, LX/0Rzy;->LIZJ(ILandroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/game/EnableGameBroadcastFrameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/EnableGameBroadcastFrameSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/game/EnableGameBroadcastFrameSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v4, LX/1Btg;->LJJIJIIJIL:LX/0353;

    if-eqz v2, :cond_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x1000000

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1, v9}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/game/EnableGameBroadcastFrameSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/ScreenRecordWidgetPosition;

    new-instance v0, LX/1C0d;

    invoke-direct {v0, v4}, LX/1C0d;-><init>(LX/1Btg;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameBroadcastFrameEndEvent;

    new-instance v0, LX/1Brx;

    invoke-direct {v0, v4}, LX/1Brx;-><init>(LX/1Btg;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ByK;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_14

    iget-boolean v10, v0, Lcom/bytedance/android/livesdk/model/Creator;->isAnchorContinueKeepMsg:Z

    :goto_1
    iput-wide v7, v3, LX/1ByK;->LLJJJ:J

    iget-boolean v0, v3, LX/1ByK;->LLJJIJIIJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_a

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, v3, LX/1ByK;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-nez v4, :cond_4

    :cond_3
    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/message/IMessageService;

    iget-object v11, v3, LX/1ByK;->LL:LX/02LM;

    invoke-interface/range {v6 .. v11}, Lcom/bytedance/android/message/IMessageService;->messageManagerProvider(JZZLandroid/content/Context;)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v1, v3, LX/1ByK;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    :goto_2
    iput-object v4, v3, LX/1ByK;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_5

    sget-object v0, LX/0KEG;->HIGHLIGHT_FRAGMENT_READY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v4, v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_5
    iget-object v1, v3, LX/1ByK;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_6

    sget-object v0, LX/0KEG;->MEMBER:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_6
    iget-object v1, v3, LX/1ByK;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_7

    sget-object v0, LX/0KEG;->GAME_O_C_R_PING_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addAsyncMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/GblServerFeaturesListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/GblServerFeaturesListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/GblServerFeaturesListSetting;->isEnableServerFeature()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/1ByK;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_8

    sget-object v0, LX/0KEG;->GAME_SERVER_FEATURE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addAsyncMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_8
    iget-object v1, v3, LX/1ByK;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_9

    sget-object v0, LX/0KEG;->CONTROL:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_9
    iput-boolean v9, v3, LX/1ByK;->LLJJIJIIJIL:Z

    :cond_a
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTrialStreamSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTrialStreamSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTrialStreamSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isLopGradingTrialRoom:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTrialStreamSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isLopGradingTrialRoom:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLII:LX/1BsX;

    if-nez v0, :cond_b

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v4, :cond_12

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0fzY;

    invoke-direct {v0, v5}, LX/0fzY;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    invoke-interface {v4, v3, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createTrialStreamSession(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function0;)LX/1BsX;

    move-result-object v0

    :goto_3
    iput-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLII:LX/1BsX;

    :cond_b
    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLII:LX/1BsX;

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    check-cast v1, LX/1LBx;

    invoke-virtual {v1, v0}, LX/1LBx;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    :cond_c
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/GblServerFeaturesListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/GblServerFeaturesListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/GblServerFeaturesListSetting;->isEnableServerFeature()Z

    move-result v0

    if-eqz v0, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    if-eqz v3, :cond_d

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v0

    invoke-interface {v3, v5, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Qa0(Landroidx/fragment/app/Fragment;J)V

    :cond_d
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-interface {v3, v1, v0, v9}, Lcom/bytedance/android/live/gift/IGiftService;->initGiftBannedManager(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    sget-object v0, LX/0PPM;->BROADCAST:LX/0PPM;

    invoke-interface {v4, v3, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;->hR2(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PPM;)Ldebugtool/DebugToolsHelper;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/FrameSignV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/FrameSignV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/FrameSignV3Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0gv1;->LIZ:LX/03CW;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0gv1;->LIZIZ(J)V

    :cond_e
    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_11

    iget v3, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_10

    const-string v0, "livesdk_back_to_live"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H0z;->LJJIL(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H0z;->LJII(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v2

    :cond_f
    invoke-virtual {v4, v2}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    const-string v0, "exempt"

    invoke-virtual {v4, v0}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_10
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setResumeLiveParams(I)V

    :cond_11
    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->MY()V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const v0, 0x7f0a3cc2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a3cc3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a47bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastInstructHelper(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Landroid/view/View;Landroid/view/View;)LX/0iv3;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLILZLLLI:LX/0iv3;

    sget-object v2, LX/0HAL;->j4:LX/0AFA;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HAL;->k4:LX/0AFA;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v2, LX/0HAL;->i4:LX/0AFA;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HAL;->l4:LX/0AFA;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :cond_12
    move-object v0, v2

    goto/16 :goto_3

    :cond_13
    move-object v4, v2

    goto/16 :goto_2

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_15
    iget-object v1, v4, LX/1Btg;->LJJIJIIJIL:LX/0353;

    iget-object v0, v4, LX/1Btg;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v1, v0}, LX/0iNi;->LIZ(LX/0353;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    goto/16 :goto_0
.end method

.method public final rm(J)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Btg;->LJJLI:LX/1BwK;

    if-eqz v2, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, p1, p2}, LX/1BwK;->LJI(J)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/1BwK;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1Bsg;

    invoke-direct {v0, v2, p1, p2}, LX/1Bsg;-><init>(LX/1BwK;J)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s4()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLII:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setGoLiveFullChainLogParams(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLII:Z

    :cond_0
    return-void
.end method

.method public final sY()V
    .locals 0

    return-void
.end method

.method public final vZ()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJJL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIL:LX/1Bsw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Bsw;->LIZ()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->wZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLIIIILLL:LX/1BzG;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH9jX57j7tEZsyzWbIC+GBf9VAtPt+OtnveD0O2Y2XDgzSA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->LLJILJIL(LX/02LM;Landroid/content/Intent;Landroid/content/ServiceConnection;LX/03Iq;)V

    goto :goto_0
.end method

.method public final wZ(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getBgBroadcastServiceName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v2
.end method

.method public final xZ()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLJI:Z

    sget-object v1, LX/0HDW;->LLIIII:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    new-instance v2, LX/0fwP;

    invoke-direct {v2}, LX/0fwP;-><init>()V

    invoke-static {p0}, LX/0Rzy;->LJ(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0fwQ;

    invoke-direct {v0, v2}, LX/0fwQ;-><init>(LX/0fwP;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final yZ()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLJ:LX/0r0F;

    if-nez v0, :cond_1

    new-instance v3, LX/0r0F;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v3, v2, v1, v0, p0}, LX/0r0F;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1BuP;Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLLJ:LX/0r0F;

    :cond_1
    return-void
.end method

.method public final zZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GameBroadcastFragment , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \uff0chasReleaseSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , hasStartService = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , hasBindService = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method
