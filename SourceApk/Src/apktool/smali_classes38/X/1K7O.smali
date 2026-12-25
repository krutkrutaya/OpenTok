.class public final LX/1K7O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KHv;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZJ:LX/1K6D;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public LJFF:LX/1Jxj;

.field public LJI:LX/1Jy2;

.field public LJII:LX/1Jy1;

.field public LJIIIIZZ:LX/1K8j;

.field public final LJIIIZ:LX/1KBw;

.field public final LJIIJ:LX/1K8D;

.field public LJIIJJI:LX/1K7f;

.field public LJIIL:LX/1K84;

.field public LJIILIIL:LX/1K7N;

.field public LJIILJJIL:LX/1K55;

.field public LJIILL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public LJIILLIIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;

.field public final LJIIZILJ:LX/03zJ;

.field public final LJIJ:LX/1KJp;

.field public final LJIJI:LX/1KJo;

.field public LJIJJ:LX/08vy;

.field public LJIJJLI:Z

.field public LJIL:Z

.field public final LJJ:LX/1Jqz;

.field public final LJJI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

.field public final LJJIFFI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

.field public final LJJII:Lkotlin/jvm/internal/AwS588S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;LX/1K6D;Lkotlin/jvm/functions/Function0;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Landroid/content/Context;",
            "LX/1K6D;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v7, LX/1K7O;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v14, p2

    iput-object v14, v7, LX/1K7O;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v11, p4

    iput-object v11, v7, LX/1K7O;->LIZJ:LX/1K6D;

    move-object/from16 v17, p5

    move-object/from16 v0, v17

    iput-object v0, v7, LX/1K7O;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1

    if-eqz v11, :cond_6

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v7, LX/1K7O;->LJ:Z

    new-instance v13, LX/1K8D;

    sget-object v0, LX/1K86;->INITIALIZE:LX/1K86;

    invoke-direct {v13, v0}, LX/1K8D;-><init>(LX/1K86;)V

    iput-object v13, v7, LX/1K7O;->LJIIJ:LX/1K8D;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, v7, LX/1K7O;->LJIIZILJ:LX/03zJ;

    new-instance v0, LX/1KJp;

    invoke-direct {v0}, LX/1KJp;-><init>()V

    iput-object v0, v7, LX/1K7O;->LJIJ:LX/1KJp;

    new-instance v0, LX/1KJo;

    invoke-direct {v0}, LX/1KJo;-><init>()V

    iput-object v0, v7, LX/1K7O;->LJIJI:LX/1KJo;

    new-instance v15, LX/1K7V;

    invoke-direct {v15, v7}, LX/1K7V;-><init>(LX/1K7O;)V

    new-instance v5, LX/1Jqz;

    invoke-direct {v5, v7}, LX/1Jqz;-><init>(LX/1K7O;)V

    iput-object v5, v7, LX/1K7O;->LJJ:LX/1Jqz;

    new-instance v4, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x65

    invoke-direct {v4, v7, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1K7O;I)V

    iput-object v4, v7, LX/1K7O;->LJJI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    new-instance v3, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x66

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1K7O;I)V

    iput-object v3, v7, LX/1K7O;->LJJIFFI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    new-instance v2, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x67

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1K7O;I)V

    iput-object v2, v7, LX/1K7O;->LJJII:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0, v14, v7}, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;->xM0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1KHv;)V

    if-eqz v1, :cond_5

    new-instance v12, LX/1K7N;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v18

    new-instance v10, LX/1K81;

    invoke-direct {v10, v7}, LX/1K81;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/1KAc;

    invoke-direct {v9, v7}, LX/1KAc;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x33c

    invoke-direct {v8, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K7O;I)V

    new-instance v1, LX/1KAi;

    invoke-direct {v1, v7}, LX/1KAi;-><init>(Ljava/lang/Object;)V

    if-eqz v11, :cond_7

    new-instance v0, LX/1KAR;

    invoke-direct {v0, v7}, LX/1KAR;-><init>(Ljava/lang/Object;)V

    move-object/from16 v29, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v17

    move-object/from16 v28, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v28}, LX/1K7N;-><init>(JLX/1K8D;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K81;LX/1KAc;Lkotlin/jvm/internal/AwS557S0100000_36_I1;LX/1KAi;LX/1K6D;Lkotlin/jvm/functions/Function0;LX/1KAR;)V

    iput-object v12, v7, LX/1K7O;->LJIILIIL:LX/1K7N;

    new-instance v8, LX/1K84;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-direct {v8, v0, v1, v11}, LX/1K84;-><init>(JLX/1K6D;)V

    iput-object v8, v7, LX/1K7O;->LJIIL:LX/1K84;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "Quick Cohost SDK path attached: roomId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v10, LX/1Jxj;

    invoke-direct {v10, v6}, LX/1Jxj;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v9, :cond_0

    sget-object v0, LX/0KEG;->LINK_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, v10, LX/1Jxj;->LIZJ:LX/1LS2;

    invoke-interface {v9, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    new-instance v0, LX/1K7K;

    invoke-direct {v0, v7}, LX/1K7K;-><init>(LX/1K7O;)V

    iput-object v0, v10, LX/1Jxj;->LIZIZ:LX/1Jxk;

    iput-object v10, v7, LX/1K7O;->LJFF:LX/1Jxj;

    sget-object v0, LX/1Jy2;->LIZ:LX/1Jy2;

    sput-object v6, LX/1Jy2;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v7, LX/1K7O;->LJI:LX/1Jy2;

    sget-object v0, LX/1Jy1;->LIZ:LX/1Jy1;

    sput-object v6, LX/1Jy1;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v7, LX/1K7O;->LJII:LX/1Jy1;

    new-instance v1, LX/1K8j;

    invoke-direct {v1}, LX/1K8j;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreFilterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreFilterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreFilterSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1K9Q;

    invoke-direct {v0}, LX/1K9Q;-><init>()V

    invoke-virtual {v1, v0}, LX/1K8j;->LIZ(LX/1KHu;)V

    :cond_1
    new-instance v0, LX/1JzK;

    invoke-direct {v0, v6}, LX/1JzK;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v0}, LX/1K8j;->LIZ(LX/1KHu;)V

    new-instance v0, LX/1JzG;

    move-object/from16 v9, p3

    invoke-direct {v0, v9}, LX/1JzG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/1K8j;->LIZ(LX/1KHu;)V

    new-instance v0, LX/1JzH;

    invoke-direct {v0}, LX/1JzH;-><init>()V

    invoke-virtual {v1, v0}, LX/1K8j;->LIZ(LX/1KHu;)V

    iput-object v1, v7, LX/1K7O;->LJIIIIZZ:LX/1K8j;

    new-instance v30, LX/1K9u;

    invoke-direct/range {v30 .. v30}, LX/1K9u;-><init>()V

    new-instance v1, LX/1K7f;

    invoke-static {v6}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v28

    new-instance v31, LX/1K8d;

    invoke-direct/range {v31 .. v31}, LX/1K8d;-><init>()V

    move-object/from16 v32, v15

    move-object/from16 v33, v6

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v33}, LX/1K7f;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1K8D;LX/1K9u;LX/1K8d;LX/1K7V;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, LX/1KBw;

    invoke-direct {v0, v1}, LX/1KBw;-><init>(LX/1K7f;)V

    iput-object v0, v7, LX/1K7O;->LJIIIZ:LX/1KBw;

    iput-object v1, v7, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v6, :cond_2

    const-class v9, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x33a

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K7O;I)V

    invoke-virtual {v6, v9, v7, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v9, Lcom/bytedance/android/live/liveinteract/api/LinkCoHostLeaveChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x33b

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K7O;I)V

    invoke-virtual {v6, v9, v7, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1K7O;I)V

    invoke-static {v6, v7, v1}, LX/1JX6;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const-class v0, LX/1K5Z;

    invoke-interface {v1, v0, v4}, LX/0ReD;->h0(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const-class v0, LX/1K5a;

    invoke-interface {v1, v0, v3}, LX/0ReD;->h0(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const-class v0, LX/1JoZ;

    invoke-interface {v1, v0, v2}, LX/0ReD;->h0(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostLayoutChangeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostLayoutChangeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostLayoutChangeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->BX2(LX/0Nb9;)V

    :cond_3
    invoke-static {}, LX/1K8n;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/1KJd;->LL:LX/1KJd;

    sget-boolean v0, LX/1KJd;->LLJJIJI:Z

    if-nez v0, :cond_4

    const-string v0, "quickCoHostPreferencesChanged"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "ConfirmPreferencesButtonClicked"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "PreferenceSelectionsChanged"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "PreferencePanelDismissResultV2"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    sput-boolean v16, LX/1KJd;->LLJJIJI:Z

    const-string v1, "PreferencePanelJsEventBridge"

    const-string v0, "attached JS event bridge"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "QuickCohostPrefGate"

    const-string v0, "route freeze cleared"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1K8n;->LIZ:LX/1KHf;

    iput-object v8, v0, LX/1KHf;->LIZ:LX/0tkd;

    const/16 v0, 0x194

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    sput-object v0, LX/1K8n;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, LX/1K7O;->LJIJI()V

    return-void

    :cond_5
    move-object/from16 v29, v13

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIILL(IILX/1Ele;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCancelAutoMatchResponse. scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " exitReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " throwable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1JVA;

    invoke-direct {v1, p0, p1, p2}, LX/1JVA;-><init>(IILX/1Ele;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static LJIJ()V
    .locals 3

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    sget-object v2, LX/0SDJ;->IDLE:LX/0SDJ;

    invoke-interface {v0, v2}, LX/0SDO;->LLJI(LX/0SDJ;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0SDO;->LJLL(LX/0SDJ;Z)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LIZIZ:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1K55;
    .locals 1

    iget-object v0, p0, LX/1K7O;->LJIILJJIL:LX/1K55;

    return-object v0
.end method

.method public final LIZIZ()LX/1K8D;
    .locals 1

    iget-boolean v0, p0, LX/1K7O;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1K7O;->LJIIJ:LX/1K8D;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1K7f;->LIZIZ:LX/1K8D;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/1F8b;
    .locals 1

    iget-boolean v0, p0, LX/1K7O;->LJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1K7O;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1K7O;->LJIILIIL:LX/1K7N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K7N;->LLJLLL:LX/1F8b;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1K7f;->LJIIIIZZ()LX/1F8b;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    :cond_4
    return-object v0
.end method

.method public final LIZLLL()LX/1KN9;
    .locals 1

    iget-object v0, p0, LX/1K7O;->LJIILLIIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;->LL:LX/1KN9;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V
    .locals 4

    const-string v2, "QuickCoHostManager"

    if-eqz p1, :cond_2

    invoke-static {}, LX/1K8n;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bindWidgetManager \u2014 skipped INTERACT_SOLO load (layout experiment off)"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1K7O;->LJIILLIIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;

    if-eqz v1, :cond_1

    const-string v0, "bindWidgetManager \u2014 re-entrance, unloading previous host widget"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K7O;->LJIILL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_1
    new-instance v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindWidgetManager \u2014 loading host widget dataChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7O;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/1K7O;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const v0, 0x7f0a3cee

    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->doLoad(ILcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Z[Ljava/lang/Object;)Lcom/bytedance/android/widget/WidgetManager;

    iput-object p1, p0, LX/1K7O;->LJIILL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iput-object v3, p0, LX/1K7O;->LJIILLIIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;

    return-void

    :cond_2
    const-string v0, "bindWidgetManager \u2014 unloading host widget"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1K7O;->LJIILLIIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1K7O;->LJIILL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1K7O;->LJIILL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iput-object v0, p0, LX/1K7O;->LJIILLIIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/ui/interactsolo/QuickCoHostInteractSoloHostWidget;

    return-void
.end method

.method public final LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8H;",
            "LX/0TEt<",
            "LX/1KEa;",
            ">;",
            "LX/1Ele;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1K7O;->LJ:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1K7O;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1K8H;->TEAM_PAIR_SYNC_STATE:LX/1K8H;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq p1, v0, :cond_7

    sget-object v0, LX/1K8H;->TEAM_PAIR_STOP_BUTTON_CLICKED:LX/1K8H;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/1K8H;->TEAM_PAIR_ONE_V_ONE_BATTLE_BUTTON_CLICKED:LX/1K8H;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/1K8H;->TEAM_PAIR_TIMED_OUT:LX/1K8H;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/1K8H;->QUICK_BATTLE_STOP_BUTTON_CLICKED:LX/1K8H;

    if-eq p1, v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "quit Quick Cohost through SDK: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7O;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " exit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/1K7X;->LLJJJ:LX/1K7G;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, LX/1K7O;->LIZJ()LX/1F8b;

    move-result-object v9

    invoke-virtual {p0}, LX/1K7O;->LJIIIZ()LX/1K6s;

    move-result-object v8

    invoke-virtual {p0}, LX/1K7O;->T()Z

    move-result v10

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LJIILJJIL()J

    move-result-wide v0

    :try_start_0
    sget-object v7, LX/1K7G;->LJIIL:Ljava/util/Set;

    invoke-interface {v7, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v5, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v3, v2, LX/1KAS;->LIZJ:LX/1K7m;

    const/4 v2, 0x0

    iput-object v2, v3, LX/1K7m;->LJIJI:Ljava/util/List;

    :cond_0
    sget-object v2, LX/1F8b;->WAITED:LX/1F8b;

    if-eq v9, v2, :cond_1

    if-eqz v10, :cond_4

    :cond_1
    sget-object v3, LX/1KB2;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v4, :cond_3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_2

    sget-object v2, LX/1K6s;->QUICK_RECOMMEND_DURING_COHOST:LX/1K6s;

    if-ne v8, v2, :cond_3

    :cond_2
    sget-object v2, LX/1K9t;->QUIT:LX/1K9t;

    invoke-virtual {v5, v2, v6, p1}, LX/1K7G;->LJJIFFI(LX/1K9t;ZLX/1K8H;)V

    :cond_3
    invoke-interface {v7, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v5, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v3, v2, LX/1KAS;->LIZJ:LX/1K7m;

    const-string v2, "user_cancel"

    iput-object v2, v3, LX/1K7m;->LJIJJLI:Ljava/lang/String;

    const-string v3, "cancel_icon"

    const-string v2, "active_invite_withdraw"

    invoke-static {v0, v1, v3, v2}, LX/1Jw3;->LJII(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onQuickPairCancelClick"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1K7G;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iget-object v1, p0, LX/1K7O;->LJIILIIL:LX/1K7N;

    if-eqz v1, :cond_6

    sget-object v0, LX/1K8H;->CO_HOST_WITH_GUESTS_START:LX/1K8H;

    if-eq p1, v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-virtual {v1, v4, p2}, LX/1K7N;->LIZJ(ILX/0TEt;)V

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/1K8I;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/1K7f;->LJI(LX/1K8H;)V

    :cond_8
    return-void

    :pswitch_0
    invoke-static {}, LX/0TH8;->LIZ()V

    iget-object v0, p0, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2, p3}, LX/1K7f;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1K7f;->LIZLLL()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1K7f;->LJII()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1K7f;->LJ()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/1K7f;->LJIILIIL(LX/1K8H;)V

    return-void

    :pswitch_5
    iget-boolean v0, p0, LX/1K7O;->LJ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1K7O;->LJIIL:LX/1K84;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1K84;->LIZ()V

    :cond_9
    iget-object v0, p0, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2}, LX/1K7f;->LJIIL(LX/1K8H;LX/0TEt;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/1K7f;->LJI(LX/1K8H;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJI(LX/1K8m;LX/0TFQ;)V
    .locals 12

    invoke-static {}, LX/0TH8;->LIZ()V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, LX/1K7O;->LJIJJ(Z)V

    new-instance v6, LX/1KAL;

    move-object v4, p2

    invoke-direct {v6, v4, p0}, LX/1KAL;-><init>(LX/0TFQ;LX/1K7O;)V

    invoke-virtual {p0}, LX/1K7O;->LIZIZ()LX/1K8D;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0TFQ;->LIZ:Ljava/lang/Number;

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/1K8m;->TYPE_INVITEE_LIST_DIALOG:LX/1K8m;

    if-eq p1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    if-eqz v2, :cond_3

    iput-object v0, v2, LX/1K8D;->LJIJI:Ljava/lang/Number;

    :cond_3
    if-eqz v4, :cond_5

    const/4 v5, 0x0

    const/16 v9, 0x7d

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/0TFQ;->LIZ(LX/0TFQ;Ljava/lang/Number;LX/1KAL;Ljava/util/Map;Ljava/util/List;I)LX/0TFQ;

    move-result-object v5

    iget-object v3, p0, LX/1K7O;->LJIIIIZZ:LX/1K8j;

    if-eqz v3, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x92

    invoke-direct {v2, v4, p0, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/0TFQ;LX/1K7O;I)V

    iput-object v2, v3, LX/1K8j;->LIZLLL:Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    :cond_4
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startQuickCoHost, entranceType = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", params = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "QuickCoHostManager"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1K7O;->LJIIIIZZ:LX/1K8j;

    if-eqz v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startQuickCoHostByEntranceType entranceType = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1K8I;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v5, LX/0TFQ;

    const/4 v6, 0x0

    new-instance v7, LX/1KBn;

    invoke-direct {v7, p0}, LX/1KBn;-><init>(LX/1K7O;)V

    const/16 v11, 0x7d

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v11}, LX/0TFQ;-><init>(Ljava/lang/Number;LX/0TEt;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :pswitch_0
    new-instance v2, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0x27

    invoke-direct {v2, v5, p0, p1, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/0TFQ;LX/1K7O;LX/1K8m;I)V

    goto :goto_1

    :pswitch_1
    new-instance v2, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0x28

    invoke-direct {v2, v5, p0, p1, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/0TFQ;LX/1K7O;LX/1K8m;I)V

    goto :goto_1

    :pswitch_2
    new-instance v2, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0x29

    invoke-direct {v2, v5, p0, p1, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/0TFQ;LX/1K7O;LX/1K8m;I)V

    goto :goto_1

    :pswitch_3
    new-instance v2, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0x2a

    invoke-direct {v2, v5, p0, p1, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/0TFQ;LX/1K7O;LX/1K8m;I)V

    goto :goto_1

    :pswitch_4
    new-instance v2, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0x2b

    invoke-direct {v2, v5, p0, p1, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/0TFQ;LX/1K7O;LX/1K8m;I)V

    goto :goto_1

    :pswitch_5
    new-instance v2, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0x2c

    invoke-direct {v2, v5, p0, p1, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/0TFQ;LX/1K7O;LX/1K8m;I)V

    goto :goto_1

    :pswitch_6
    new-instance v2, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0x2d

    invoke-direct {v2, v5, p0, p1, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/0TFQ;LX/1K7O;LX/1K8m;I)V

    goto :goto_1

    :pswitch_7
    iget-boolean v0, p0, LX/1K7O;->LJ:Z

    if-eqz v0, :cond_7

    new-instance v2, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0x2e

    invoke-direct {v2, v5, p0, p1, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/0TFQ;LX/1K7O;LX/1K8m;I)V

    :goto_1
    iput-object v2, v3, LX/1K8j;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput v1, v3, LX/1K8j;->LIZ:I

    invoke-virtual {v3}, LX/1K8j;->LIZIZ()V

    :cond_6
    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public final LJII(J)J
    .locals 2

    iget-object v0, p0, LX/1K7O;->LJII:LX/1Jy1;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/1Jy1;->LJ(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIIIZZ(LX/1K55;)V
    .locals 0

    iput-object p1, p0, LX/1K7O;->LJIILJJIL:LX/1K55;

    return-void
.end method

.method public final LJIIIZ()LX/1K6s;
    .locals 2

    iget-boolean v0, p0, LX/1K7O;->LJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1K7f;->LJIIIIZZ:LX/1K6s;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/1K6s;->UNKNOWN:LX/1K6s;

    :cond_1
    sget-object v0, LX/1K6s;->TEAM_PAIR:LX/1K6s;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1K6s;->QUICK_BATTLE:LX/1K6s;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/1K7O;->LJIILIIL:LX/1K7N;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1K7N;->LLJZ:LX/1K6s;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/1K6s;->UNKNOWN:LX/1K6s;

    :cond_3
    return-object v0

    :cond_4
    iget-object v0, p0, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1K7f;->LJIIIIZZ:LX/1K6s;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/1K6s;->UNKNOWN:LX/1K6s;

    :cond_6
    return-object v0
.end method

.method public final LJIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;)V
    .locals 10

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;->linkLayerMessage:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/im/CohostContent;->joinGroupDirectBizContent:Lwebcast/im/JoinGroupDirectBizContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/im/JoinGroupDirectBizContent;->randomMatchContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;->pairedTime:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    new-instance v1, LX/1K55;

    invoke-direct {v1}, LX/1K55;-><init>()V

    sget-object v0, LX/1EgJ;->JOIN_GROUP_DIRECT_MSG:LX/1EgJ;

    iput-object v0, v1, LX/1K55;->LIZ:LX/1EgJ;

    iput-wide v2, v1, LX/1K55;->LIZIZ:J

    iput-object v1, p0, LX/1K7O;->LJIILJJIL:LX/1K55;

    :cond_0
    iget-boolean v0, p0, LX/1K7O;->LJ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1K7O;->LJIIJ:LX/1K8D;

    iget-object v0, v0, LX/1K8D;->LIZIZ:LX/1K6s;

    :goto_0
    sget-object v3, LX/1K6s;->UNKNOWN:LX/1K6s;

    if-ne v0, v3, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lwebcast/im/CohostContent;->joinGroupDirectBizContent:Lwebcast/im/JoinGroupDirectBizContent;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lwebcast/im/JoinGroupDirectBizContent;->randomMatchContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;->sourceType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/1K5K;->LJ(Ljava/lang/Integer;)Z

    move-result v8

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/1K5K;->LJFF(Ljava/lang/Integer;)Z

    move-result v7

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    sget-object v5, LX/1K5K;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    iget-boolean v0, p0, LX/1K7O;->LJ:Z

    if-eqz v0, :cond_7

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    sget-object v0, LX/1K5K;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    :goto_4
    if-nez v4, :cond_6

    if-nez v0, :cond_6

    if-eqz v8, :cond_5

    sget-object v3, LX/1K6s;->QUICK_PAIR:LX/1K6s;

    :cond_2
    :goto_5
    iget-boolean v0, p0, LX/1K7O;->LJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1K7O;->LJIIJ:LX/1K8D;

    invoke-virtual {v0, v3}, LX/1K8D;->LIZJ(LX/1K6s;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/1K7f;->LJJ(LX/1K6s;)V

    return-void

    :cond_5
    if-eqz v7, :cond_2

    sget-object v3, LX/1K6s;->QUICK_RECOMMEND:LX/1K6s;

    goto :goto_5

    :cond_6
    sget-object v3, LX/1K6s;->QUICK_BATTLE:LX/1K6s;

    goto :goto_5

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_8
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    goto :goto_4

    :cond_9
    move-object v1, v6

    goto :goto_3

    :cond_a
    move-object v0, v6

    goto :goto_2

    :cond_b
    move-object v9, v6

    :cond_c
    move-object v0, v6

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1K7f;->LJIIIIZZ:LX/1K6s;

    goto/16 :goto_0

    :cond_e
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final LJIIJJI(J)J
    .locals 15

    iget-boolean v0, p0, LX/1K7O;->LJ:Z

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1K7O;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_9

    iget-object v6, p0, LX/1K7O;->LJIILIIL:LX/1K7N;

    if-eqz v6, :cond_0

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/1K7N;->LJIIIZ()J

    move-result-wide v2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/1K0F;->LIZLLL(JJ)J

    move-result-wide v7

    :cond_0
    return-wide v7

    :cond_1
    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v6}, LX/1K7N;->LIZ()LX/1K6D;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v9, LX/1KAs;

    const-string v0, "quick_pair"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, 0xe

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, LX/1KAs;-><init>(Ljava/util/Set;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Set;I)V

    invoke-interface {v1, v9}, LX/1K6D;->LJIIL(LX/1KAs;)Ljava/util/List;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "query quick pair countdown failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1K7N;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostSdkAdapter"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v5

    :cond_4
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/1K0K;

    iget v1, v2, LX/1K0K;->LJFF:I

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    :cond_6
    iget-boolean v0, v2, LX/1K0K;->LIZJ:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/1K0K;->LJ:Ljava/util/List;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    :goto_3
    check-cast v4, LX/1K0K;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/1K0K;->LJIIIZ:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, v4, LX/1K0K;->LJIIIIZZ:J

    add-long/2addr v2, v0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/1K0F;->LIZLLL(JJ)J

    move-result-wide v7

    return-wide v7

    :cond_7
    iget-object v1, v2, LX/1K0K;->LIZLLL:Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_8
    move-object v4, v5

    goto :goto_3

    :catch_0
    move-exception v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/1K7O;->LJI:LX/1Jy2;

    if-eqz v0, :cond_a

    invoke-static/range {p1 .. p2}, LX/1Jy2;->LJ(J)J

    move-result-wide v7

    :cond_a
    return-wide v7
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/1K7f;->LJIIIIZZ:LX/1K6s;

    sget-object v0, LX/1K6s;->TEAM_PAIR:LX/1K6s;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, LX/1K7f;->LJIIIIZZ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finish team pair matching reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1K7f;->LIZJ()V

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1K7O;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1K7O;->LJIILJJIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 3

    iget-object v0, p0, LX/1K7O;->LJIIJJI:LX/1K7f;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1K7f;->LJIIIIZZ:LX/1K6s;

    invoke-virtual {v0}, LX/1K7f;->LJIIIIZZ()LX/1F8b;

    move-result-object v2

    :goto_0
    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/1K6s;->TEAM_PAIR:LX/1K6s;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1K6s;->QUICK_BATTLE:LX/1K6s;

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL()V
    .locals 9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1K5Z;

    iget-object v0, p0, LX/1K7O;->LJJI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1K5a;

    iget-object v0, p0, LX/1K7O;->LJJIFFI:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1JoZ;

    iget-object v0, p0, LX/1K7O;->LJJII:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/1KJd;->LL:LX/1KJd;

    sget-boolean v0, LX/1KJd;->LLJJIJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v0, "quickCoHostPreferencesChanged"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "ConfirmPreferencesButtonClicked"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "PreferenceSelectionsChanged"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "PreferencePanelDismissResultV2"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    sput-boolean v4, LX/1KJd;->LLJJIJI:Z

    const-string v1, "PreferencePanelJsEventBridge"

    const-string v0, "detached JS event bridge"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/1KJz;->LIZ:LX/1KK0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KK0;->LIZ()LX/1KJz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1KJz;->close()V

    :cond_1
    const-string v1, "QuickCohostPrefGate"

    const-string v0, "route freeze cleared"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1K8n;->LIZ:LX/1KHf;

    const/4 v7, 0x0

    iput-object v7, v0, LX/1KHf;->LIZ:LX/0tkd;

    sput-object v7, LX/1K8n;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, p0, LX/1K7O;->LJIJJLI:Z

    invoke-virtual {p0, v7}, LX/1K7O;->LJ(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    iget-object v6, p0, LX/1K7O;->LJIILIIL:LX/1K7N;

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/1K7N;->LLJLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, v6, LX/1K7N;->LLJL:LX/1K9o;

    invoke-virtual {v0}, LX/1K9o;->LIZJ()V

    iget-boolean v0, v6, LX/1K7N;->LLJLLIL:Z

    if-nez v0, :cond_5

    iget-object v8, v6, LX/1K7N;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v8, :cond_f

    iget-boolean v0, v6, LX/1K7N;->LLLFFI:Z

    if-nez v0, :cond_f

    iget-object v0, v6, LX/1K7N;->LLLILZLLLI:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-boolean v0, v6, LX/1K7N;->LLLIIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/1K7N;->LLLJ:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_2
    iget-object v5, v6, LX/1K7N;->LLLJIL:LX/1K6D;

    if-nez v5, :cond_3

    invoke-virtual {v6}, LX/1K7N;->LIZ()LX/1K6D;

    move-result-object v5

    :cond_3
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1K7N;->LLJLLIL:Z

    iget-object v0, v6, LX/1K7N;->LLJJJJJIL:LX/1K6D;

    invoke-interface {v0, v6}, LX/1K6D;->LJIILLIIL(LX/1KAI;)V

    invoke-virtual {v6, v4, v4}, LX/1K7N;->LJJIIJ(ZZ)V

    iput-boolean v4, v6, LX/1K7N;->LLLILZ:Z

    iget-object v0, v6, LX/1K7N;->LLJLL:LX/1K8g;

    invoke-virtual {v0}, LX/1K8g;->LIZIZ()V

    if-eqz v5, :cond_4

    if-eqz v8, :cond_4

    iget-object v0, v6, LX/1K7N;->LLLILZJ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v8, v6, LX/1K7N;->LLLILZJ:Ljava/lang/String;

    iget-object v3, v6, LX/1K7N;->LLJLILLLLZIIL:LX/03SV;

    sget-object v2, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v1, LX/1K8N;

    invoke-direct {v1, v6, v5, v8, v7}, LX/1K8N;-><init>(LX/1K7N;LX/1K6D;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    iget-object v0, v6, LX/1K7N;->LLJLILLLLZIIL:LX/03SV;

    invoke-static {v0, v7}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_5
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v6, LX/1K7N;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v6}, LX/1K7N;->LJIIIIZZ()V

    :cond_6
    iput-object v7, p0, LX/1K7O;->LJIILIIL:LX/1K7N;

    iget-object v1, p0, LX/1K7O;->LJIIL:LX/1K84;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1K84;->LIZLLL:LX/1KBz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1KBz;->LIZIZ:LX/09dS;

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v7, v1, LX/1K84;->LIZLLL:LX/1KBz;

    iget-object v0, v1, LX/1K84;->LIZJ:LX/03SV;

    invoke-static {v0, v7}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v7, p0, LX/1K7O;->LJIIL:LX/1K84;

    iput-object v7, p0, LX/1K7O;->LJIIJJI:LX/1K7f;

    iget-object v0, p0, LX/1K7O;->LJFF:LX/1Jxj;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1Jxj;->LIZ()V

    :cond_9
    iput-object v7, p0, LX/1K7O;->LJFF:LX/1Jxj;

    iget-object v0, p0, LX/1K7O;->LJI:LX/1Jy2;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1Jy2;->LIZJ()V

    :cond_a
    iput-object v7, p0, LX/1K7O;->LJI:LX/1Jy2;

    iget-object v0, p0, LX/1K7O;->LJII:LX/1Jy1;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1Jy1;->LIZJ()V

    :cond_b
    iput-object v7, p0, LX/1K7O;->LJII:LX/1Jy1;

    iget-object v1, p0, LX/1K7O;->LJIIIIZZ:LX/1K8j;

    if-eqz v1, :cond_c

    iput v4, v1, LX/1K8j;->LIZ:I

    iget-object v0, v1, LX/1K8j;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v7, v1, LX/1K8j;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/1K8j;->LIZLLL:Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    :cond_c
    iput-object v7, p0, LX/1K7O;->LJIIIIZZ:LX/1K8j;

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;->detach()V

    iget-object v0, p0, LX/1K7O;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostLayoutChangeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostLayoutChangeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostLayoutChangeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/1K7O;->LJJ:LX/1Jqz;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->l01(LX/0Nb9;)V

    :cond_e
    iget-object v0, p0, LX/1K7O;->LJIIZILJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void

    :cond_f
    move-object v5, v7

    goto/16 :goto_0
.end method

.method public final LJIIZILJ(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGroupChannelIdChanged groupChannelId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1K8H;->GROUP_CHANNEL_ID_CHANGED:LX/1K8H;

    sget-object v1, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/1K7O;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    return-void
.end method

.method public final LJIJI()V
    .locals 4

    iget-object v0, p0, LX/1K7O;->LJIJJ:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    const/4 v2, 0x3

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->requestOffliveInviteInfo(IJ)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v3

    new-instance v2, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x7b

    invoke-direct {v2, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08vy;

    iput-object v0, p0, LX/1K7O;->LJIJJ:LX/08vy;

    iget-object v0, p0, LX/1K7O;->LJIIZILJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJIJJ(Z)V
    .locals 3

    iput-boolean p1, p0, LX/1K7O;->LJIL:Z

    iget-object v2, p0, LX/1K7O;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/linkroom/QuickCoHostRequestingEvent;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/1K8m;LX/0TFQ;)V
    .locals 4

    iget-object v0, p0, LX/1K7O;->LJIILIIL:LX/1K7N;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SDK Quick Cohost start ignored: sdk adapter missing roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7O;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostManager"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/1KEG;->LIZ(LX/1K8m;)V

    if-eqz p2, :cond_0

    iget-object v3, p2, LX/0TFQ;->LIZIZ:LX/0TEt;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "quick_cohost_sdk_adapter_unavailable"

    invoke-interface {v3, v1, v0, v2}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, LX/1K7N;->LJJIIZ(LX/1K8m;LX/0TFQ;)V

    return-void
.end method

.method public final LJIL()V
    .locals 9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ReG;->LLLIL(J)Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/1JmS;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/1K7O;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;->avatars:Ljava/util/List;

    invoke-static {v0, v5}, LX/1KKn;->LIZJ(Ljava/util/List;Z)V

    :cond_0
    iget-object v0, p0, LX/1K7O;->LJI:LX/1Jy2;

    if-eqz v0, :cond_1

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;->sendUserId:J

    invoke-static {v6}, LX/1JmS;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;)J

    move-result-wide v3

    sget-object v5, LX/0gWE;->P2P_GROUP_CHANGE_IM:LX/0gWE;

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/1Jy2;->LIZ(JJLX/0gWE;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1K7O;->LJI:LX/1Jy2;

    if-eqz v0, :cond_1

    sget-object v7, LX/0gWE;->P2P_GROUP_CHANGE_IM:LX/0gWE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeRivalUserCountDown, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "QuickCoHostCountDownManager"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Jy2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    :cond_4
    :goto_0
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeRivalUserCountDown, rival user id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1Jy2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1Jy2;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final T()Z
    .locals 3

    iget-boolean v0, p0, LX/1K7O;->LJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1K7O;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1K7O;->LJIILIIL:LX/1K7N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1K7N;->LLLIIIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/1K7O;->LJIL:Z

    return v0
.end method
