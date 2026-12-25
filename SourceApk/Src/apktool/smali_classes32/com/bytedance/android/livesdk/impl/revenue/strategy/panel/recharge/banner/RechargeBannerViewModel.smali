.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/0fBW;",
        "LX/15xL;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

.field public volatile LLJJIJIIJIL:LX/15yc;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerViewModel;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    return-void
.end method

.method public static Ka3(Lcom/bytedance/android/livesdk/model/message/common/Text;)Z
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    sget-object v0, LX/15xM;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    return v4

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xR;->STRING:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/15xM;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    return v4
.end method

.method public static La3(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/util/Map;)Ljava/lang/CharSequence;
    .locals 7

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerViewModel;->Ka3(Lcom/bytedance/android/livesdk/model/message/common/Text;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v2, p0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    sget-object v2, LX/15xM;->LIZ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v2, v3, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget v1, v4, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xR;->STRING:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v2, LX/15xM;->LIZ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v2, v3, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0fBW;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0fBW;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/15xL;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "load more not supported"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v7, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerViewModel;->LLJJIJIIJIL:LX/15yc;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerViewModel;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->pc0()LX/15sl;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/CampaignRechargeMetaData;

    :goto_0
    instance-of v0, v7, LX/15yU;

    if-eqz v0, :cond_1

    move-object v9, v7

    check-cast v9, LX/15yU;

    if-eqz v9, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    invoke-interface {v0, v9}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->Z23(LX/15yU;)LX/15yT;

    move-result-object v6

    :goto_1
    instance-of v3, v7, LX/15yV;

    const/4 v2, 0x1

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_4

    if-eqz v8, :cond_d

    iget-object v0, v8, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/CampaignRechargeMetaData;->exchangeBanners:Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;

    iget-wide v0, v0, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->targetPackage:J

    cmp-long v10, v0, v4

    if-nez v10, :cond_0

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    if-eqz v9, :cond_a

    iget v0, v9, LX/15yU;->LLJJIJIL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    :goto_3
    invoke-static {}, LX/15yR;->LIZIZ()Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->extra:Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;->firstRechargeBoost:Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostInfo;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostInfo;->targetRechargeCoins:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    if-nez v6, :cond_5

    if-eqz v11, :cond_5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    if-eqz v8, :cond_d

    iget-object v0, v8, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/CampaignRechargeMetaData;->rechargeBanners:Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;

    iget-wide v0, v15, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->targetPackage:J

    cmp-long v10, v0, v4

    if-eqz v10, :cond_7

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v10, v0, v13

    if-nez v10, :cond_6

    :cond_7
    iget-wide v0, v15, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->blockPackage:J

    cmp-long v10, v0, v4

    if-eqz v10, :cond_8

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v10, v0, v13

    if-eqz v10, :cond_6

    :cond_8
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v11, 0x0

    goto :goto_3

    :cond_b
    if-nez v7, :cond_24

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;

    iget-object v0, v1, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->tpTitle:Lwebcast/data/TPText;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/15xM;->LIZ(Lwebcast/data/TPText;)Z

    move-result v0

    if-ne v0, v2, :cond_21

    :cond_d
    :goto_6
    const/4 v15, 0x0

    invoke-static {v15}, LX/15sn;->LIZ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)LX/15sQ;

    move-result-object v0

    iget-object v1, v0, LX/15sQ;->LJ:LX/15aM;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/CampaignRechargeMetaData;

    if-eqz v0, :cond_20

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/CampaignRechargeMetaData;

    :goto_7
    if-eqz v3, :cond_1f

    if-eqz v1, :cond_e

    iget-object v8, v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/CampaignRechargeMetaData;->exchangeBanners:Ljava/util/List;

    if-nez v8, :cond_f

    :cond_e
    :goto_8
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    :goto_9
    if-eqz v6, :cond_1e

    invoke-static {}, LX/15yR;->LIZIZ()Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    move-result-object v7

    if-eqz v7, :cond_1e

    iget-object v1, v7, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    iget-object v0, v6, LX/15yT;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_a
    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZJ()LX/0PUw;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v11, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/15yR;->LJFF(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;

    if-eqz v2, :cond_1b

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->rewardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->rewardAmount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    if-eqz v7, :cond_1d

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v0, v7, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->rewardId:J

    cmp-long v3, v0, v13

    if-nez v3, :cond_10

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->rewardAmount:J

    cmp-long v3, v0, v4

    if-lez v3, :cond_10

    :goto_c
    check-cast v11, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;

    if-eqz v11, :cond_18

    iget-wide v0, v11, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->rewardAmount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_11
    :goto_d
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_e
    if-eqz v6, :cond_17

    iget-object v2, v6, LX/15yT;->LIZLLL:LX/15yU;

    if-eqz v2, :cond_17

    move-object v9, v2

    :goto_f
    invoke-virtual {v9}, LX/15yU;->LIZLLL()I

    move-result v2

    int-to-long v4, v2

    :cond_12
    if-eqz v6, :cond_16

    invoke-virtual {v6}, LX/15yT;->LIZ()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    if-eqz v7, :cond_16

    :goto_10
    sget-object v2, LX/15xM;->LIZ:Lkotlin/text/Regex;

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    const-string v2, "rose"

    invoke-static {v0, v1, v10, v2, v3}, LX/15xM;->LIZJ(JLjava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "coin"

    invoke-static {v4, v5, v9, v0, v3}, LX/15xM;->LIZJ(JLjava/lang/Long;Ljava/lang/String;LX/04ex;)V

    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    if-eqz v6, :cond_15

    const/16 v25, 0x1

    :goto_11
    sget-object v11, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;

    if-eqz v6, :cond_14

    iget-object v8, v6, LX/15yT;->LJI:LX/160B;

    :goto_13
    new-instance v4, LX/15xL;

    iget-object v0, v9, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0, v7}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerViewModel;->La3(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/util/Map;)Ljava/lang/CharSequence;

    move-result-object v17

    iget-object v0, v9, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->subTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0, v7}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerViewModel;->La3(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/util/Map;)Ljava/lang/CharSequence;

    move-result-object v18

    iget-object v0, v9, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->tpTitle:Lwebcast/data/TPText;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lwebcast/data/TPText;->extra:Ljava/util/Map;

    if-eqz v1, :cond_13

    const-string v0, "local_gecko_res"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_14
    iget-object v2, v9, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v9, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->tpTitle:Lwebcast/data/TPText;

    iget-object v0, v9, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->tpSubTitle:Lwebcast/data/TPText;

    move-object/from16 v16, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    invoke-direct/range {v16 .. v25}, LX/15xL;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Lwebcast/data/TPText;Lwebcast/data/TPText;Ljava/util/Map;LX/160B;Z)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_13
    move-object v3, v15

    goto :goto_14

    :cond_14
    move-object v8, v15

    goto :goto_13

    :cond_15
    const/16 v25, 0x0

    goto :goto_11

    :cond_16
    move-object v9, v15

    goto :goto_10

    :cond_17
    if-eqz v9, :cond_12

    goto/16 :goto_f

    :cond_18
    iget-wide v0, v7, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardAmount:J

    cmp-long v3, v0, v4

    if-gez v3, :cond_19

    const-wide/16 v0, 0x0

    :cond_19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardGiftId:J

    cmp-long v3, v0, v13

    if-nez v3, :cond_1d

    goto/16 :goto_d

    :cond_1a
    move-object v11, v15

    goto/16 :goto_c

    :cond_1b
    iget-wide v2, v11, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardGiftId:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1c

    iget-wide v0, v11, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardAmount:J

    cmp-long v10, v0, v4

    if-lez v10, :cond_1c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v11, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardAmount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1c
    move-object v2, v15

    :cond_1d
    move-object v10, v15

    if-nez v2, :cond_11

    const-wide/16 v0, 0x0

    goto/16 :goto_e

    :cond_1e
    move-object v7, v15

    goto/16 :goto_a

    :cond_1f
    if-eqz v1, :cond_e

    iget-object v8, v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/CampaignRechargeMetaData;->rechargeBanners:Ljava/util/List;

    if-nez v8, :cond_f

    goto/16 :goto_8

    :cond_20
    move-object v1, v15

    goto/16 :goto_7

    :cond_21
    iget-object v0, v1, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->tpSubTitle:Lwebcast/data/TPText;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/15xM;->LIZ(Lwebcast/data/TPText;)Z

    move-result v0

    if-ne v0, v2, :cond_22

    goto/16 :goto_6

    :cond_22
    iget-object v0, v1, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerViewModel;->Ka3(Lcom/bytedance/android/livesdk/model/message/common/Text;)Z

    move-result v0

    if-ne v0, v2, :cond_23

    goto/16 :goto_6

    :cond_23
    iget-object v0, v1, Lwebcast/data/FirstRechargeModel$RechargeActivityBanner;->subTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerViewModel;->Ka3(Lcom/bytedance/android/livesdk/model/message/common/Text;)Z

    move-result v0

    if-ne v0, v2, :cond_c

    goto/16 :goto_6

    :cond_24
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_25
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v5}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method
