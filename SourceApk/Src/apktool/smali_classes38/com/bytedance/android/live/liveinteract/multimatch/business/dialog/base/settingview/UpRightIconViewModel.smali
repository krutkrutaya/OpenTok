.class public final Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/1JiJ;

.field public final LLJJJJJIL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/03gj;

.field public final LLJLIL:LX/07lr;

.field public final LLJLILLLLZIIL:LX/0SDT;

.field public final LLJLL:LX/0SDb;

.field public final LLJLLIL:LX/1JlI;

.field public LLJLLL:LX/1FKP;

.field public LLJZ:LX/040a;

.field public LLJZIJLIL:Landroid/view/View;

.field public final LLL:LX/1JlU;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1JiJ;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v1, p2

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move/from16 v5, p3

    iput-boolean v5, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJIJIIJIL:Z

    move/from16 v0, p4

    iput-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJIJIL:Z

    move-object/from16 v0, p5

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJJJ:LX/1JiJ;

    move-object/from16 v0, p8

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p9

    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v4

    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->bS1()Z

    move-result v4

    iput-boolean v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LX/1JpN;

    sget-object v10, LX/1Ene;->SETTING:LX/1Ene;

    new-instance v11, LX/1Us1;

    sget-object v8, LX/0tBS;->LLJJJ:LX/0Bxv;

    const/4 v7, 0x0

    const/4 v6, 0x5

    invoke-direct {v11, v0, v8, v7, v6}, LX/1Us1;-><init>(LX/0lq3;LX/0Bxv;ZI)V

    const/4 v6, 0x1

    int-to-float v12, v6

    iget-boolean v6, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJIJIL:Z

    if-eqz v6, :cond_a

    if-nez v5, :cond_a

    const/4 v13, 0x1

    :goto_0
    const/4 v14, 0x1

    new-instance v15, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v6, 0x2e

    invoke-direct {v15, v2, v6}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;I)V

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingEntranceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingEntranceOptSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingEntranceOptSetting;->isEnable()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {}, LX/1JWz;->LJIIIIZZ()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {}, LX/1JWz;->LJI()Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_0
    const v16, 0x3ecccccd    # 0.4f

    :goto_1
    const/4 v6, 0x0

    const/16 v17, 0x160

    invoke-direct/range {v9 .. v17}, LX/1JpN;-><init>(LX/1Ene;LX/1Us1;FZZLkotlin/jvm/functions/Function2;FI)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/1JpN;

    sget-object v11, LX/1Ene;->FAQ:LX/1Ene;

    new-instance v9, LX/1Us1;

    sget-object v8, LX/0tBS;->y0:LX/0Bxv;

    const/4 v7, 0x5

    invoke-direct {v9, v0, v8, v6, v7}, LX/1Us1;-><init>(LX/0lq3;LX/0Bxv;ZI)V

    const/4 v13, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v7, 0x2f

    invoke-direct {v8, v2, v7}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;I)V

    const/16 v18, 0x37c

    move v15, v6

    move-object/from16 v16, v8

    move/from16 v17, v13

    move-object v12, v9

    move v14, v6

    invoke-direct/range {v10 .. v18}, LX/1JpN;-><init>(LX/1Ene;LX/1Us1;FZZLkotlin/jvm/functions/Function2;FI)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/1JlR;

    new-instance v7, LX/1JlJ;

    const/16 v6, 0x1f

    invoke-direct {v7, v0, v6}, LX/1JlJ;-><init>(LX/1JlL;I)V

    invoke-direct {v8, v4, v7}, LX/1JlR;-><init>(Ljava/util/List;LX/1JlJ;)V

    invoke-static {v8}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLIL:LX/07lr;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v9

    iput-object v9, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLILLLLZIIL:LX/0SDT;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJI()LX/0SDb;

    move-result-object v10

    iput-object v10, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLL:LX/0SDb;

    new-instance v0, LX/1JlI;

    invoke-direct {v0}, LX/1JlI;-><init>()V

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLLIL:LX/1JlI;

    new-instance v0, LX/1JlU;

    invoke-direct {v0, v2}, LX/1JlU;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;)V

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLL:LX/1JlU;

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->La3()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v8, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x15b

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x15c

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1JkB;->LJIILIIL()I

    move-result v4

    invoke-static {}, LX/1JkB;->LJIIIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Ra3(ILcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    invoke-interface {v10}, LX/0SDb;->LJIILJJIL()Landroidx/lifecycle/LiveData;

    move-result-object v6

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1JlN;

    invoke-direct {v0, v8}, LX/1JlN;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v10}, LX/0SDb;->LJII()Landroidx/lifecycle/LiveData;

    move-result-object v6

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1JlN;

    invoke-direct {v0, v7}, LX/1JlN;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_2
    invoke-static {}, LX/1JSr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0SCA;->MATCH_SETTING_AI_COMMENTARY_REDDOT:LX/0SCA;

    const/4 v6, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x159

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;I)V

    invoke-static {v7, v3, v6, v6, v4}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0SCA;->MATCH_SPECIFIC_COMMUNITY_GIFT:LX/0SCA;

    const/4 v6, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x15a

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;I)V

    invoke-static {v7, v3, v6, v6, v4}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v4, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x15d

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;I)V

    if-eqz v5, :cond_5

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleReMatchStateChannel;

    invoke-virtual {v1, v3, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v1, v3, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    if-eqz v9, :cond_1

    invoke-interface {v9}, LX/0SDT;->LJIIJJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    invoke-interface {v9, v4}, LX/0SDT;->LJJIJIIJI(I)V

    invoke-interface {v9}, LX/0SDT;->LJII()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Ra3(ILcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    invoke-interface {v9}, LX/0SDT;->LJIIJJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1JlN;

    invoke-direct {v0, v8}, LX/1JlN;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    invoke-interface {v9}, LX/0SDT;->LJII()Landroidx/lifecycle/LiveData;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1JlN;

    invoke-direct {v0, v7}, LX/1JlN;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    const/high16 v16, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public static Oa3()Z
    .locals 9

    sget-object v0, LX/0HDc;->dc:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    return v8

    :cond_0
    invoke-static {}, LX/1JWZ;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_1

    return v8

    :cond_1
    sget-object v0, LX/0HDc;->cc:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    const/4 v3, 0x1

    const-wide/16 v5, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_3

    const-wide/32 v1, 0xf731400

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    return v8
.end method


# virtual methods
.method public final Ka3()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel requested, phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLLIL:LX/1JlI;

    iget-object v0, v0, LX/1JlI;->LIZJ:LX/1JlJ;

    iget-object v0, v0, LX/1JlJ;->LIZ:LX/1JlL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLLL:LX/1FKP;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoofySettingsGuidance"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJZ:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJZ:LX/040a;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLLL:LX/1FKP;

    if-nez v1, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLLIL:LX/1JlI;

    invoke-virtual {v0, v1}, LX/1JlI;->LIZ(LX/1FKP;)Z

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLLL:LX/1FKP;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLL:LX/1JlU;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJZIJLIL:Landroid/view/View;

    invoke-static {}, LX/1JkB;->LJIILIIL()I

    move-result v1

    invoke-static {}, LX/1JkB;->LJIIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/1JkB;->LJIIIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v0

    :cond_4
    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Ra3(ILcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Pa3()V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v0, LX/0SdS;->ANCHOR_MATCH_EFFECT:LX/0SdS;

    invoke-static {v0}, LX/0S0L;->LIZJ(LX/0SdS;)V

    return-void
.end method

.method public final La3()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1JSr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Ma3()V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Ka3()V

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SCA;->MATCH_SPECIFIC_COMMUNITY_GIFT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    sget-object v1, LX/0HDc;->dc:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/1JSr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SCA;->MATCH_SETTING_AI_COMMENTARY_REDDOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingEntranceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingEntranceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingEntranceOptSetting;->isEnable()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-static {}, LX/1JWz;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1JWz;->LJI()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_3
    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1JWz;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f11956e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_4
    :goto_1
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJIJIIJIL:Z

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-virtual {v0, v3, v1, v2}, LX/1Jfp;->LJJLJLI(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-static {}, LX/1JWz;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f11956d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0HDb;->Ic:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JlR;

    iget-object v0, v0, LX/1JlR;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/1JpN;

    iget-object v1, v0, LX/1JpN;->LIZ:LX/1Ene;

    sget-object v0, LX/1Ene;->SETTING:LX/1Ene;

    if-ne v1, v0, :cond_9

    :goto_2
    check-cast v7, LX/1JpN;

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJJJ:LX/1JiJ;

    if-eqz v5, :cond_c

    sget-object v4, LX/1JdQ;->MATCH_OPTION_SETTING:LX/1JdQ;

    iget-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJIJIIJIL:Z

    if-eqz v7, :cond_a

    iget-boolean v6, v7, LX/1JpN;->LJIIIIZZ:Z

    :cond_a
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v3, v6, v1, v0}, LX/1JiN;->LIZ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)LX/1JiM;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/1JiJ;->yi(LX/1JdQ;LX/0sBQ;)V

    goto/16 :goto_1

    :cond_b
    move-object v7, v2

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJIJIIJIL:Z

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x166

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;I)V

    invoke-static {v5, v4, v6, v3, v1}, LX/1Ji3;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    :goto_3
    const-string v0, "UpRightIconViewModel"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close()V

    goto/16 :goto_1

    :cond_d
    move-object v1, v2

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Na3(LX/1FKP;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLLL:LX/1FKP;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "GoofySettingsGuidance"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "restore ignored, reason=stale_token, generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1FKP;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLLIL:LX/1JlI;

    iget-object v0, v0, LX/1JlI;->LIZJ:LX/1JlJ;

    iget-object v1, v0, LX/1JlJ;->LIZ:LX/1JlL;

    sget-object v0, LX/1JlL;->HIDING_GOOFY:LX/1JlL;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1JlL;->RESTORE_NORMAL:LX/1JlL;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "restore started, generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1FKP;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJZ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/1JlE;

    invoke-direct {v1, p0, p1, v3}, LX/1JlE;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;LX/1FKP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJZ:LX/040a;

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restore ignored, reason=already_restoring, phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLLIL:LX/1JlI;

    iget-object v0, v0, LX/1JlI;->LIZJ:LX/1JlJ;

    iget-object v0, v0, LX/1JlJ;->LIZ:LX/1JlL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Pa3()V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJL:LX/03gj;

    :cond_0
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/1JlR;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLLIL:LX/1JlI;

    iget-object v2, v0, LX/1JlI;->LIZJ:LX/1JlJ;

    iget-object v1, v3, LX/1JlR;->LIZ:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1JlR;

    invoke-direct {v0, v1, v2}, LX/1JlR;-><init>(Ljava/util/List;LX/1JlJ;)V

    invoke-virtual {v5, v4, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Qa3(LX/1Ene;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ene;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1JpN;",
            "LX/1JpN;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJL:LX/03gj;

    :cond_0
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/1JlR;

    iget-object v1, v4, LX/1JlR;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JpN;

    iget-object v0, v1, LX/1JpN;->LIZ:LX/1Ene;

    if-ne v0, p1, :cond_1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/1JlR;->LIZIZ:LX/1JlJ;

    new-instance v0, LX/1JlR;

    invoke-direct {v0, v3, v1}, LX/1JlR;-><init>(Ljava/util/List;LX/1JlJ;)V

    invoke-virtual {v5, v6, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Ra3(ILcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V
    .locals 3

    sget-object v2, LX/1Ene;->SETTING:LX/1Ene;

    new-instance v1, Lkotlin/jvm/internal/AwS103S0201000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS103S0201000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;ILcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;I)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Qa3(LX/1Ene;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Sa3(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    :goto_0
    sget-object v2, LX/1Ene;->SETTING:LX/1Ene;

    new-instance v1, Lkotlin/jvm/internal/AwS28S0010000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS28S0010000_36_I1;-><init>(ZI)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Qa3(LX/1Ene;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJIJIL:Z

    return-void

    :cond_1
    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Ka3()V

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Ka3()V

    invoke-static {}, LX/1JSr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SCA;->MATCH_SETTING_AI_COMMENTARY_REDDOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJII(LX/0SCA;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SCA;->MATCH_SPECIFIC_COMMUNITY_GIFT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJII(LX/0SCA;)V

    :cond_1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLL:LX/0SDb;

    invoke-interface {v0}, LX/0SDb;->LJIILJJIL()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLILLLLZIIL:LX/0SDT;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SDT;->LJIIJJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    return-void
.end method
