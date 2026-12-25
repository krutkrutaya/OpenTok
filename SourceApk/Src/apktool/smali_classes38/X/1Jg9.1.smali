.class public final LX/1Jg9;
.super LX/0PZq;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PZq<",
        "LX/1JWL;",
        ">;",
        "Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLL:I


# instance fields
.field public LL:Z

.field public LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJIJIIJIL:LX/03zJ;

.field public LLJJIJIL:Z

.field public final LLJJJ:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

.field public final LLJJJIL:Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

.field public final LLJJJJ:LX/16xg;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JXF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0PZq;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1Jg9;->LLJJIJIIJIL:LX/03zJ;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1Jg9;I)V

    iput-object v1, p0, LX/1Jg9;->LLJJJ:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x3a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Jg9;->LLJJJIL:Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    new-instance v0, LX/16xg;

    invoke-direct {v0}, LX/16xg;-><init>()V

    iput-object v0, p0, LX/1Jg9;->LLJJJJ:LX/16xg;

    const/16 v0, 0x192

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Jg9;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x497

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jg9;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Jg9;->LLJJJJLIIL:LX/02zH;

    const/16 v0, 0x191

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Jg9;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x498

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jg9;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Jg9;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x499

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jg9;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Jg9;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x496

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jg9;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Jg9;->LLJLIL:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Jg9;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Jg9;->LLJLL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x495

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jg9;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Jg9;->LLJLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJJJL(LX/1JWL;)V
    .locals 6

    invoke-super {p0, p1}, LX/0PZq;->attachView(LX/0Pgm;)V

    const-string v3, "MultiCoHostPresenter"

    const-string v0, "attachView"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1Jg9;->LLJJIJIL:Z

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->PERCEPTION_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :goto_0
    sget-object v0, LX/0KEG;->LINK_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->LINK_CO_HOST_GUIDE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->LINK_MIC_BATTLE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    iput-boolean v2, p0, LX/1Jg9;->LL:Z

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->IW0()Z

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    iput-object v0, p0, LX/1Jg9;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostAreaExpandSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostAreaExpandSetting;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostAreaExpandSetting;->setLastCohostLayoutId(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Jg9;->LL:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Jg9;->LLJLL:Ljava/util/List;

    iget-object v0, p0, LX/1Jg9;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p0, LX/1Jg9;->LL:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveQuickBattleRegisterUserListChangedMessageInSingleLive;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveQuickBattleRegisterUserListChangedMessageInSingleLive;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveQuickBattleRegisterUserListChangedMessageInSingleLive;->isEnable()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1Jg9;->LLJLL:Ljava/util/List;

    iget-object v0, p0, LX/1Jg9;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1Jg9;->LL:Z

    if-nez v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveNonUnionAudienceCoHostStateReplaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveNonUnionAudienceCoHostStateReplaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveNonUnionAudienceCoHostStateReplaySetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachView, cohostState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0TyY;->Linked:LX/0TyY;

    if-ne v2, v0, :cond_6

    invoke-virtual {p0, v0}, LX/1Jg9;->LJJJJZI(LX/0TyY;)V

    :cond_6
    iget-object v4, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_7

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x330

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jg9;I)V

    invoke-virtual {v4, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x43e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/1Jg9;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x62

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1Jg9;I)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x30d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v4, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/event/CompetitionStateEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x30e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v4, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS618S0100000_36_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS618S0100000_36_I1;-><init>(LX/1Jg9;I)V

    invoke-static {v4, v2, v1}, LX/1JX6;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/038Y;)V

    iget-object v3, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/event/CoHostAudienceAreaExpandChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x331

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jg9;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostStreamStatsEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x332

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jg9;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/event/MultiCohostAuxStreamSwitchClickEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x333

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jg9;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiMatchAnchorWidgetLoadedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x334

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jg9;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/AudioPunishEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x43f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/1Jg9;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/0Vip;

    iget-object v0, p0, LX/1Jg9;->LLJJJ:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->h0(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1EnD;

    iget-object v0, p0, LX/1Jg9;->LLJJJIL:Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->h0(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, p0, LX/1Jg9;->LL:Z

    if-eqz v0, :cond_8

    new-instance v2, LX/1Jd3;

    invoke-direct {v2, p0}, LX/1Jd3;-><init>(LX/1Jg9;)V

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    sget-object v0, LX/0Tpp;->CROSS:LX/0Tpp;

    invoke-interface {v1, v0, v2}, LX/0ReC;->LJJIFFI(LX/0Tpp;LX/1KaG;)V

    :cond_8
    :goto_2
    iget-object v1, p0, LX/1Jg9;->LLJJJJ:LX/16xg;

    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/16xg;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0J91;->LIZ(LX/0Szp;)V

    return-void

    :cond_9
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0ReC;->LJJJJLL(LX/1KaG;)V

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto/16 :goto_1

    :cond_b
    if-eqz v1, :cond_0

    goto/16 :goto_0
.end method

.method public final LJJJJLI(Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Sei lastLayoutId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostAreaExpandSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostAreaExpandSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostAreaExpandSetting;->getLastCohostLayoutId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "live_host_change"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "host count is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    const-string v2, "dealCoHostSceneGiftPanelChange"

    if-lt v3, v0, :cond_2

    const-string v0, "more than 2"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/CoHostAndMultiGuestSceneGiftPanelChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Soz;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0Soz;->LIZ:I

    sget-object v0, LX/0Soy;->NORMAL_TRAY:LX/0Soy;

    invoke-virtual {v0}, LX/0Soy;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v2}, LX/1JQp;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, "less than 3"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v2}, LX/1JQp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJLL(Z)V
    .locals 10

    const-string v0, "MultiCoHostPresenter"

    const-string v2, "detachView"

    invoke-static {v0, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Jg9;->LL:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/1JSE;->LJIIJ()V

    :goto_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0SDM;->LJLJJLL(Z)V

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    iget-object v0, p0, LX/1Jg9;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    const-class v1, LX/0Vip;

    iget-object v0, p0, LX/1Jg9;->LLJJJ:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v3, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    const-class v1, LX/1EnD;

    iget-object v0, p0, LX/1Jg9;->LLJJJIL:Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-interface {v3, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, p0, LX/1Jg9;->LL:Z

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v4

    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v4

    sget-object v0, LX/0TyY;->Prepared:LX/0TyY;

    invoke-virtual {v4, v0}, LX/0TyY;->atLeast(LX/0TyY;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    if-eqz p1, :cond_8

    new-instance v4, LX/0Xde;

    const-string v5, "live_end"

    const-wide/16 v6, 0x0

    const/16 v8, 0x2713

    const/16 v9, 0x3a

    invoke-direct/range {v4 .. v9}, LX/0Xde;-><init>(Ljava/lang/String;JII)V

    :goto_2
    invoke-interface {v0, v4, v1}, LX/0ReE;->LLILLL(LX/0Xde;LX/0N9h;)V

    :cond_2
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJLLJ()V

    invoke-virtual {p0, v2, v3}, LX/1Jg9;->LJJJLIIL(Ljava/lang/String;Z)V

    invoke-static {}, LX/0rKL;->LIZ()V

    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    sget-object v2, LX/0Tpp;->CROSS:LX/0Tpp;

    sget-object v0, LX/0rXu;->LIZ:LX/0rXu;

    invoke-interface {v3, v2, v0}, LX/0ReC;->LJJIFFI(LX/0Tpp;LX/1KaG;)V

    :goto_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v2}, LX/0J93;->LJJII()V

    sget-boolean v0, LX/0J93;->LJIILLIIL:Z

    if-eqz v0, :cond_6

    const-string v0, "broadcast_period"

    :goto_4
    sput-object v0, LX/0J93;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v2}, LX/0J93;->LJIILLIIL()V

    :cond_4
    invoke-super {p0}, LX/0PZq;->detachView()V

    iget-object v0, p0, LX/1Jg9;->LLJJJJ:LX/16xg;

    iput-object v1, v0, LX/16xg;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/16xg;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Bu;

    invoke-interface {v1}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/03Bu;->dispose()V

    goto :goto_5

    :cond_6
    const-string v0, "watch_period"

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    sget-object v0, LX/0rXu;->LIZ:LX/0rXu;

    invoke-interface {v2, v0}, LX/0ReC;->LJJJJLL(LX/1KaG;)V

    goto :goto_3

    :cond_8
    new-instance v4, LX/0Xde;

    const-string v5, "leave_with_detach_view"

    const-wide/16 v6, 0x0

    const/16 v8, 0x2763

    const/16 v9, 0x3a

    invoke-direct/range {v4 .. v9}, LX/0Xde;-><init>(Ljava/lang/String;JII)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->uf1()LX/1K6D;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1K6D;->getState()LX/1Jyy;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/1Jyy;->LIZIZ:LX/1K8y;

    :goto_6
    sget-object v0, LX/1K8y;->LINKED:LX/1K8y;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/1K8y;->MEDIA_READY:LX/1K8y;

    if-ne v4, v0, :cond_2

    goto/16 :goto_1

    :cond_a
    move-object v4, v1

    goto :goto_6

    :cond_b
    invoke-static {}, LX/1JSE;->LJIILIIL()V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0J91;->LIZ:LX/02zH;

    iget-object v0, p0, LX/1Jg9;->LLJJJJ:LX/16xg;

    invoke-static {v0}, LX/0J91;->LIZIZ(LX/0Szp;)V

    iget-boolean v0, p0, LX/1Jg9;->LL:Z

    if-eqz v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1Jg9;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JXE;

    invoke-interface {v0}, LX/1JXE;->finish()V

    iget-object v0, p0, LX/1Jg9;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1Jg9;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JXC;

    invoke-interface {v0}, LX/1JXC;->stop()V

    :cond_d
    iget-boolean v0, p0, LX/1Jg9;->LL:Z

    if-eqz v0, :cond_e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveQuickBattleRegisterUserListChangedMessageInSingleLive;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveQuickBattleRegisterUserListChangedMessageInSingleLive;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveQuickBattleRegisterUserListChangedMessageInSingleLive;->isEnable()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/1Jg9;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JXC;

    invoke-interface {v0}, LX/1JXC;->stop()V

    :cond_e
    return-void
.end method

.method public final LJJJJZ()V
    .locals 8

    const v0, 0x7f115e11

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v4, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_1

    const-string v0, "livesdk_lineup_cohost_disconnect_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/1K5H;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JgM;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1JgM;->LIZ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "lineup_anchor_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/1Jd1;->LJFF(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "is_interaction_sdk"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    new-instance v2, LX/0Xde;

    const-string v3, "leave_with_microom_start"

    const-wide/16 v4, 0x0

    const/16 v6, 0x2762

    const/16 v7, 0x3a

    invoke-direct/range {v2 .. v7}, LX/0Xde;-><init>(Ljava/lang/String;JII)V

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0ReE;->LLILLL(LX/0Xde;LX/0N9h;)V

    return-void

    :cond_2
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->roleType:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJZI(LX/0TyY;)V
    .locals 22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCohostStateChanged, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1JWb;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const-string v14, "live_cohost"

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    move-object/from16 v0, p0

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    :goto_0
    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/1JWL;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, LX/1JWL;->qu1(LX/0TyY;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v0, LX/1Jg9;->LL:Z

    if-nez v1, :cond_2

    new-instance v2, LX/0Tyb;

    invoke-direct {v2}, LX/0Tyb;-><init>()V

    const-string v1, "closed"

    invoke-virtual {v2, v1, v10}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-static {}, LX/1JSE;->LJIILIIL()V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "MultiCoHostState, state = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/1Jg9;->LJJJLIIL(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1JSE;->LJIIJ()V

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {v14}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/keva/Keva;->clear()V

    const-string v2, "pk_interrupt"

    const-string v1, "clearCohostInfo"

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iput-boolean v3, v0, LX/1Jg9;->LLJJIJIL:Z

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LX/1Jg9;->LL:Z

    invoke-static {v1}, LX/0rKL;->LIZIZ(Z)V

    :cond_4
    iget-object v3, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v2, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/LinkMicIconMutex;

    sget-object v1, LX/1JdV;->LL:LX/1JdV;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iget-boolean v1, v0, LX/1Jg9;->LL:Z

    const-string v8, "channel_id"

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1a

    sget-object v1, LX/0WaK;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    sget-object v6, LX/0WaK;->LJII:Ljava/lang/String;

    :goto_2
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    sput-object v6, LX/0WaK;->LJII:Ljava/lang/String;

    :cond_6
    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    const-string v2, ""

    if-nez v1, :cond_10

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    if-nez v6, :cond_7

    move-object v6, v2

    :cond_7
    invoke-virtual {v1, v6}, LX/1K4v;->LJLLL(Ljava/lang/String;)V

    :cond_8
    :goto_3
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    invoke-interface {v1}, LX/0SDO;->getAnchorType()LX/0SDJ;

    move-result-object v7

    sget-object v1, LX/0WaK;->LJIIL:Ljava/lang/String;

    invoke-static {v1}, LX/1JwZ;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->getChannelId()J

    move-result-wide v5

    sget-object v1, LX/0SDJ;->IDLE:LX/0SDJ;

    if-eq v7, v1, :cond_9

    if-eqz v2, :cond_9

    cmp-long v1, v5, v3

    if-eqz v1, :cond_9

    iget-object v5, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/linkroom/QuickCoHostStatusChangeEvent;

    const-string v1, "link"

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    :goto_4
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v5, LX/0J93;->LIZ:LX/0J93;

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xa9

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v2

    invoke-virtual {v5}, LX/0J93;->LJJII()V

    const-string v1, "broadcast_link_period"

    sput-object v1, LX/0J93;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/0J93;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/0J93;->LJIILLIIL()V

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sput-wide v1, LX/0WaK;->LIZLLL:J

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v1}, LX/1JUK;->LLILII()V

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/1JWL;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/1JWL;->m8()V

    :cond_b
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    invoke-interface {v1}, LX/0SDM;->getChannelId()J

    move-result-wide v1

    iget-object v5, v0, LX/1Jg9;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    :cond_c
    const/4 v5, 0x1

    invoke-static {v1, v2, v3, v4, v5}, LX/1Jw2;->LJJJJIZL(JJZ)V

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, LX/1Jg9;->LJJJLZIJ(Z)V

    :cond_d
    iget-boolean v1, v0, LX/1Jg9;->LL:Z

    if-eqz v1, :cond_e

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostEnableMatchResumeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostEnableMatchResumeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostEnableMatchResumeSetting;->isEnableCoHostResume()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v14}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->getChannelId()J

    move-result-wide v1

    invoke-virtual {v3, v8, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_e
    sget-object v1, LX/0HDY;->LLLLII:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_f

    sget-object v2, LX/0HDY;->LLLLIIL:LX/0AFA;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    invoke-interface {v1, v5}, LX/0SDO;->LJLILLLLZI(Z)V

    goto/16 :goto_0

    :cond_10
    iget-object v7, v1, LX/1K7X;->LLJJIJIL:LX/1K73;

    if-nez v6, :cond_11

    move-object v6, v2

    :cond_11
    iget-object v1, v0, LX/1Jg9;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkLinkedRoleRetryTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkLinkedRoleRetryTrackingSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkLinkedRoleRetryTrackingSetting;->enabled()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v7, v10}, LX/1K73;->LJJIZ(LX/1Jo7;)V

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    invoke-virtual {v1, v6}, LX/1K4v;->LJLLL(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    move-object v5, v10

    goto :goto_5

    :cond_13
    :try_start_0
    iget-object v1, v7, LX/1K73;->LJFF:LX/1Jo7;

    if-nez v1, :cond_14

    iget-object v1, v7, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v1, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v1, v1, LX/1K7n;->LJJJ:Z

    if-nez v1, :cond_14

    sget-object v1, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v1}, LX/1Jfy;->LIZIZ()LX/0SDJ;

    move-result-object v2

    sget-object v1, LX/0SDJ;->IDLE:LX/0SDJ;

    if-eq v2, v1, :cond_14

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    invoke-virtual {v1, v6}, LX/1K4v;->LJLLL(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    iget-wide v1, v7, LX/1K73;->LIZ:J

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v5, v10, v1

    if-nez v5, :cond_8

    iget-object v2, v7, LX/1K73;->LIZJ:LX/1KAS;

    iget-boolean v1, v2, LX/1KAS;->LJFF:Z

    if-nez v1, :cond_8

    iget-object v1, v2, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v2, v1, LX/1K7n;->LJJJ:Z

    if-nez v2, :cond_15

    iget-boolean v1, v1, LX/1K7n;->LIZJ:Z

    if-eqz v1, :cond_15

    goto/16 :goto_3

    :cond_15
    iget-object v1, v7, LX/1K73;->LJFF:LX/1Jo7;

    if-nez v1, :cond_18

    if-eqz v2, :cond_16

    invoke-virtual {v7}, LX/1K73;->LJJIIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/1K73;->LJFF(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_3

    :cond_16
    iget-object v1, v7, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v1, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-wide v1, v1, LX/1K7n;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v1, v7, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v2, v1, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v1, v2, LX/1K7n;->LJJJ:Z

    if-nez v1, :cond_17

    iget-boolean v1, v2, LX/1K7n;->LIZ:Z

    if-eqz v1, :cond_17

    cmp-long v1, v10, v3

    if-lez v1, :cond_17

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_6

    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    :goto_6
    new-instance v5, LX/1Jo7;

    invoke-direct {v5, v6, v1, v2}, LX/1Jo7;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v7, v5}, LX/1K73;->LJJIZ(LX/1Jo7;)V

    :cond_18
    invoke-virtual {v7}, LX/1K73;->LJJIJIL()V

    invoke-virtual {v7}, LX/1K73;->LJJIL()V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "onMediaReady"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed roomId="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v7, LX/1K73;->LIZ:J

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "LinkSessionTrackingNodes"

    invoke-static {v1, v2, v6}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_19
    sget-object v1, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v1}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v1

    invoke-static {v1}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-string v1, "widget_linked"

    invoke-interface {v2, v1}, LX/0ReG;->R(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v13, LX/0PL8;->CROSS_ROOM_ARCH:LX/0PL8;

    :goto_7
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    invoke-interface {v1}, LX/0SDM;->getChannelId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0TyW;->LIZ:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v7, ", cohostIdentifyStart fallback"

    const-string v12, ", identifyingSEIChannelId="

    const-string v10, ", linkedChannelId="

    const-string v5, "MultiHostSeiIdentifyMetricsHelper"

    const-string v6, "setCoHostLinkedData"

    if-nez v11, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, LX/0TyW;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", isSame = false"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0TyW;->LIZ:Ljava/lang/String;

    invoke-static {v10}, LX/0RnD;->LJJII(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v10, v11, v3

    if-lez v10, :cond_1d

    new-instance v15, LX/0Tyb;

    invoke-direct {v15}, LX/0Tyb;-><init>()V

    sget-object v1, LX/0TyW;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0RnD;->LJJII(Ljava/lang/String;)J

    move-result-wide v17

    invoke-static {}, LX/0TyW;->LIZLLL()LX/0PL8;

    move-result-object v1

    invoke-virtual {v1}, LX/0PL8;->getType()I

    move-result v16

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v19

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZJ()LX/0SDQ;

    move-result-object v1

    invoke-interface {v1}, LX/0SDQ;->LJLZ()J

    move-result-wide v1

    sub-long v19, v19, v1

    const-string v21, "linked"

    invoke-virtual/range {v15 .. v21}, LX/0Tyb;->LJJIII(IJJLjava/lang/String;)V

    :goto_8
    invoke-static {v6}, LX/0TyW;->LIZ(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZJ()LX/0SDQ;

    move-result-object v1

    invoke-interface {v1}, LX/0SDQ;->LLJILJIL()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v15, LX/0Tyb;

    invoke-direct {v15}, LX/0Tyb;-><init>()V

    const/16 v19, 0x1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    invoke-interface {v1}, LX/0SDM;->getChannelId()J

    move-result-wide v17

    invoke-virtual {v13}, LX/0PL8;->getType()I

    move-result v16

    move/from16 v20, v19

    invoke-virtual/range {v15 .. v20}, LX/0Tyb;->LJJIIZ(IJZZ)V

    :cond_1b
    const/4 v5, 0x0

    :goto_a
    new-instance v2, LX/1JUN;

    invoke-direct {v2}, LX/1JUN;-><init>()V

    const-string v1, "coHost_identified"

    invoke-virtual {v2, v1, v5}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-static {}, LX/1JwZ;->LIZ()V

    new-instance v1, LX/0Tyb;

    invoke-direct {v1}, LX/0Tyb;-><init>()V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    sput-wide v1, LX/0WaK;->LJIILJJIL:J

    goto/16 :goto_4

    :cond_1c
    new-instance v15, LX/0Tyb;

    invoke-direct {v15}, LX/0Tyb;-><init>()V

    const/16 v19, 0x0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    invoke-interface {v1}, LX/0SDM;->getChannelId()J

    move-result-wide v17

    invoke-virtual {v13}, LX/0PL8;->getType()I

    move-result v16

    move/from16 v20, v19

    invoke-virtual/range {v15 .. v20}, LX/0Tyb;->LJJIIZ(IJZZ)V

    new-instance v7, LX/0Tyb;

    invoke-direct {v7}, LX/0Tyb;-><init>()V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    invoke-interface {v1}, LX/0SDM;->getChannelId()J

    move-result-wide v5

    sget-wide v10, LX/0WaK;->LJFF:J

    cmp-long v1, v10, v3

    if-eqz v1, :cond_1b

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v7, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const/4 v6, 0x1

    invoke-static {v1, v8, v2, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v2, "cohost_list_change"

    const-string v1, "scene"

    invoke-virtual {v7, v2, v1, v6}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    sub-long/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v2, v7, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v1, "switch_duration"

    invoke-static {v2, v1, v5, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v1, "cohost_inner_switch"

    const/4 v5, 0x0

    invoke-virtual {v7, v1, v5}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    goto :goto_a

    :cond_1d
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v19

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v10

    invoke-interface {v10}, LX/0RXp;->LIZJ()LX/0SDQ;

    move-result-object v10

    invoke-interface {v10}, LX/0SDQ;->LJLZ()J

    move-result-wide v10

    sub-long v19, v19, v10

    new-instance v15, LX/0Tyb;

    invoke-direct {v15}, LX/0Tyb;-><init>()V

    invoke-static {}, LX/0TyW;->LIZLLL()LX/0PL8;

    move-result-object v10

    invoke-virtual {v10}, LX/0PL8;->getType()I

    move-result v16

    const-string v21, "linked"

    move-wide/from16 v17, v1

    invoke-virtual/range {v15 .. v21}, LX/0Tyb;->LJJIIJ(IJJLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, LX/0TyW;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", isSame = true"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v10, v1, v3

    if-lez v10, :cond_1f

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0TyW;->LJFF(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1f

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v19

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v10

    invoke-interface {v10}, LX/0RXp;->LIZJ()LX/0SDQ;

    move-result-object v10

    invoke-interface {v10}, LX/0SDQ;->LJLZ()J

    move-result-wide v10

    sub-long v19, v19, v10

    new-instance v15, LX/0Tyb;

    invoke-direct {v15}, LX/0Tyb;-><init>()V

    invoke-static {}, LX/0TyW;->LIZLLL()LX/0PL8;

    move-result-object v10

    invoke-virtual {v10}, LX/0PL8;->getType()I

    move-result v16

    const-string v21, "linked"

    move-wide/from16 v17, v1

    invoke-virtual/range {v15 .. v21}, LX/0Tyb;->LJJIIJ(IJJLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {v6}, LX/0TyW;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_20
    sget-object v13, LX/0PL8;->MULTI_ARCH:LX/0PL8;

    goto/16 :goto_7
.end method

.method public final LJJJLIIL(Ljava/lang/String;Z)V
    .locals 32

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unloadModule, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/1Jg9;->LL:Z

    const/4 v2, 0x0

    const-string v8, "channel_id"

    const-string v18, "is_enlarge_mode"

    const-string v17, "0"

    const-string v19, "1"

    const-string v20, "overload_score"

    const-string v15, "current_connection_cnts"

    const-string v23, "uid_list"

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_38

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v10, :cond_38

    sget-object v5, LX/1Jw2;->LIZ:LX/1Jw2;

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K7X;->LLJJIJIL:LX/1K73;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1K73;->LIZLLL()V

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLILIL()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/1Jw2;->LJJLIIJ()Ljava/util/EnumMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/EnumMap;->clear()V

    sget-wide v3, LX/1JIK;->LIZ:J

    cmp-long v0, v3, v11

    if-lez v0, :cond_f

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJ()J

    move-result-wide v3

    cmp-long v0, v3, v11

    const-string v3, "left"

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v5, v0, v1, v3}, LX/1Jw2;->LJLJJL(JLjava/lang/String;)Z

    move-result v7

    :goto_1
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0SDO;->LLJLIL(Z)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v5, v4, v1, v2, v0}, LX/1Jw2;->LJIILIIL(LX/1Jw2;Ljava/util/Map;LX/1JwC;ZI)V

    sget-object v2, LX/1Jw2;->LJ:Ljava/lang/String;

    if-nez v2, :cond_2

    sget-object v0, LX/1Jw2;->LIZLLL:LX/0SDI;

    iget v0, v0, LX/0SDI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    sget-object v0, LX/1Jw2;->LIZLLL:LX/0SDI;

    iget v0, v0, LX/0SDI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0SDO;->LJJLIIIJ(Ljava/lang/Integer;)LX/1JwC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1JwC;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getEnterFrom()LX/1JwC;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1JwC;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    :cond_2
    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sput-object v1, LX/1Jw2;->LJ:Ljava/lang/String;

    invoke-static {v5, v4}, LX/1Jw2;->LJJIJIIJIL(LX/1Jw2;Ljava/util/Map;)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJJZ()J

    move-result-wide v0

    invoke-static {v0, v1, v4}, LX/1Jw2;->LJIIIIZZ(JLjava/util/Map;)V

    new-instance v16, LX/0H1C;

    invoke-direct/range {v16 .. v16}, LX/0H1C;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/1JIK;->LIZ:J

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v0, v2, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    iput-object v1, v0, LX/0H1C;->LIZJ:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_shared_screen"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "connection_type"

    const-string v0, "anchor"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "core_connection_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJJLIIIJLJLI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "before_connection_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLILL()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invited_room_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJII()J

    move-result-wide v21

    const-string v1, "connection_inviter_id"

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJJZ()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v0, "connection_invitee_id"

    invoke-virtual {v4, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LIZIZ()LX/0SDJ;

    move-result-object v7

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v12, "request_id"

    if-nez v0, :cond_8

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Jw2;->LJJLIIIJILLIZJL(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0SDJ;->INVITEE:LX/0SDJ;

    if-ne v7, v0, :cond_7

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Jw2;->LJJLIIIJL(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "is_from_cohost_over_issue"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/1JwL;->LJ(Ljava/util/Map;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    invoke-static {}, LX/1JwL;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cohost_inviter_guest_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cohost_inviter_guest_id_list"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/1JwL;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cohost_invitee_guest_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cohost_invitee_guest_id_list"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, LX/1JwL;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {v1}, LX/1Jw2;->LJJJLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v13

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v13

    if-eqz v0, :cond_b

    :cond_c
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v4, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-virtual {v4, v0, v1, v3}, LX/1Jw2;->LJLJJL(JLjava/lang/String;)Z

    move-result v7

    goto/16 :goto_1

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJJIZL()Z

    move-result v7

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAudienceWatchEventReportMigrate;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAudienceWatchEventReportMigrate;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAudienceWatchEventReportMigrate;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v6, LX/1Jg9;->LLJJIJIL:Z

    if-nez v0, :cond_38

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1Jg9;->LLJJIJIL:Z

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v2

    iget-object v9, v6, LX/1Jg9;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-wide v4, LX/1JgB;->LIZ:J

    cmp-long v0, v4, v11

    if-lez v0, :cond_38

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v4, LX/1JgB;->LIZ:J

    sub-long/2addr v0, v4

    invoke-static {}, LX/1JgB;->LIZ()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v5

    const/4 v4, 0x1

    invoke-interface {v5, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sfh;

    iget-wide v4, v4, LX/0Sfh;->LJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    sget-object v16, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAudienceWatchEventReportMigrate;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAudienceWatchEventReportMigrate;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAudienceWatchEventReportMigrate;->isEnable()Z

    move-result v4

    const-string v11, "livesdk_connection_watch_duration"

    if-eqz v4, :cond_19

    const-string v4, "livesdk_connection_watch_duration_components"

    :goto_7
    invoke-static {v9, v4}, LX/1Jw2;->LJJJJZI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)LX/0H0z;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v23

    invoke-virtual {v10, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v4, v15}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long v12, v0, v4

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v12, "watch_connection_duration"

    invoke-virtual {v10, v13, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, LX/1JgB;->LJIIIZ:Landroid/util/Pair;

    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    div-long/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v12, "multi_connection_watch_duration"

    invoke-virtual {v10, v13, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, LX/1JgB;->LJIIIIZZ:Landroid/util/Pair;

    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    div-long/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "double_connection_watch_duration"

    invoke-virtual {v10, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v4}, Lcom/bytedance/android/live/gift/IGiftService;->getOverloadScoreRetriever()LX/0PFi;

    move-result-object v4

    invoke-interface {v4}, LX/0PFi;->LJI()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-virtual {v10, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, LX/1JgB;->LJIIJ:I

    const/4 v4, 0x2

    if-le v5, v4, :cond_18

    move-object/from16 v5, v19

    :goto_8
    const-string v4, "is_multi"

    invoke-virtual {v10, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v4, LX/1JgB;->LJII:Z

    if-eqz v4, :cond_13

    move-object/from16 v17, v19

    :cond_13
    move-object/from16 v5, v18

    move-object/from16 v4, v17

    invoke-virtual {v10, v4, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v4

    invoke-interface {v4}, LX/0RXp;->LJIIJJI()LX/0TCV;

    move-result-object v4

    invoke-interface {v4}, LX/0TCV;->LJ()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v4, v14, v12

    if-eqz v4, :cond_14

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LJIIJJI()LX/0TCV;

    move-result-object v2

    invoke-interface {v2}, LX/0TCV;->LJ()J

    move-result-wide v2

    :cond_14
    cmp-long v4, v2, v12

    if-eqz v4, :cond_15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v4, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v4

    invoke-interface {v4}, LX/0RXp;->LJIIJJI()LX/0TCV;

    move-result-object v4

    invoke-interface {v4}, LX/0TCV;->LJIIIIZZ()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x2

    if-ne v5, v4, :cond_16

    const-string v5, "right_user_id"

    const/4 v4, 0x1

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v4, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5}, LX/1Jw2;->LJJIIJ(Ljava/util/Map;)V

    invoke-static {v5}, LX/1Jw2;->LJIL(Ljava/util/Map;)V

    const-string v4, "cohost_watch_duration"

    invoke-static {v5, v9, v4}, LX/1Jw2;->LJJIIZ(Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAudienceWatchEventReportMigrate;->isEnable()Z

    move-result v4

    const-string v5, "CoHostAppLog"

    if-eqz v4, :cond_17

    sget v12, LX/1Jw2;->LJJJJIZL:I

    and-int/lit8 v8, v12, 0x2

    const/4 v4, 0x2

    if-ne v8, v4, :cond_17

    xor-int/lit8 v4, v12, 0x2

    sput v4, LX/1Jw2;->LJJJJIZL:I

    invoke-virtual {v10}, LX/0H0z;->LJIJJLI()Ljava/util/Map;

    move-result-object v8

    invoke-static {v9, v11}, LX/1Jw2;->LJJJJZI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    const-string v4, "logAudienceWatchEndFromExternalDirectly"

    invoke-static {v5, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    sget v4, LX/1Jw2;->LJJJJIZL:I

    xor-int/lit8 v4, v4, 0x1

    sput v4, LX/1Jw2;->LJJJJIZL:I

    invoke-static {}, LX/1JgB;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " logAudienceWatchEndFromComponent, watchDuration:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", linkedUserIdListSize:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0H0z;->LIZ()V

    goto/16 :goto_1b

    :cond_18
    move-object/from16 v5, v17

    goto/16 :goto_8

    :cond_19
    move-object v4, v11

    goto/16 :goto_7

    :cond_1a
    invoke-static {}, LX/1JwL;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1JwL;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v7

    const-wide/16 v0, 0x0

    invoke-interface {v7, v0, v1}, LX/0SDO;->LJJZZIII(J)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v7

    invoke-interface {v7}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v7

    invoke-interface {v7, v0, v1}, LX/0SDO;->LJJJJIZL(J)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LIZIZ()LX/0SDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0SDJ;->getLabel()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0SDJ;->IDLE:LX/0SDJ;

    invoke-virtual {v1}, LX/0SDJ;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "initial_anchor_type"

    if-nez v0, :cond_4f

    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_9
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LJI()LX/0SDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0SDJ;->getLabel()Ljava/lang/String;

    move-result-object v9

    const-string v0, "anchor_type"

    invoke-virtual {v4, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string v12, "anchor_connect_popup"

    :goto_a
    const-string v0, "over_type"

    invoke-virtual {v4, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJZL()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v12, "is_live_end"

    move-object/from16 v0, v19

    invoke-virtual {v4, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v25, LX/0SDJ;->INVITEE:LX/0SDJ;

    invoke-virtual/range {v25 .. v25}, LX/0SDJ;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v21, 0x1

    xor-int/lit8 v24, v0, 0x1

    sget-object v12, LX/1Jw2;->LIZLLL:LX/0SDI;

    const/4 v13, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v12, v13}, LX/1Jw3;->LIZLLL(Ljava/util/Map;LX/0SDI;Z)V

    const/4 v12, 0x2

    new-array v12, v12, [LX/0SDI;

    sget-object v14, LX/0SDI;->LIZJ:LX/0SDI;

    aput-object v14, v12, v13

    sget-object v14, LX/0SDI;->LJJJJIZL:LX/0SDI;

    aput-object v14, v12, v21

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v12, LX/1Jw2;->LIZLLL:LX/0SDI;

    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    sget-object v12, LX/1Jw2;->LIZLLL:LX/0SDI;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    move-object/from16 v13, v19

    :goto_b
    const-string v12, "is_off_live"

    invoke-virtual {v4, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const-string v13, "tag_content"

    sget-object v12, LX/1Jw2;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v13, v2

    const/high16 v12, 0x3f800000    # 1.0f

    mul-float/2addr v13, v12

    const/16 v12, 0x3e8

    int-to-float v12, v12

    div-float/2addr v13, v12

    const/high16 v12, 0x41200000    # 10.0f

    cmpl-float v12, v13, v12

    if-lez v12, :cond_4b

    move-object/from16 v13, v19

    :goto_c
    const-string v12, "is_effective_connection"

    invoke-virtual {v4, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "connection_duration"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v2}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v2

    iget v2, v2, LX/0SDI;->LIZ:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "event_type"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/1Jw2;->LJ(Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/1Jw2;->LJJIJIIJIL(LX/1Jw2;Ljava/util/Map;)V

    sget-object v2, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v2}, LX/1JmH;->LJIIIIZZ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, LX/1Jw2;->LIZJ:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "before_connection_cnts"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v2}, LX/1JmH;->LJIIIIZZ()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v3, v2}, LX/0SDO;->LJLLJ(Ljava/util/List;)V

    sget-object v23, LX/0SDJ;->INVITER:LX/0SDJ;

    invoke-virtual/range {v23 .. v23}, LX/0SDJ;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v2, ""

    if-nez v3, :cond_1f

    sget-object v3, LX/0SDJ;->APPLY:LX/0SDJ;

    invoke-virtual {v3}, LX/0SDJ;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1f
    invoke-static {v11, v4}, LX/1Jw2;->LJIJJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v3

    invoke-interface {v3}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v3

    invoke-interface {v3}, LX/0SDO;->LLJLL()Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v3

    invoke-interface {v3}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v3

    invoke-interface {v3, v2}, LX/0SDO;->LLIFFJFJJ(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v3

    invoke-interface {v3}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v3

    invoke-interface {v3, v2}, LX/0SDO;->LLILLJJLI(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v3

    invoke-interface {v3}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v3

    invoke-interface {v3, v0}, LX/0SDO;->LJJJLL(Z)V

    :cond_20
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v3

    invoke-interface {v3}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v3

    invoke-interface {v3}, LX/0SDM;->LJLI()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    sget-object v3, LX/1Jw2;->LJI:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4a

    sget-object v3, LX/1Jw2;->LJI:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_21

    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1JUb;->b()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_21
    invoke-virtual {v4, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_d
    sget-object v8, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, LX/1VXd;

    invoke-virtual {v8, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_23

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v3

    invoke-interface {v3}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v3

    invoke-interface {v3}, LX/0SDO;->getLogId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_23

    move-object v8, v2

    :cond_23
    const-string v3, "log_id"

    invoke-virtual {v4, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v3, LX/1Jw2;->LJJIJL:Z

    if-eqz v3, :cond_48

    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1JgA;->LJLIIIL()Ljava/lang/String;

    move-result-object v8

    :cond_24
    :goto_e
    const-string v3, "relation_type"

    invoke-virtual {v4, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v3

    iget v3, v3, LX/0SDI;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/1K5K;->LJFF(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_47

    move-object/from16 v8, v19

    :goto_f
    const-string v3, "is_quick_recommend"

    invoke-virtual {v4, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v3

    invoke-interface {v3}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v3

    invoke-interface {v3}, LX/0SDO;->LLFF()Z

    move-result v3

    if-eqz v3, :cond_46

    move-object/from16 v8, v19

    :goto_10
    const-string v3, "for_lineup_end"

    invoke-virtual {v4, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v3

    invoke-interface {v3}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v3

    invoke-interface {v3}, LX/0SDO;->LLFF()Z

    move-result v3

    if-eqz v3, :cond_25

    sget-boolean v3, LX/0HSq;->LIZIZ:Z

    if-eqz v3, :cond_45

    const-string v8, "2"

    :goto_11
    const-string v3, "lineup_end_type"

    invoke-virtual {v4, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v3

    invoke-interface {v3}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v3

    invoke-interface {v3}, LX/0SDO;->LLLFZ()Z

    move-result v3

    if-eqz v3, :cond_44

    move-object/from16 v8, v19

    :goto_12
    const-string v3, "is_lineup_start"

    invoke-virtual {v4, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1JmH;->LJLJJI()Z

    move-result v3

    if-eqz v3, :cond_43

    move-object/from16 v8, v19

    :goto_13
    const-string v3, "is_lineup_end"

    invoke-virtual {v4, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2EventTrackingOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2EventTrackingOpt;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2EventTrackingOpt;->optDataConnectionOver()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual/range {v23 .. v23}, LX/0SDJ;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    sget-object v3, LX/0SDJ;->APPLY:LX/0SDJ;

    invoke-virtual {v3}, LX/0SDJ;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_26
    invoke-static {v0}, LX/0RnD;->LJII(Z)LX/0raE;

    move-result-object v3

    invoke-virtual {v3}, LX/0raE;->getType()Ljava/lang/String;

    move-result-object v8

    const-string v3, "click_time"

    invoke-virtual {v4, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v8

    sget-object v3, LX/0SDI;->LJIIIZ:LX/0SDI;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v11, "is_reservation_sender"

    if-nez v3, :cond_28

    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v8

    sget-object v3, LX/0SDI;->LJIJJLI:LX/0SDI;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_28
    sget-boolean v3, LX/1Jw5;->LIZLLL:Z

    if-eqz v3, :cond_42

    move-object/from16 v3, v19

    :goto_14
    invoke-virtual {v4, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    sget-wide v12, LX/1Jw5;->LJ:J

    const-wide/16 v21, 0x0

    cmp-long v3, v12, v21

    const-string v8, "reservation_id"

    if-eqz v3, :cond_2b

    sget-object v3, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v3}, LX/0SC6;->LJJLIIIIJ()LX/0SCI;

    move-result-object v12

    sget-object v3, LX/0SCI;->PUNISH_START:LX/0SCI;

    if-ne v12, v3, :cond_2a

    sget-wide v12, LX/1Jw5;->LJ:J

    sput-wide v12, LX/1Jw5;->LJIILJJIL:J

    :cond_2a
    sget-wide v12, LX/1Jw5;->LJ:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    sget-wide v12, LX/1JmX;->LJ:J

    cmp-long v3, v12, v21

    if-eqz v3, :cond_2c

    sget-boolean v3, LX/1Jw5;->LIZLLL:Z

    if-eqz v3, :cond_41

    move-object/from16 v3, v19

    :goto_15
    invoke-virtual {v4, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v11, LX/1JmX;->LJ:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1JmH;->LIZLLL()Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    move-result-object v8

    const-string v3, "connected"

    invoke-static {v4, v8, v3}, LX/1Jw2;->LJIILJJIL(Ljava/util/Map;Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/1Jw2;->LJFF(Ljava/util/Map;Z)V

    invoke-static {v4}, LX/1Jw2;->LJJIII(Ljava/util/Map;)V

    invoke-static {v4}, LX/1Jw2;->LJJIJLIJ(Ljava/util/Map;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v3

    invoke-interface {v3}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v3

    invoke-interface {v3}, LX/0SDO;->LJIILIIL()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v8, "topic_hot_single_score"

    move-object/from16 v3, v17

    invoke-virtual {v4, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1JgA;->LJJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v28

    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1JgA;->LJJJLL()Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    move-result-object v29

    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v30

    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1Jfy;->LJJ()LX/0SDJ;

    move-result-object v31

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    invoke-virtual/range {v26 .. v31}, LX/1Jw2;->LJJIJIIJI(Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;LX/0SDI;LX/0SDJ;)V

    invoke-virtual/range {v25 .. v25}, LX/0SDJ;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v27, 0x1

    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1JgA;->LJJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v29

    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1JgA;->LJJIL()Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    move-result-object v3

    if-eqz v3, :cond_40

    iget v8, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagClassification:I

    :goto_16
    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v31

    move-object/from16 v26, v5

    move-object/from16 v28, v4

    move/from16 v30, v8

    invoke-virtual/range {v26 .. v31}, LX/1Jw2;->LIZ(ZLjava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/0SDI;)V

    :cond_2d
    invoke-static {v4}, LX/1Jw2;->LJII(Ljava/util/Map;)V

    invoke-static {v4}, LX/1Jw2;->LJJIL(Ljava/util/Map;)V

    invoke-static {v4}, LX/1Jw2;->LJJ(Ljava/util/Map;)V

    invoke-static {v4}, LX/1Jw2;->LJJIJL(Ljava/util/Map;)V

    sget-boolean v3, LX/1JmX;->LIZIZ:Z

    const-string v5, "notice_type"

    if-eqz v3, :cond_2e

    const-string v3, "appointment_popup"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v0, LX/1JmX;->LIZIZ:Z

    :cond_2e
    if-nez v24, :cond_2f

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const-class v3, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v3}, Lcom/bytedance/android/live/gift/IGiftService;->getOverloadScoreRetriever()LX/0PFi;

    move-result-object v3

    invoke-interface {v3}, LX/0PFi;->LJI()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v20

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v23 .. v23}, LX/0SDJ;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    sget-object v3, LX/0SDJ;->APPLY:LX/0SDJ;

    invoke-virtual {v3}, LX/0SDJ;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    :cond_30
    sget-object v3, LX/1Jw2;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_31

    const-string v5, "words_type"

    sget-object v3, LX/1Jw2;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, LX/1Jw2;->LJIIZILJ:Ljava/lang/String;

    :cond_31
    sget-object v2, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v2}, LX/1Jfy;->LJI()LX/0SDJ;

    move-result-object v2

    if-eq v2, v1, :cond_32

    sget-object v1, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v1}, LX/1Jfy;->LJI()LX/0SDJ;

    move-result-object v1

    invoke-virtual {v1}, LX/0SDJ;->getLabel()Ljava/lang/String;

    move-result-object v2

    const-string v1, "actual_anchor_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    sget-object v1, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v1}, LX/1Jft;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_3f

    move-object/from16 v2, v19

    :goto_17
    const-string v1, "is_quick_pairing_waiting"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v1, LX/1Jw2;->LJJJI:Z

    if-eqz v1, :cond_3e

    move-object/from16 v2, v19

    :goto_18
    const-string v1, "is_from_queue_reorder"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "strategy_score"

    sget-object v1, LX/1Jw2;->LJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "strategy_name"

    sget-object v1, LX/1Jw2;->LJJJJ:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v1}, LX/1Jfy;->LIZIZ()LX/0SDJ;

    move-result-object v2

    move-object/from16 v1, v25

    if-ne v2, v1, :cond_3c

    sget-object v2, LX/1Jw2;->LJIJ:Ljava/lang/String;

    :goto_19
    const-string v1, "friends_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4, v1, v0}, LX/0Sew;->LJ(Ljava/util/Map;Lwebcast/data/multi_guest_play/ActivePlaybook;Z)V

    sget-object v1, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v1}, LX/1JmH;->LJJLJLI()Z

    move-result v1

    if-eqz v1, :cond_33

    move-object/from16 v17, v19

    :cond_33
    move-object/from16 v2, v18

    move-object/from16 v1, v17

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "end"

    invoke-static {v1}, LX/1Jw2;->LLIL(Ljava/lang/String;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->gL(Ljava/lang/Long;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJLJI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJLIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/1JpR;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v7

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_3b

    const/4 v0, 0x1

    :goto_1a
    invoke-static {v4, v0}, LX/1Jd1;->LIZ(Ljava/util/Map;Z)V

    const-string v0, "livesdk_connection_over"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v1, v2, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v1, :cond_35

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, LX/0H10;->LJFF(Ljava/lang/Object;)V

    :cond_35
    invoke-virtual {v2, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v1, LX/1Jw2;->LJIJJ:LX/1JGv;

    sget-object v0, LX/1JGv;->LIZIZ:LX/03FD;

    iput-object v0, v1, LX/1JGv;->LIZ:Ljava/util/List;

    sget-object v0, LX/1Jw2;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1Jw2;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1Jw2;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_36
    sget-object v0, LX/1Jfa;->LIZ:LX/02zH;

    const-string v1, "LiveInteractFeatureCollector"

    const-string v0, "onCoHostEnd"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, LX/1Jfa;->LIZJ:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v1, :cond_37

    sget v0, LX/1Jfa;->LIZLLL:I

    if-nez v0, :cond_37

    invoke-static {}, LX/1Jfa;->LIZ()LX/1Je7;

    move-result-object v4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "proposed_two_match_times"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "proposed_multi_match_times"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "match_invite_during_co_host_result"

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-interface {v4, v2, v3, v0, v1}, LX/1Je7;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;ILX/0PNt;)V

    :cond_37
    const/4 v0, 0x0

    sput v0, LX/1Jfa;->LIZJ:I

    sput v0, LX/1Jfa;->LIZLLL:I

    :cond_38
    :goto_1b
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v3

    iget-object v0, v6, LX/1Jg9;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    :goto_1c
    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/1Jw2;->LJJJJIZL(JJZ)V

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_50

    if-nez p2, :cond_39

    iget-object v4, v6, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_39

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v2, LX/0S89;

    const/16 v1, 0x9

    const-string v0, "cohostWidgetUnloadModule"

    invoke-direct {v2, v1, v0}, LX/0S89;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_39
    return-void

    :cond_3a
    const-wide/16 v1, 0x0

    goto :goto_1c

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_3c
    sget-object v1, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v1}, LX/1JgA;->LJJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1d
    invoke-static {v1}, LX/1Jw2;->LJJLIIIIJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_19

    :cond_3d
    const/4 v1, 0x0

    goto :goto_1d

    :cond_3e
    move-object/from16 v2, v17

    goto/16 :goto_18

    :cond_3f
    move-object/from16 v2, v17

    goto/16 :goto_17

    :cond_40
    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_41
    move-object/from16 v3, v17

    goto/16 :goto_15

    :cond_42
    move-object/from16 v3, v17

    goto/16 :goto_14

    :cond_43
    move-object/from16 v8, v17

    goto/16 :goto_13

    :cond_44
    move-object/from16 v8, v17

    goto/16 :goto_12

    :cond_45
    move-object/from16 v8, v19

    goto/16 :goto_11

    :cond_46
    move-object/from16 v8, v17

    goto/16 :goto_10

    :cond_47
    move-object/from16 v8, v17

    goto/16 :goto_f

    :cond_48
    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1JgA;->LJIIZILJ()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_24

    :cond_49
    move-object v8, v2

    goto/16 :goto_e

    :cond_4a
    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1JUb;->b()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v3, v13, v11

    if-eqz v3, :cond_22

    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1JUb;->b()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_4b
    move-object/from16 v13, v17

    goto/16 :goto_c

    :cond_4c
    move-object/from16 v13, v17

    goto/16 :goto_b

    :cond_4d
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJIJLIJ()Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string v12, "positive_over"

    goto/16 :goto_a

    :cond_4e
    const-string v12, "negative_over"

    goto/16 :goto_a

    :cond_4f
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLD()LX/0SDJ;

    move-result-object v0

    if-eq v0, v1, :cond_1b

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLD()LX/0SDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0SDJ;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_50
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/1JgF;

    invoke-direct {v0}, LX/1JgF;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJJLZIJ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1Jg9;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/0ReB;->LLJJL(Ljava/lang/String;Z)V

    return-void

    :cond_1
    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgl;)V
    .locals 0

    check-cast p1, LX/1JWL;

    invoke-virtual {p0, p1}, LX/1Jg9;->LJJJJL(LX/1JWL;)V

    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgm;)V
    .locals 0

    check-cast p1, LX/1JWL;

    invoke-virtual {p0, p1}, LX/1Jg9;->LJJJJL(LX/1JWL;)V

    return-void
.end method

.method public final detachView()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Jg9;->LJJJJLL(Z)V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 5

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->guideType:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->guideContent:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->buttonContent:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SYx;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0SYx;->LIZ:J

    :goto_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0xa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x122

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/1JWL;

    invoke-interface {v0, p1}, LX/1JWL;->q43(Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V

    return-void

    :cond_3
    return-void

    :cond_4
    return-void

    :cond_5
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/1Jg9;->LL:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Jg9;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JgD;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    invoke-interface {v0, p1}, LX/1JgD;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    :cond_6
    return-void

    :cond_7
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1Jg9;->LL:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Jg9;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JhG;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    invoke-interface {v0, p1}, LX/1JhG;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    iget-object v0, p0, LX/1Jg9;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JXD;

    invoke-interface {v0, p1}, LX/1JXD;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    return-void
.end method
