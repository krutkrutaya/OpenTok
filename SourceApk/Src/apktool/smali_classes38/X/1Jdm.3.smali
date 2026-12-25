.class public final LX/1Jdm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JUu;


# static fields
.field public static LJIJI:LX/1Jdm;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LIZIZ:LX/1Jdy;

.field public LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

.field public final LIZLLL:LX/1Jdr;

.field public LJ:I

.field public final LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJI:LX/1Jdo;

.field public LJII:Z

.field public LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

.field public LJIIIZ:Z

.field public LJIIJ:J

.field public final LJIIJJI:LX/03zJ;

.field public final LJIIL:LX/02zH;

.field public LJIILIIL:J

.field public final LJIILJJIL:Z

.field public LJIILL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1JXc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1JXc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jdm;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    new-instance v0, LX/1Jdr;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LX/1Jdr;-><init>(I)V

    iput-object v0, p0, LX/1Jdm;->LIZLLL:LX/1Jdr;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/1Jdm;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class v0, LX/1Jdo;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v0

    check-cast v0, LX/1Jdo;

    :cond_0
    iput-object v0, p0, LX/1Jdm;->LJI:LX/1Jdo;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1Jdm;->LJIIJJI:LX/03zJ;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1ff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jdm;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Jdm;->LJIIL:LX/02zH;

    sget-object v2, LX/0HDc;->Kb:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, LX/1Jdm;->LJIILJJIL:Z

    const/16 v0, 0xad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Jdm;->LJIILL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Jdm;->LJIILLIIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x65

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Jdm;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Jdm;->LJIJ:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public static LJJJJIZL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xdac

    const-string v7, "]="

    const-string v6, "Lynx invitee init["

    const-string v5, "TwoMatchInviteeCoordinator"

    if-gt v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_1

    add-int/lit16 v1, v4, 0xdac

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][part="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    move v4, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJJJJLI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "notifyCohostStatusChangeOnReceiveInviteIM, inviteType = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actionByUserId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwoMatchInviteeCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    if-eqz v2, :cond_2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    :goto_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v5, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_1

    iget-wide v10, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    :goto_1
    iget-wide v6, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    new-instance v8, LX/1Jez;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->sourceType:J

    long-to-int v2, v0

    const/4 v0, 0x2

    invoke-direct {v8, v2, v0}, LX/1Jez;-><init>(II)V

    new-instance v4, LX/1Jn8;

    invoke-direct/range {v4 .. v11}, LX/1Jn8;-><init>(IJLX/1Jez;Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;J)V

    invoke-virtual {v3, v4}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Jdm;->LJII:Z

    iget v0, p0, LX/1Jdm;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Jdm;->LJ:I

    iget-object v0, p0, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JeE;->LJII()V

    :cond_0
    iget-object v0, p0, LX/1Jdm;->LJIIJJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Jdm;->LJIILIIL:J

    iget-object v3, p0, LX/1Jdm;->LIZIZ:LX/1Jdy;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/1Jdy;->LLFFF(LX/1Jdy;Ljava/lang/String;ZI)V

    :cond_1
    iput-object v1, p0, LX/1Jdm;->LIZIZ:LX/1Jdy;

    iput-object v1, p0, LX/1Jdm;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {v2}, LX/1JUK;->LLILZIL(Z)V

    sput-object v1, LX/1Jdm;->LJIJI:LX/1Jdm;

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZZZLX/038Y;)Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;",
            "ZZZ",
            "LX/038Y<",
            "-",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;-",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;-",
            "LX/0RXi;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;>;"
        }
    .end annotation

    iget-object v1, p0, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Jdm;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/1JeE;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    iget-object v0, p0, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JeE;->onCleared()V

    :cond_1
    iget-object v1, p0, LX/1Jdm;->LJI:LX/1Jdo;

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JeE;->LJ(Ljava/util/List;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->anchorInfo:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->anchorInfo:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v1, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, LX/1JeE;->LIZLLL(Ljava/util/List;Ljava/util/Map;)V

    :cond_5
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/1JeE;->LJFF(Ljava/util/Map;)V

    :cond_6
    iget-object v0, p0, LX/1Jdm;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, LX/17Py;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/Long;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v2}, LX/1JeE;->LJIIJ(Ljava/util/List;Ljava/util/List;)V

    :cond_7
    iget-object v6, p0, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v6, :cond_8

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-virtual {v6, v0, v1, v7}, LX/1JeE;->LJIIIZ(JZ)V

    :cond_8
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/1JUY;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, p0, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v7, :cond_9

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->sourceType:J

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    :goto_3
    iput-object v1, v7, LX/1Jdo;->LJIJJ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/1Jdo;->LJIJJLI:Ljava/lang/Integer;

    :cond_9
    move/from16 v12, p3

    if-eqz p2, :cond_a

    iget-object v7, p0, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v7, :cond_a

    const/4 v8, 0x1

    iget-wide v9, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_10

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->sourceType:J

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_4
    invoke-virtual/range {v7 .. v12}, LX/1Jdo;->LJIIJJI(IJLjava/lang/Integer;Z)V

    :cond_a
    invoke-static {p1}, LX/1JUY;->LIZJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, p0, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v6, :cond_d

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->sourceType:J

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_b
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_c

    iget v5, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    :cond_c
    iput-object v4, v6, LX/1Jdo;->LJIJJ:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/1Jdo;->LJIJJLI:Ljava/lang/Integer;

    :cond_d
    if-eqz p4, :cond_e

    iget-object v5, p0, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v5, :cond_e

    sget-object v4, LX/1JXc;->DECLINE_BUTTON:LX/1JXc;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v5, v4, v0, v1, v12}, LX/1Jdo;->LJIILIIL(LX/1JXc;JZ)V

    :cond_e
    move-object/from16 v1, p5

    if-eqz v1, :cond_f

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-interface {v1, v3, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_10
    move-object v11, v4

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :cond_12
    move-object v1, v4

    goto :goto_2

    :cond_13
    move-object v0, v4

    goto/16 :goto_1
.end method

.method public final LIZJ(Z)V
    .locals 4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-lt v2, v0, :cond_4

    iget-object v0, p0, LX/1Jdm;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1Jdm;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_3

    const v0, 0x7f0a0f51

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/1Jdm;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0f4f

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035T;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJJJLIIL(LX/035T;I)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateRematchBtnState isEnable = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", matchWidget?.view = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jdm;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwoMatchInviteeCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget v0, p0, LX/1Jdm;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Jdm;->LJ:I

    iget-object v3, p0, LX/1Jdm;->LIZIZ:LX/1Jdy;

    if-eqz v3, :cond_0

    const-string v2, "cohost_end"

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/1Jdy;->LLFFF(LX/1Jdy;Ljava/lang/String;ZI)V

    :cond_0
    iget-object v4, p0, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v4, :cond_1

    sget-object v3, LX/1JXc;->HOSTS_LIST_CHANGED:LX/1JXc;

    iget-wide v1, p0, LX/1Jdm;->LJIIJ:J

    iget-boolean v0, p0, LX/1Jdm;->LJIIIZ:Z

    invoke-virtual {v4, v3, v1, v2, v0}, LX/1Jdo;->LJIILIIL(LX/1JXc;JZ)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 4

    iget-object v3, p0, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v3, :cond_0

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/1JeE;->LJIIIZ(JZ)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZZZLkotlin/jvm/internal/AwS618S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)Z
    .locals 43

    move-object/from16 v9, p0

    iget-object v0, v9, LX/1Jdm;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/util/GlobalContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_1
    move-object/from16 v15, p7

    iput-object v15, v9, LX/1Jdm;->LJIILL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p8

    iput-object v14, v9, LX/1Jdm;->LJIILLIIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p9

    iput-object v6, v9, LX/1Jdm;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p10

    iput-object v5, v9, LX/1Jdm;->LJIJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p2

    iput-object v8, v9, LX/1Jdm;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    move/from16 v7, p5

    iput-boolean v7, v9, LX/1Jdm;->LJIIIZ:Z

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    iput-wide v0, v9, LX/1Jdm;->LJIIJ:J

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_2

    sget-object v0, LX/1JUs;->INVITE_MESSAGE:LX/1JUs;

    if-ne v10, v0, :cond_2

    invoke-static {v8}, LX/1Jdm;->LJJJJLI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    :cond_2
    const/16 v39, 0x1

    const-string v13, "TwoMatchInviteeCoordinator"

    const/4 v12, 0x0

    move-object/from16 v25, p6

    move/from16 v23, p4

    move/from16 v1, p3

    if-eqz v1, :cond_3

    if-eqz v23, :cond_3

    const-string v0, "presentMatchInviteeView mutual auto accept without UI"

    invoke-static {v13, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mutual_auto_accept"

    invoke-static {v10, v8, v0, v7, v1}, LX/1Je1;->LIZLLL(LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/String;ZZ)V

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move/from16 v40, v7

    move/from16 v41, v12

    move-object/from16 v42, v25

    invoke-virtual/range {v37 .. v42}, LX/1Jdm;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZZZLX/038Y;)Lkotlin/Pair;

    invoke-virtual {v9, v12}, LX/1Jdm;->LJJJJLL(Z)V

    return v39

    :cond_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1JUs;->INVITE_MESSAGE:LX/1JUs;

    if-ne v10, v0, :cond_4

    invoke-static {v8}, LX/1Jdm;->LJJJJLI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    :cond_4
    invoke-static {v8}, LX/1JUw;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)LX/1JUZ;

    move-result-object v11

    if-eqz v11, :cond_5

    const/4 v4, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "presentMatchInviteeView enableLynxPage:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " matchConnectType:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    if-eqz v2, :cond_8

    if-eqz v11, :cond_9

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {v12}, LX/1JUK;->LLILZIL(Z)V

    iget v0, v9, LX/1Jdm;->LJ:I

    add-int/lit8 v12, v0, 0x1

    iput v12, v9, LX/1Jdm;->LJ:I

    iget-object v4, v9, LX/1Jdm;->LIZLLL:LX/1Jdr;

    new-instance v3, Lkotlin/jvm/internal/AwS145S0101000_36_I1;

    const/4 v0, 0x7

    invoke-direct {v3, v12, v9, v0}, Lkotlin/jvm/internal/AwS145S0101000_36_I1;-><init>(ILX/1Jdm;I)V

    new-instance v16, LX/1Jdx;

    move-object v11, v11

    const/4 v0, 0x0

    move-object/from16 v29, v5

    move/from16 v24, v7

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    move/from16 v22, v1

    move-object/from16 v21, v8

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v2

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v29}, LX/1Jdx;-><init>(LX/1Jdm;Landroid/content/Context;LX/1JUZ;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZZZLkotlin/jvm/internal/AwS618S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    new-instance v2, LX/1Jds;

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move/from16 v29, v7

    move/from16 v30, v1

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move/from16 v33, v23

    move-object/from16 v34, v25

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    invoke-direct/range {v26 .. v38}, LX/1Jds;-><init>(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;ZZLX/1JUZ;LX/1Jdm;ZLkotlin/jvm/internal/AwS618S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    iget-object v1, v4, LX/1Jdr;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual/range {v16 .. v16}, LX/1Jdx;->invoke()Ljava/lang/Object;

    return v39

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    sget-object v5, LX/1Je5;->LIZ:LX/0Yw1;

    iget-object v1, v4, LX/1Jdr;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Yw1;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    const-string v0, "template_url_empty"

    invoke-virtual {v4, v11, v0, v2}, LX/1Jdr;->LIZ(LX/1JUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v39

    :cond_7
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v7, v4, LX/1Jdr;->LJ:LX/0tuS;

    new-instance v5, Lkotlin/jvm/internal/AwS59S0500000_36_I1;

    const/16 v23, 0x9

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS59S0500000_36_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS145S0101000_36_I1;LX/1Jdr;LX/1JUZ;LX/1Jds;I)V

    const-wide/16 v0, 0x1f4

    invoke-interface {v7, v0, v1, v5}, LX/0tuS;->LIZ(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/1Jdr;->LJ:LX/0tuS;

    new-instance v7, Lkotlin/jvm/internal/AwS6S1600000_36_I1;

    const/4 v15, 0x1

    move-object v8, v11

    move-object v9, v4

    move-object v11, v6

    move-object v12, v3

    move-object/from16 v13, v16

    move-object v14, v2

    invoke-direct/range {v7 .. v15}, Lkotlin/jvm/internal/AwS6S1600000_36_I1;-><init>(LX/1JUZ;LX/1Jdr;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS145S0101000_36_I1;LX/1Jdx;LX/1Jds;I)V

    invoke-interface {v0, v7}, LX/0tuS;->LIZIZ(Lkotlin/jvm/internal/AwS6S1600000_36_I1;)V

    return v39

    :cond_8
    if-nez v11, :cond_a

    :cond_9
    const/4 v15, 0x0

    const-string v16, "lynx_gate_off"

    move-object v11, v8

    move-object v12, v10

    move v13, v7

    move v14, v1

    invoke-static/range {v11 .. v16}, LX/1Je1;->LIZJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;ZZLjava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object v2, v9

    move-object v3, v8

    move v4, v1

    move/from16 v5, v23

    move v6, v7

    move-object/from16 v7, v25

    invoke-virtual/range {v2 .. v7}, LX/1Jdm;->LJJJJL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZZZLX/038Y;)V

    return v39
.end method

.method public final LJIILJJIL(ZLcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Z)V
    .locals 0

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/1Jdm;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Jdm;->LJ:I

    iget-object v0, p0, LX/1Jdm;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-boolean v0, p0, LX/1Jdm;->LJIIIZ:Z

    invoke-virtual {v1, p1, v0}, LX/1JUK;->LJLLI(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, LX/1Jdm;->LIZIZ:LX/1Jdy;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0}, LX/1Jdy;->LLFFF(LX/1Jdy;Ljava/lang/String;ZI)V

    :cond_1
    iget-object v0, p0, LX/1Jdm;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 10

    iget-object v0, p0, LX/1Jdm;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v0, :cond_7

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    :goto_0
    iget-object v0, p0, LX/1Jdm;->LJI:LX/1Jdo;

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Sfh;

    iget-wide v1, v0, LX/0Sfh;->LJ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    :goto_1
    check-cast v3, LX/0Sfh;

    if-eqz v3, :cond_1

    iget-object v9, v3, LX/0Sfh;->LJIJJLI:LX/17Hd;

    :cond_1
    invoke-static {v9}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const v0, 0x7f116465

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-boolean v0, p0, LX/1Jdm;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1JUK;->LJJJJZI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "notifyCohostStatusChangeOnReceiveCancelIM, inviteType = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actionByUserId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwoMatchInviteeCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v5

    new-instance v3, LX/1Jn9;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v2, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Jdm;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    :goto_2
    invoke-direct {v3, v2, v0, v1}, LX/1Jn9;-><init>(IJ)V

    invoke-virtual {v5, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget v0, p0, LX/1Jdm;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Jdm;->LJ:I

    iget-object v2, p0, LX/1Jdm;->LIZIZ:LX/1Jdy;

    if-eqz v2, :cond_3

    const-string v1, "cancelled"

    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v0}, LX/1Jdy;->LLFFF(LX/1Jdy;Ljava/lang/String;ZI)V

    :cond_3
    return-void

    :cond_4
    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    goto :goto_2

    :cond_5
    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    goto :goto_2

    :cond_6
    move-object v3, v9

    goto/16 :goto_1

    :cond_7
    iget-wide v5, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    goto/16 :goto_0
.end method

.method public final LJJJJL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZZZLX/038Y;)V
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Jdm;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    const/4 v4, 0x1

    const/16 v25, 0x0

    const/16 v33, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-ne v1, v4, :cond_3

    iget-object v3, v0, LX/1Jdm;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v2, v33

    :cond_1
    sget-object v1, LX/1JdQ;->TYPE_TWO_MATCH_INVITEE:LX/1JdQ;

    if-ne v2, v1, :cond_2

    return-void

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    sget-object v1, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v1}, Lcom/bytedance/android/live/gift/GiftService;->getViewerWishesService()LX/0Stc;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v1, v0, LX/1Jdm;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1}, LX/0Stc;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-ne v1, v4, :cond_1e

    const/4 v11, 0x1

    :goto_0
    move/from16 v6, p4

    move/from16 v9, p3

    move-object/from16 v1, p1

    if-eqz p2, :cond_5

    move-object/from16 v12, p5

    move-object v7, v0

    move-object v8, v1

    move v9, v9

    move v10, v6

    invoke-virtual/range {v7 .. v12}, LX/1Jdm;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZZZLX/038Y;)Lkotlin/Pair;

    invoke-static {v1}, LX/1JUY;->LIZJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchData;

    move-result-object v2

    iget v5, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchData;->inviteeTimeout:I

    :goto_1
    iget-wide v2, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {v5, v2, v3}, LX/1JUf;->LIZ(IJ)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_4
    iget-object v10, v0, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v10, :cond_5

    iget-object v8, v0, LX/1Jdm;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    int-to-long v2, v5

    new-instance v7, Lkotlin/jvm/internal/AwS101S0210000_36_I1;

    const/4 v5, 0x1

    invoke-direct {v7, v0, v1, v6, v5}, Lkotlin/jvm/internal/AwS101S0210000_36_I1;-><init>(LX/1Jdm;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZI)V

    invoke-virtual {v10, v8, v2, v3, v7}, LX/1JeE;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/functions/Function0;)V

    :cond_5
    if-nez v11, :cond_8

    iget-object v11, v0, LX/1Jdm;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v11, :cond_8

    iget-wide v7, v0, LX/1Jdm;->LJIIJ:J

    iget-boolean v12, v0, LX/1Jdm;->LJIILJJIL:Z

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v3, :cond_1c

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->giftModeMeta:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v2, :cond_1c

    iget-object v13, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftModeDesc:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_2
    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->matchThemeDisplayResource:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;

    if-eqz v2, :cond_1b

    iget-object v14, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;->matchInvitePanelConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    :goto_3
    if-eqz v3, :cond_19

    iget v15, v3, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->gameplayOption:I

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->goofyEffectInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;

    if-eqz v2, :cond_1a

    iget-wide v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;->specificResourceId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_4
    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->goofyEffectInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;

    if-eqz v2, :cond_18

    iget-boolean v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;->isRandomEffect:Z

    if-ne v2, v4, :cond_18

    const/16 v17, 0x1

    :goto_5
    new-instance v4, Lkotlin/jvm/internal/AwS47S0010000_36_I1;

    const/4 v2, 0x1

    invoke-direct {v4, v6, v2}, Lkotlin/jvm/internal/AwS47S0010000_36_I1;-><init>(ZI)V

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_17

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    invoke-static {v2}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v23

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_16

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->sourceType:J

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_7
    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    :goto_8
    invoke-static {v2}, LX/1JOd;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)Z

    move-result v18

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v2, v11}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v3, LX/1JdQ;->TYPE_TWO_MATCH_INVITEE:LX/1JdQ;

    new-instance v10, LX/1Ji7;

    move-wide/from16 v20, v7

    move/from16 v22, v6

    move-object/from16 v19, v4

    invoke-direct/range {v10 .. v24}, LX/1Ji7;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;ZLcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;ILjava/lang/Long;ZZLkotlin/jvm/internal/AwS47S0010000_36_I1;JZLX/0RXi;Ljava/lang/Integer;)V

    iput-object v3, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v10, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    iput-object v2, v0, LX/1Jdm;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object v3, v0, LX/1Jdm;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_14

    const-class v2, LX/0S2W;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "datachannel? "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Jdm;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_13

    const/4 v2, 0x1

    :goto_a
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", fragmentManager="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "TwoMatchInviteeCoordinator"

    invoke-static {v3, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    iget-object v2, v0, LX/1Jdm;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_6
    iget-object v4, v0, LX/1Jdm;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_7

    const-class v2, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/VWSettingsPageCloseChannel;

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_7
    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v2

    invoke-static {v1, v9, v2}, LX/1JUK;->LJLLILLLL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZLX/0RXi;)V

    iget-object v1, v0, LX/1Jdm;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_12

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->sourceType:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "coHostSourceType = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v3, v0, LX/1Jdm;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v3, :cond_c

    iget-wide v3, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_c
    iget-object v3, v0, LX/1Jdm;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v3, :cond_b

    iget-object v5, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamUsers:Ljava/util/List;

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    :goto_d
    if-eqz v3, :cond_a

    iget-object v4, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    :goto_e
    const-string v31, "1v1"

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v3, :cond_9

    iget v3, v3, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_f
    const/16 v34, 0x240

    move-object/from16 v26, v5

    move-wide/from16 v27, v1

    move-object/from16 v29, v4

    move/from16 v30, v6

    invoke-static/range {v24 .. v34}, LX/1Jfp;->LJJJZ(Ljava/lang/Long;ZLjava/util/List;JLjava/util/Map;ZLjava/lang/String;Ljava/lang/Integer;LX/0SDI;I)V

    :cond_8
    :goto_10
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/1Jdm;->LJJJJLL(Z)V

    return-void

    :cond_9
    move-object/from16 v32, v33

    goto :goto_f

    :cond_a
    move-object/from16 v4, v33

    goto :goto_e

    :cond_b
    move-object/from16 v5, v33

    goto :goto_d

    :cond_c
    move-object/from16 v24, v33

    goto :goto_c

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v16

    sget-object v3, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v3, v0, LX/1Jdm;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v3, :cond_11

    iget-wide v3, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_11
    iget-object v3, v0, LX/1Jdm;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v3, :cond_10

    iget-object v5, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamUsers:Ljava/util/List;

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    :goto_12
    if-eqz v3, :cond_f

    iget-object v4, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    :goto_13
    const-string v14, "1v1"

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v3, :cond_e

    iget v3, v3, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :cond_e
    const/16 v17, 0x40

    move/from16 v8, v25

    move-object v9, v5

    move-wide v10, v1

    move-object v12, v4

    move v13, v6

    move-object/from16 v15, v33

    invoke-static/range {v7 .. v17}, LX/1Jfp;->LJJJZ(Ljava/lang/Long;ZLjava/util/List;JLjava/util/Map;ZLjava/lang/String;Ljava/lang/Integer;LX/0SDI;I)V

    goto :goto_10

    :cond_f
    move-object/from16 v4, v33

    goto :goto_13

    :cond_10
    move-object/from16 v5, v33

    goto :goto_12

    :cond_11
    move-object/from16 v7, v33

    goto :goto_11

    :cond_12
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_b

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_14
    move-object/from16 v4, v33

    goto/16 :goto_9

    :cond_15
    move-object/from16 v2, v33

    goto/16 :goto_8

    :cond_16
    move-object/from16 v24, v33

    goto/16 :goto_7

    :cond_17
    move-object/from16 v2, v33

    goto/16 :goto_6

    :cond_18
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v15, 0x0

    :cond_1a
    move-object/from16 v16, v33

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v14, v33

    goto/16 :goto_3

    :cond_1c
    move-object/from16 v13, v33

    goto/16 :goto_2

    :cond_1d
    invoke-static/range {v25 .. v25}, LX/1Jgi;->LIZ(Z)I

    move-result v5

    goto/16 :goto_1

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final LJJJJLL(Z)V
    .locals 2

    iget-object v0, p0, LX/1Jdm;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Jdo;->LJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Jdn;

    invoke-direct {v0, p0, p1}, LX/1Jdn;-><init>(LX/1Jdm;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
