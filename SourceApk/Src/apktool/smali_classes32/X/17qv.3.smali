.class public final LX/17qv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPs;


# instance fields
.field public LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public LLJJIJIL:LX/01de;

.field public LLJJJ:LX/0353;

.field public final LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJJ:LX/17qy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17qy<",
            "LX/17fq;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Landroid/graphics/Bitmap;

.field public LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/00R5;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Landroid/graphics/Bitmap;

.field public LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

.field public LLJLL:Landroid/graphics/drawable/Drawable;

.field public LLJLLIL:Z

.field public LLJLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/17qv;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/17qy;

    invoke-direct {v0}, LX/17qy;-><init>()V

    iput-object v0, p0, LX/17qv;->LLJJJJ:LX/17qy;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/17qv;->LLJJJJLIIL:Ljava/util/Map;

    return-void
.end method

.method public static LJI(IIZLjava/util/List;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x2

    if-gt p0, v0, :cond_2

    if-gt p1, v0, :cond_2

    if-nez p2, :cond_0

    move p0, p1

    :cond_0
    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ltz p0, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-static {p3, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJIIJJI(ILX/00Qx;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_2

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    check-cast v8, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-static {p2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    check-cast v6, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v1, v0, :cond_0

    invoke-static {p2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    check-cast v7, Ljava/util/List;

    iget-object v0, p1, LX/00Qx;->LJIIIIZZ:Ljava/util/List;

    new-instance v4, Lkotlin/jvm/internal/AwS47S0301000_24_I1;

    const/4 v9, 0x1

    move v5, p0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS47S0301000_24_I1;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v0, v3, v4}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    if-eq v5, v3, :cond_7

    if-eq v5, v1, :cond_5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_1
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_2
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-static {p3, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_7
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5
.end method


# virtual methods
.method public final LIZ(LX/1JPC;)V
    .locals 15

    const-string v6, "MatchStartAnimationComponent"

    const-string v0, "show"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/17qv;->LIZIZ()V

    iget-object v0, p0, LX/17qv;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/event/MatchStartAnimationShowing;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchStartAnimationRemovalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchStartAnimationRemovalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchStartAnimationRemovalSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "animation removal setting is enabled"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/17qv;->LJIIJ()V

    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "user list is empty"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/17qv;->LJIIJ()V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->isEnable()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v1

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-eq v1, v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop off, num is 2, matchService.getCurrentMatchType() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/17qv;->LJIIJ()V

    return-void

    :cond_3
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v8

    invoke-static {}, LX/1JkB;->LJFF()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    const-wide/16 v9, 0x0

    cmp-long v7, v0, v9

    if-eqz v7, :cond_4

    const/4 v8, 0x0

    :cond_4
    sget-boolean v10, LX/0SDt;->LIZ:Z

    invoke-static {}, LX/0RnD;->LJI()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_24

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getGiftRankSwitchStatus()I

    move-result v0

    if-ne v0, v3, :cond_23

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "useLeagueAnimation = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; rankLabelSettingEnable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; currentUserIsAnchor() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0RnD;->LJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; rankOptIn = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LeagueBadgeUtil"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_20

    sget-object v8, LX/17qw;->LEAGUE:LX/17qw;

    :goto_2
    invoke-static {}, LX/1JGg;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/17qw;->NORMAL:LX/17qw;

    if-eq v8, v0, :cond_5

    sget-object v0, LX/17qw;->NORMAL_BADGE_NO_BADGE:LX/17qw;

    if-ne v8, v0, :cond_6

    :cond_5
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0SBw;->LJJIIZI()Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleFeatureFlags;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleFeatureFlags;->hideComboCountOnStart:Z

    if-ne v0, v3, :cond_18

    :cond_6
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startShow Animation, getCoHostUserList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v10

    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v14

    move-object/from16 v0, p1

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1JPC;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;->matchOpeningAnimationConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchOpeningAnimationConfig;

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchOpeningAnimationConfig;->startAnimationRule:Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_7
    const-string v9, ""

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startAnimationRule source=live_model, hasRule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_16

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$Configs;

    if-eqz v2, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TeamMatchAnimationRuleSetting source=REMOTE, rules keys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$Configs;->rules:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v13, p0, LX/17qv;->LLJJJJ:LX/17qy;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    new-instance v11, LX/17qx;

    const/4 v0, 0x6

    invoke-direct {v11, v8, v7, v7, v0}, LX/17qx;-><init>(LX/17qw;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_5
    const/4 v2, 0x4

    const/4 v1, 0x3

    if-nez v0, :cond_9

    if-eqz v14, :cond_13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;

    invoke-virtual {v0, v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;->getRuleConfig(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "team_league"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/17qw;->LEAGUE:LX/17qw;

    :goto_6
    if-eqz v0, :cond_9

    new-instance v11, LX/17qx;

    invoke-direct {v11, v0, v7, v9, v4}, LX/17qx;-><init>(LX/17qw;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    :goto_7
    iget-object v0, v11, LX/17qx;->LIZ:LX/17qw;

    sget-object v9, LX/17qz;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v9, v0

    if-eq v9, v3, :cond_11

    if-eq v9, v4, :cond_10

    if-eq v9, v1, :cond_10

    if-eq v9, v2, :cond_f

    const/4 v0, 0x5

    if-ne v9, v0, :cond_26

    new-instance v8, LX/1cAz;

    iget-object v4, v11, LX/17qx;->LIZ:LX/17qw;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    iget-object v0, v11, LX/17qx;->LIZIZ:Ljava/lang/String;

    invoke-direct {v8, v4, v2, v0}, LX/1cAz;-><init>(LX/17qw;Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;Ljava/lang/String;)V

    invoke-virtual {v13, v8}, LX/17qy;->LIZ(LX/17r0;)V

    new-instance v8, LX/1cB9;

    iget-object v4, v11, LX/17qx;->LIZ:LX/17qw;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    iget-object v0, v11, LX/17qx;->LIZIZ:Ljava/lang/String;

    invoke-direct {v8, v4, v2, v12, v0}, LX/1cB9;-><init>(LX/17qw;Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;ILjava/lang/String;)V

    invoke-virtual {v13, v8}, LX/17qy;->LIZ(LX/17r0;)V

    new-instance v8, LX/1cB6;

    iget-object v4, v11, LX/17qx;->LIZ:LX/17qw;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    iget-object v0, v11, LX/17qx;->LIZIZ:Ljava/lang/String;

    invoke-direct {v8, v4, v2, v12, v0}, LX/1cB6;-><init>(LX/17qw;Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;ILjava/lang/String;)V

    invoke-virtual {v13, v8}, LX/17qy;->LIZ(LX/17r0;)V

    new-instance v4, LX/1cAw;

    iget-object v2, v11, LX/17qx;->LIZ:LX/17qw;

    iget-object v0, v11, LX/17qx;->LIZJ:Ljava/lang/String;

    invoke-direct {v4, v2, v0}, LX/1cAw;-><init>(LX/17qw;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, LX/17qy;->LIZ(LX/17r0;)V

    :goto_8
    if-eqz v14, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isPlayingMultiMatchAnimation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17qv;->LLJLLIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/17qv;->LLJLLIL:Z

    if-nez v0, :cond_a

    iput-boolean v3, p0, LX/17qv;->LLJLLIL:Z

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v0, LX/17fu;

    invoke-direct {v0, p0, v7}, LX/17fu;-><init>(LX/17qv;LX/03z4;)V

    invoke-static {v2, v7, v7, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isPlayingLottieAnimation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17qv;->LLJLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/17qv;->LLJLLL:Z

    if-nez v0, :cond_a

    iput-boolean v3, p0, LX/17qv;->LLJLLL:Z

    invoke-virtual {p0}, LX/17qv;->LJII()V

    iget-object v0, p0, LX/17qv;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_c
    iget-object v0, p0, LX/17qv;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_d
    iget-object v3, p0, LX/17qv;->LLJJIJIL:LX/01de;

    if-eqz v3, :cond_e

    new-instance v2, LY/AAListenerS245S0200000_30_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p0, v3, v0}, LY/AAListenerS245S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_e
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v0, LX/17fr;

    invoke-direct {v0, v5, p0, v7}, LX/17fr;-><init>(Ljava/util/List;LX/17qv;LX/03z4;)V

    invoke-static {v2, v7, v7, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_f
    new-instance v2, LX/1cB1;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-direct {v2, v8, v0}, LX/1cB1;-><init>(LX/17qw;Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;)V

    invoke-virtual {v13, v2}, LX/17qy;->LIZ(LX/17r0;)V

    new-instance v2, LX/1cBA;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-direct {v2, v8, v0, v12}, LX/1cBA;-><init>(LX/17qw;Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;I)V

    invoke-virtual {v13, v2}, LX/17qy;->LIZ(LX/17r0;)V

    new-instance v2, LX/1cB8;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-direct {v2, v8, v0, v12}, LX/1cB8;-><init>(LX/17qw;Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;I)V

    invoke-virtual {v13, v2}, LX/17qy;->LIZ(LX/17r0;)V

    new-instance v0, LX/1cAy;

    invoke-direct {v0, v8}, LX/1cAy;-><init>(LX/17qw;)V

    invoke-virtual {v13, v0}, LX/17qy;->LIZ(LX/17r0;)V

    goto/16 :goto_8

    :cond_10
    new-instance v2, LX/1cB7;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-direct {v2, v8, v0}, LX/1cB7;-><init>(LX/17qw;Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;)V

    invoke-virtual {v13, v2}, LX/17qy;->LIZ(LX/17r0;)V

    new-instance v2, LX/1cB5;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-direct {v2, v8, v0, v12}, LX/1cB5;-><init>(LX/17qw;Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;I)V

    invoke-virtual {v13, v2}, LX/17qy;->LIZ(LX/17r0;)V

    new-instance v2, LX/1cB4;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-direct {v2, v8, v0, v12}, LX/1cB4;-><init>(LX/17qw;Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;I)V

    invoke-virtual {v13, v2}, LX/17qy;->LIZ(LX/17r0;)V

    new-instance v0, LX/1cAv;

    invoke-direct {v0, v8}, LX/1cAv;-><init>(LX/17qw;)V

    invoke-virtual {v13, v0}, LX/17qy;->LIZ(LX/17r0;)V

    goto/16 :goto_8

    :cond_11
    new-instance v8, LX/1cB0;

    iget-object v4, v11, LX/17qx;->LIZ:LX/17qw;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    iget-object v0, v11, LX/17qx;->LIZIZ:Ljava/lang/String;

    invoke-direct {v8, v4, v2, v0}, LX/1cB0;-><init>(LX/17qw;Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;Ljava/lang/String;)V

    invoke-virtual {v13, v8}, LX/17qy;->LIZ(LX/17r0;)V

    new-instance v8, LX/1cB3;

    iget-object v4, v11, LX/17qx;->LIZ:LX/17qw;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    iget-object v0, v11, LX/17qx;->LIZIZ:Ljava/lang/String;

    invoke-direct {v8, v4, v2, v12, v0}, LX/1cB3;-><init>(LX/17qw;Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;ILjava/lang/String;)V

    invoke-virtual {v13, v8}, LX/17qy;->LIZ(LX/17r0;)V

    new-instance v8, LX/1cB2;

    iget-object v4, v11, LX/17qx;->LIZ:LX/17qw;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    iget-object v0, v11, LX/17qx;->LIZIZ:Ljava/lang/String;

    invoke-direct {v8, v4, v2, v12, v0}, LX/1cB2;-><init>(LX/17qw;Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;ILjava/lang/String;)V

    invoke-virtual {v13, v8}, LX/17qy;->LIZ(LX/17r0;)V

    new-instance v4, LX/1cAx;

    iget-object v2, v11, LX/17qx;->LIZ:LX/17qw;

    iget-object v0, v11, LX/17qx;->LIZJ:Ljava/lang/String;

    invoke-direct {v4, v2, v0}, LX/1cAx;-><init>(LX/17qw;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, LX/17qy;->LIZ(LX/17r0;)V

    goto/16 :goto_8

    :cond_12
    const-string v0, "team_match_mania"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/17qw;->MATCH_MANIA:LX/17qw;

    goto/16 :goto_6

    :cond_13
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;

    invoke-virtual {v0, v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;->getRuleConfig(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v0, "league_individual_3"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    if-ne v10, v0, :cond_9

    if-ne v12, v1, :cond_9

    sget-object v0, LX/17qw;->LEAGUE:LX/17qw;

    goto :goto_9

    :sswitch_1
    const-string v0, "league_individual_4"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    if-ne v10, v0, :cond_9

    if-ne v12, v2, :cond_9

    sget-object v0, LX/17qw;->LEAGUE:LX/17qw;

    goto :goto_9

    :sswitch_2
    const-string v0, "match_mania_1v1"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v10, v0, :cond_9

    sget-object v0, LX/17qw;->MATCH_MANIA:LX/17qw;

    goto :goto_9

    :sswitch_3
    const-string v0, "league_1v1"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v10, v0, :cond_9

    sget-object v0, LX/17qw;->LEAGUE:LX/17qw;

    goto :goto_9

    :sswitch_4
    const-string v0, "match_mania_individual_3"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    if-ne v10, v0, :cond_9

    if-ne v12, v1, :cond_9

    sget-object v0, LX/17qw;->MATCH_MANIA:LX/17qw;

    goto :goto_9

    :sswitch_5
    const-string v0, "match_mania_individual_4"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    if-ne v10, v0, :cond_9

    if-ne v12, v2, :cond_9

    sget-object v0, LX/17qw;->MATCH_MANIA:LX/17qw;

    :goto_9
    if-eqz v0, :cond_9

    new-instance v11, LX/17qx;

    invoke-direct {v11, v0, v9, v7, v2}, LX/17qx;-><init>(LX/17qw;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_15
    const-string v0, "TeamMatchAnimationRuleSetting source=LOCAL_DEFAULT"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_16
    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$Configs;

    if-eqz v2, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MatchStartAnimationRuleSetting source=REMOTE, rules keys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$Configs;->rules:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_17
    const-string v0, "MatchStartAnimationRuleSetting source=LOCAL_DEFAULT"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    invoke-static {}, LX/1JGg;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "build winStreak , combo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0SC0;->LJIILL()Ljava/util/Map;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0Sfh;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v9

    if-eqz v9, :cond_1b

    iget-wide v0, v1, LX/0Sfh;->LJ:J

    invoke-interface {v9}, LX/0SC0;->LJIL()J

    move-result-wide v10

    cmp-long v9, v0, v10

    if-nez v9, :cond_1b

    goto :goto_b

    :cond_19
    move-object v0, v7

    goto :goto_a

    :cond_1a
    move-object v12, v7

    :cond_1b
    check-cast v12, LX/0Sfh;

    if-eqz v12, :cond_1f

    iget-wide v0, v12, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_c
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0SC0;->LJIILL()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0SC0;->LJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    :goto_e
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0SC0;->LJIILL()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    :goto_f
    invoke-virtual {p0, v1, v2}, LX/17qv;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;Z)V

    invoke-virtual {p0, v0, v3}, LX/17qv;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;Z)V

    goto/16 :goto_3

    :cond_1c
    move-object v0, v7

    goto :goto_f

    :cond_1d
    move-object v0, v7

    goto :goto_d

    :cond_1e
    move-object v1, v7

    goto :goto_e

    :cond_1f
    move-object v9, v7

    goto :goto_c

    :cond_20
    if-eqz v10, :cond_22

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v8, LX/17qw;->NORMAL_BADGE:LX/17qw;

    goto/16 :goto_2

    :cond_21
    sget-object v8, LX/17qw;->NORMAL_BADGE_NO_BADGE:LX/17qw;

    goto/16 :goto_2

    :cond_22
    sget-object v8, LX/17qw;->NORMAL:LX/17qw;

    goto/16 :goto_2

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v9

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0Sfh;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    if-eqz v0, :cond_25

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;->classOptOut:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_1

    :cond_25
    move-object v9, v7

    goto/16 :goto_1

    :cond_26
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7bc37e3 -> :sswitch_0
        -0x7bc37e2 -> :sswitch_1
        -0x63c6d5b -> :sswitch_2
        0x51985c -> :sswitch_3
        0x6f5c4ff4 -> :sswitch_4
        0x6f5c4ff5 -> :sswitch_5
    .end sparse-switch
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->NY0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->J6()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    neg-float v2, v0

    :goto_0
    iget-object v0, p0, LX/17qv;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Enlarge] start animation offsetY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchStartAnimationComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/17qv;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v1, p0, LX/17qv;->LLJJIJIL:LX/01de;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setFrame(I)V

    :cond_1
    iget-object v0, p0, LX/17qv;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/17qv;->LLJJJJLIIL:Ljava/util/Map;

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;Z)V
    .locals 7

    iget-object v0, p0, LX/17qv;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_11

    const/4 v5, 0x0

    if-eqz p1, :cond_d

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-wide v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/17qv;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v2, :cond_7

    if-eqz p2, :cond_b

    iget-object v4, p0, LX/17qv;->LLJLIL:Landroid/view/View;

    :goto_0
    if-nez v4, :cond_1

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d297f

    invoke-static {v0, v1, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz p2, :cond_a

    iput-object v4, p0, LX/17qv;->LLJLIL:Landroid/view/View;

    :goto_1
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/17qv;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    const v0, 0x7f041d38

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/17qv;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-object v0, p0, LX/17qv;->LLJLL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    const v0, 0x7f041d34

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/17qv;->LLJLL:Landroid/graphics/drawable/Drawable;

    :cond_3
    if-eqz p2, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041da0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0aa0ef

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    iget-wide v5, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    const-wide/16 v1, 0x63

    cmp-long v0, v5, v1

    if-lez v0, :cond_8

    const-string v0, "99+"

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const v0, 0x7f0aa0f3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/17qv;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    const v0, 0x7f0aa0f4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/17qv;->LLJLL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v2, :cond_7

    if-lez v1, :cond_7

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {v0, v4}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    if-eqz p2, :cond_c

    iput-object v1, p0, LX/17qv;->LLJJL:Landroid/graphics/Bitmap;

    :cond_7
    return-void

    :cond_8
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041da1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    iput-object v4, p0, LX/17qv;->LLJL:Landroid/view/View;

    goto/16 :goto_1

    :cond_b
    iget-object v4, p0, LX/17qv;->LLJL:Landroid/view/View;

    goto/16 :goto_0

    :cond_c
    iput-object v1, p0, LX/17qv;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    return-void

    :cond_d
    if-eqz p2, :cond_f

    iput-object v5, p0, LX/17qv;->LLJJL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/17qv;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_e
    :goto_4
    const-string v1, "MatchStartAnimationComponent"

    const-string v0, "combo = null or 0"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v0, p0, LX/17qv;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_10
    iput-object v5, p0, LX/17qv;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_11
    return-void
.end method

.method public final LJIIIZ()V
    .locals 7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-object v2, p0, LX/17qv;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_0

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->N(J)LX/1JCn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a2dc9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a44b0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const-string v1, "lipengwei"

    const-string v0, "viewAnchorInfo.setVisible alpha to 0 15 "

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/17qv;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_2

    const-class v5, Lcom/bytedance/android/live/liveinteract/api/event/MatchGiftTrayDodgeEvent;

    new-instance v4, LX/17r2;

    const v3, 0x3e99999a    # 0.3f

    const-wide/16 v1, 0x82

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v0, v3, v1, v2}, LX/17r2;-><init>(FFJ)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public final LJIIJ()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/17qv;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Sfh;

    iget-object v5, v4, LX/17qv;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v5, :cond_0

    iget-wide v0, v10, LX/0Sfh;->LJ:J

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->N(J)LX/1JCn;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v6}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    iget-wide v0, v10, LX/0Sfh;->LJ:J

    cmp-long v5, v7, v0

    if-nez v5, :cond_1

    :goto_2
    const v0, 0x7f0a2dc9

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const v0, 0x7f0a44b0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    new-instance v12, LY/AUListenerS19S0310000_30_I1;

    const/16 v17, 0x1

    invoke-direct/range {v12 .. v17}, LY/AUListenerS19S0310000_30_I1;-><init>(Landroid/animation/ValueAnimator;ZLandroid/view/View;Landroid/view/View;I)V

    invoke-virtual {v13, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    goto :goto_2

    :cond_2
    move-object v6, v3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v7, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_3

    :cond_4
    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v6, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    :cond_5
    const-string v0, "match_in_progress"

    invoke-static {v0}, LX/1JgG;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/17qv;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/IPKCountDownTitleAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/IPKCountDownTitleAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/IPKCountDownTitleAbility;->In0()V

    :cond_6
    invoke-static {v2}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/IBottomNoticeAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/IBottomNoticeAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/IBottomNoticeAbility;->F30()V

    :cond_7
    iget-object v0, v4, LX/17qv;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchStartAnimationEndEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_8
    iget-object v3, v4, LX/17qv;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/17r4;->LL:LX/17r4;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/17qv;->LLJJJJ:LX/17qy;

    iget-object v0, v0, LX/17qy;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v4, LX/17qv;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_9

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/event/MatchStartAnimationShowing;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 6

    const-string v1, "MatchStartAnimationComponent"

    const-string v0, "onLoad"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/17qv;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchStartAnimationRemovalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchStartAnimationRemovalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchStartAnimationRemovalSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, "onLoad: matchWidget.context is null, skip start animation"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d269b

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v5, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/17qv;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a4d89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/17qv;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/01de;->setCacheComposition(Z)V

    :cond_2
    const v0, 0x7f0a7cf6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17qv;->LLJJJ:LX/0353;

    :cond_3
    iget-object v1, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0a3b7e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    iput-object v0, p0, LX/17qv;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v1, p0, LX/17qv;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/17qv;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, LX/17qv;->LIZIZ()V

    invoke-virtual {p0}, LX/17qv;->LJII()V

    iput-boolean v4, p0, LX/17qv;->LLJLLIL:Z

    iput-boolean v4, p0, LX/17qv;->LLJLLL:Z

    iget-object v1, p0, LX/17qv;->LLJJIJIL:LX/01de;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-le v1, v0, :cond_7

    iget-object v1, p0, LX/17qv;->LLJJIJIL:LX/01de;

    if-eqz v1, :cond_7

    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    invoke-virtual {v1, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    :cond_7
    iget-object v1, p1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v1, :cond_8

    const v0, 0x7f041ab1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    iput-object v5, p0, LX/17qv;->LLJJJJJIL:Landroid/graphics/Bitmap;

    return-void

    :cond_9
    move-object v0, v5

    goto :goto_0
.end method

.method public final P9(LX/1JDZ;)V
    .locals 0

    invoke-virtual {p0}, LX/17qv;->LIZIZ()V

    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v1, p0, LX/17qv;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/17qv;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/17qv;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_2
    iget-object v0, p0, LX/17qv;->LLJJJ:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_3
    invoke-virtual {p0}, LX/17qv;->LJII()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17qv;->LLJLLIL:Z

    iput-boolean v0, p0, LX/17qv;->LLJLLL:Z

    return-void
.end method

.method public final onUnload()V
    .locals 2

    const-string v1, "MatchStartAnimationComponent"

    const-string v0, "onUnload, stop match start animation and release resources"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/17qv;->dismiss()V

    invoke-virtual {p0}, LX/17qv;->LJII()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17qv;->LLJLLIL:Z

    iput-boolean v0, p0, LX/17qv;->LLJLLL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/17qv;->LLJJIJIL:LX/01de;

    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
