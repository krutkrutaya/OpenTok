.class public final LX/0isX;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements LX/0TYv;
.implements LX/0rLS;
.implements LX/0Tej;
.implements LX/0irZ;


# instance fields
.field public final LL:LX/0gkE;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/0irK;

.field public final LLJJJ:LX/0irC;

.field public final LLJJJIL:LX/0peX;

.field public final LLJJJJ:LX/0pN7;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/03CW;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public LLJLIL:LX/0Pde;

.field public LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJLL:LX/0zC0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0gkE;)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-direct {p0, v1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/1LRg;->LJII()Lcom/bytedance/android/live/gift/IGiftService;

    move-result-object v0

    const-string v1, "LinkVideo2View"

    const/4 v7, 0x1

    invoke-interface {v0, v1, v7}, Lcom/bytedance/android/live/gift/IGiftService;->createStickerGiftEffectManager(Ljava/lang/String;Z)LX/0irK;

    move-result-object v6

    iput-object v6, p0, LX/0isX;->LLJJIJIL:LX/0irK;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0isX;->LLJJJJJIL:Z

    iput v7, p0, LX/0isX;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean v7, p0, LX/0isX;->LLJL:Z

    new-instance v5, LX/0isd;

    invoke-direct {v5, p0}, LX/0isd;-><init>(LX/0isX;)V

    move-object/from16 v2, p2

    iput-object v2, p0, LX/0isX;->LL:LX/0gkE;

    sget-object v3, LX/0r27;->INST:LX/0r27;

    invoke-virtual {v3}, LX/0r27;->getModelFilePath()Ljava/lang/String;

    move-result-object v13

    if-eqz v2, :cond_b

    iget v0, v2, LX/0gkE;->LIZLLL:I

    if-nez v0, :cond_b

    const/4 v9, 0x2

    :goto_0
    iput v9, p0, LX/0isX;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean v7, p0, LX/0isX;->LLJJL:Z

    const/4 v14, 0x5

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0gkE;->LJ:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0isX;->LLJJL:Z

    const/4 v9, 0x5

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AdmServerCfgSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AdmServerCfgSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AdmServerCfgSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lcom/bytedance/android/livesdk/model/ByteAudioConfig;

    invoke-direct {v12}, Lcom/bytedance/android/livesdk/model/ByteAudioConfig;-><init>()V

    iput v7, v12, Lcom/bytedance/android/livesdk/model/ByteAudioConfig;->admType:I

    iput-object v0, v12, Lcom/bytedance/android/livesdk/model/ByteAudioConfig;->admServerCfg:Ljava/lang/String;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;

    const-string v0, "opt_up_sample"

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->getIntValue(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v7, :cond_a

    const/16 v11, 0x21c

    const/16 v10, 0x3c0

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3GuestResolutionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3GuestResolutionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3GuestResolutionSetting;->getGuestResolution()LX/0YtS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v11, v0, LX/0YtS;->LIZ:I

    iget v10, v0, LX/0YtS;->LIZIZ:I

    :cond_1
    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v8

    :goto_2
    new-instance v7, LX/0peZ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0peZ;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/1LRg;->LJIJJ()Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->Sb0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0peZ;->LJJIFFI:Ljava/lang/String;

    new-instance v0, LX/0pfE;

    invoke-direct {v0}, LX/0pfE;-><init>()V

    iput-object v0, v7, LX/0peZ;->LJJIZ:LX/0pf8;

    new-instance v0, LX/0ir1;

    invoke-direct {v0}, LX/0ir1;-><init>()V

    iput-object v0, v7, LX/0peZ;->LJJI:LX/0pen;

    new-instance v0, LX/0ir2;

    invoke-direct {v0}, LX/0ir2;-><init>()V

    iput-object v0, v7, LX/0peZ;->LJJJ:LX/0ir5;

    iput v9, v7, LX/0peZ;->LJIJJLI:I

    iput v14, v7, LX/0peZ;->LJIL:I

    iput-object v12, v7, LX/0peZ;->LJJ:Lcom/bytedance/android/livesdk/model/ByteAudioConfig;

    sget-object v12, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->disable()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    iput-object v13, v7, LX/0peZ;->LJJJI:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->disable()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v7, LX/0peZ;->LJJJIL:Ljava/lang/Object;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const/4 v3, 0x0

    iput-boolean v3, v7, LX/0peZ;->LJJJJL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableScopeMonitorAbSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableScopeMonitorAbSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableScopeMonitorAbSetting;->enable()Z

    move-result v0

    iput-boolean v0, v7, LX/0peZ;->LJJJJLI:Z

    iput v11, v7, LX/0peZ;->LJJJJI:I

    iput v10, v7, LX/0peZ;->LJJJJIZL:I

    iput-object v8, v7, LX/0peZ;->LJJIJIL:Ljava/lang/String;

    iput-boolean v3, v7, LX/0peZ;->LJJJJZ:Z

    iput-boolean v3, v7, LX/0peZ;->LJJJJZI:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PauseOptPushFpsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PauseOptPushFpsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PauseOptPushFpsSetting;->getValue()I

    move-result v0

    iput v0, v7, LX/0peZ;->LJJJLIIL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeFpsGuestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeFpsGuestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeFpsGuestSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput v0, v7, LX/0peZ;->LJIIIZ:I

    const/16 v0, 0xf

    iput v0, v7, LX/0peZ;->LJIIIIZZ:I

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3GuestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3GuestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3GuestSetting;->getValue()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v3, v7, LX/0peZ;->LJJIJ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v7}, LX/0peZ;->LIZ()LX/0peY;

    move-result-object v8

    new-instance v3, LX/0peX;

    invoke-direct {v3, v8}, LX/0peX;-><init>(LX/0peY;)V

    iput-object v3, p0, LX/0isX;->LLJJJIL:LX/0peX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " config = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cameraFacing = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0peX;->LJIIIZ:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0irC;

    iget-object v1, p0, LX/0isX;->LLJJJIL:LX/0peX;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/0gkE;->LJFF:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    const/4 v2, 0x0

    invoke-direct {v7, p0, v1, v0, v2}, LX/0irC;-><init>(Landroid/view/SurfaceView;LX/0isI;ZZ)V

    new-instance v0, LX/0gQd;

    invoke-direct {v0, p0}, LX/0gQd;-><init>(LX/0isX;)V

    iput-object v0, v7, LX/0irC;->LLJJJIL:LX/0pKJ;

    sget-object v0, LX/0S0P;->EVENT_PAGE_MULTI_GUEST:LX/0S0P;

    iput-object v0, v7, LX/0irC;->LLJLL:LX/0S0P;

    iput-object v7, p0, LX/0isX;->LLJJJ:LX/0irC;

    invoke-virtual {v3}, LX/0peX;->LIZLLL()LX/0pN7;

    move-result-object v1

    iput-object v1, p0, LX/0isX;->LLJJJJ:LX/0pN7;

    invoke-virtual {p0}, LX/0isX;->LJIIZILJ()V

    new-instance v0, LX/0isa;

    invoke-direct {v0, p0}, LX/0isa;-><init>(LX/0isX;)V

    iput-object v0, v7, LX/0irC;->LLJJJ:LX/0irf;

    invoke-virtual {v7, p0}, LX/0irB;->LLJJIJIIJIL(LX/0irZ;)V

    iget-object v0, p0, LX/0isX;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v6, v0, v7, v3, v1}, LX/0irK;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0irC;LX/0isI;LX/0pN7;)V

    invoke-interface {v6}, LX/0irK;->onCreate()V

    iget-object v1, v3, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v1, :cond_5

    new-instance v0, LX/0isc;

    invoke-direct {v0, p0}, LX/0isc;-><init>(LX/0isX;)V

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJJ(LX/0pIi;)V

    invoke-virtual {v3, v5}, LX/0peX;->LJJJJI(LX/0pf3;)V

    :cond_5
    const-class v0, LX/1VYg;

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/LiveStreamGlobalChannel;

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreloadStageSmallModelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreloadStageSmallModelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreloadStageSmallModelSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Jhl;->LIZ()LX/0Jff;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Jff;->LIZIZ(IZ)LX/0MxF;

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0r27;->getResourceFinder(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    const-string v8, ""

    goto/16 :goto_2

    :cond_a
    const/16 v11, 0xf0

    const/16 v10, 0x140

    goto/16 :goto_1

    :cond_b
    const/4 v9, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stopVideoCapture"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkVideo2View"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    invoke-virtual {v0, p1}, LX/0peX;->LIZ(Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAudioMute mute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cert"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "liveStream="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkVideo2View"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0peX;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " switchCamera openCamera="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LinkVideo2View"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0isX;->LLJJL:Z

    if-ne p2, v0, :cond_4

    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " switchCamera lastVideoCaptureDevice = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0isX;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0isX;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    if-ne v1, v0, :cond_4

    return-void

    :cond_0
    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " switchCamera mLiveStream is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " switchCamera mLiveStream.getLiveCore() is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " switchCamera mLiveStream.getLiveCore().getBuilder() is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/0isX;->LJIIL(Lcom/bytedance/bpea/basics/Cert;Z)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0isX;->LLJJIJIL:LX/0irK;

    invoke-interface {v0, p1, p2}, LX/0irK;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0isX;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LJFF(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/0isX;->LLJJLIIIJLLLLLLLZ:I

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, LX/0isX;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    const-string v2, "LinkVideo2View"

    const-string v0, "pause"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0peX;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06Q7;->LJIIJ(ILjava/lang/String;[Ljava/lang/StackTraceElement;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    invoke-static {v1, v0}, LX/0g2o;->LIZ(Landroid/content/Context;LX/0isI;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isAudioBeOccupied:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkVideo2View"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " startCaptureVideo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0isX;->LLJJJ:LX/0irC;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkVideo2View"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0isX;->LLJJJ:LX/0irC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0irC;->startVideoCapture()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    const-string v2, "LinkVideo2View"

    const-string v0, "resume"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0isX;->LLJJJIL:LX/0peX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0peX;->LJJIIZ(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    iget-object v0, p0, LX/0isX;->LLJJIJIL:LX/0irK;

    invoke-interface {v0}, LX/0irK;->onResume()V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06Q7;->LJIIJ(ILjava/lang/String;[Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public final LJIIL(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " switchCameraImpl openCamera="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",lastVideoCaptureDevice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0isX;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkVideo2View"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, LX/0isX;->LLJJL:Z

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0isX;->LLJJJIL:LX/0peX;

    iget v0, p0, LX/0isX;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0, p1}, LX/0peX;->LJJJJLL(ILcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    if-eq v0, v1, :cond_1

    iput v0, p0, LX/0isX;->LLJJLIIIJLLLLLLLZ:I

    :cond_1
    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    invoke-virtual {v0, v1, p1}, LX/0peX;->LJJJJLL(ILcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v2, p0, LX/0isX;->LLJJJIL:LX/0peX;

    const-string v1, "bpea-568"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0peX;->LJJIFFI(Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 0

    invoke-virtual {p0}, LX/0isX;->LJIIZILJ()V

    return-void
.end method

.method public final LJIILL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    iget-object v0, p0, LX/0isX;->LLJJJ:LX/0irC;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchCamera lastVideoCaptureDevice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0isX;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",currentDevice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkVideo2View"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, LX/0isX;->LLJJLIIIJLLLLLLLZ:I

    :cond_1
    iget-object v0, p0, LX/0isX;->LLJJJ:LX/0irC;

    invoke-virtual {v0, p1}, LX/0irC;->LJIJ(Lcom/bytedance/bpea/basics/Cert;)Z

    :cond_2
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 5

    invoke-static {}, LX/0zEV;->LIZJ()LX/0zC0;

    move-result-object v4

    iput-object v4, p0, LX/0isX;->LLJLL:LX/0zC0;

    new-instance v3, LX/0irJ;

    invoke-direct {v3}, LX/0irJ;-><init>()V

    const-string v0, "guest_linkmic"

    iput-object v0, v3, LX/0irJ;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LJIIIZ:Ljava/util/List;

    iput-object v0, v3, LX/0irJ;->LIZ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0irJ;->LJ:Z

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    iget-object v1, p0, LX/0isX;->LLJJJJ:LX/0pN7;

    const-string v0, "LinkVideo2View"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getDefaultComposerHandler(LX/0pN7;Ljava/lang/String;)LX/0zE3;

    move-result-object v0

    iput-object v0, v3, LX/0irJ;->LIZJ:LX/0zE3;

    new-instance v0, LX/0ise;

    invoke-direct {v0, p0}, LX/0ise;-><init>(LX/0isX;)V

    iput-object v0, v3, LX/0irJ;->LJFF:LX/0itW;

    new-instance v0, LX/0zE2;

    invoke-direct {v0, v3}, LX/0zE2;-><init>(LX/0irJ;)V

    invoke-interface {v4, v0}, LX/0isB;->LJJIIJ(LX/0zE2;)V

    return-void
.end method

.method public final LJIJ(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0isX;->LLJJJIL:LX/0peX;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    const-string v1, "LinkVideo2View"

    const-string v0, "release live stream on work thread"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS4S1200000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, p2, v0}, LY/ARunnableS4S1200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0S9v;->LJI(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v2, p1, p2}, LX/0peX;->LJIILIIL(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    return-void
.end method

.method public final V2(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pew;)Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;
    .locals 1

    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    invoke-virtual {v0, p1, p2}, LX/0peX;->V2(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pew;)Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;

    move-result-object v0

    return-object v0
.end method

.method public getAttachedComposerManager()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0isX;->LLJLL:LX/0zC0;

    return-object v0
.end method

.method public getEffectWrapperProxy()LX/0isk;
    .locals 1

    new-instance v0, LX/0ish;

    invoke-direct {v0}, LX/0ish;-><init>()V

    return-object v0
.end method

.method public getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;
    .locals 1

    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    return-object v0
.end method

.method public getLiveStream()LX/0isI;
    .locals 1

    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/0S82;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, LX/0S82;

    invoke-interface {v0}, LX/0S82;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/0isj;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, LX/0isj;

    invoke-interface {v0}, LX/0isj;->isAdjustParent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    return-void

    :cond_1
    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xU2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    return-void

    :cond_2
    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    iget-object v2, p0, LX/0isX;->LLJJJIL:LX/0peX;

    const-string v1, "bpea-373"

    const v0, 0x5806000a

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0peX;->LJJIIZ(Lcom/bytedance/bpea/basics/Cert;Z)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/0S82;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, LX/0S82;

    invoke-interface {v0}, LX/0S82;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/0isj;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, LX/0isj;

    invoke-interface {v0}, LX/0isj;->isAdjustParent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    return-void

    :cond_1
    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xU2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0isX;->LLJL:Z

    if-nez v0, :cond_3

    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0isX;->LLJJIJI:Z

    if-nez v0, :cond_a

    iget-object v2, p0, LX/0isX;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/live/effect/api/LinkVideoReleaseComposerManagerEvent;

    iget-object v0, p0, LX/0isX;->LLJLL:LX/0zC0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v1, p0, LX/0isX;->LLJLL:LX/0zC0;

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/0rke;

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0isB;->release()V

    :cond_5
    iget-object v1, p0, LX/0isX;->LLJLL:LX/0zC0;

    instance-of v0, v1, LX/0zC0;

    if-eqz v0, :cond_6

    const-string v0, "guest_linkmic"

    invoke-interface {v1, v0}, LX/0zC0;->release(Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, LX/0isX;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/live/broadcast/api/LiveStreamFpsReportData;

    new-instance v0, LX/0rlW;

    invoke-direct {v0}, LX/0rlW;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    iget-object v1, p0, LX/0isX;->LLJJJ:LX/0irC;

    const v2, 0x58060104

    if-eqz v1, :cond_8

    const-string v0, "bpea-433"

    invoke-static {v0, v2}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0irC;->LJIIIIZZ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_8
    iget-object v1, p0, LX/0isX;->LLJJJIL:LX/0peX;

    if-eqz v1, :cond_9

    const-string v0, "bpea-400"

    invoke-static {v0, v2}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0peX;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "bpea-493"

    invoke-static {v0, v2}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const-string v0, "LinkVideoPreviewExit"

    invoke-virtual {p0, v1, v0}, LX/0isX;->LJIJ(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0isX;->LLJJIJIIJIL:Z

    iput-boolean v0, p0, LX/0isX;->LLJJIJI:Z

    :cond_a
    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    iget-boolean v0, p0, LX/0isX;->LLJJIJI:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0isX;->LLJJJJLIIL:LX/03CW;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0isX;->LLJJJJLIIL:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_b
    return-void
.end method

.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 3

    const v0, 0x90010

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LinkVideo2View onMessageReceived i="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",i1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",i2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",s="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkVideo2View"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0isX;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceEffectMsgEvent;

    new-instance v0, LX/0ryA;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0ryA;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final release(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 5

    iget-boolean v0, p0, LX/0isX;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0isX;->LLJJIJIL:LX/0irK;

    invoke-interface {v0}, LX/0irK;->onDestroy()V

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getGiftPreDownloadService()LX/0ire;

    move-result-object v0

    invoke-interface {v0}, LX/0ire;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0isX;->LLJJIJI:Z

    iget-object v1, p0, LX/0isX;->LLJLL:LX/0zC0;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0rke;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0isB;->release()V

    :cond_1
    iget-object v1, p0, LX/0isX;->LLJLL:LX/0zC0;

    instance-of v0, v1, LX/0zC0;

    if-eqz v0, :cond_2

    const-string v0, "guest_linkmic"

    invoke-interface {v1, v0}, LX/0zC0;->release(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0isX;->LLJJJ:LX/0irC;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0irC;->LJIIIIZZ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_3
    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0peX;->LJJJIL(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v0, p0, LX/0isX;->LLJJJIL:LX/0peX;

    invoke-virtual {v0, p1}, LX/0peX;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "LinkVideoViewDestroy"

    invoke-virtual {p0, p1, v0}, LX/0isX;->LJIJ(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0isX;->LLJJJJLIIL:LX/03CW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0isX;->LLJJJJLIIL:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_5
    iget-object v2, p0, LX/0isX;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/LiveStreamFpsReportData;

    new-instance v0, LX/0rlW;

    invoke-direct {v0}, LX/0rlW;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    const-class v3, Lcom/bytedance/android/live/broadcast/api/LiveStreamGlobalChannel;

    sget-object v2, LX/0JKQ;->LIZ:LX/0JKQ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/0JKQ;->LJIIJJI(ZLX/0fu5;Z)LX/0peX;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public setCurrentLayoutParam(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0isX;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LY/AObjectS157S0100000_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS157S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setLinkMicLiveEffectCallback(LX/0Pde;)V
    .locals 0

    iput-object p1, p0, LX/0isX;->LLJLIL:LX/0Pde;

    return-void
.end method

.method public setReleaseMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0isX;->LLJL:Z

    return-void
.end method

.method public bridge synthetic setStreamCallback(LX/0pf3;)V
    .locals 0

    return-void
.end method
