.class public Lkotlin/jvm/internal/AwS16S0220000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(LX/1XBZ;ZLX/1XBX;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/gamora/editor/lightening/bottom/i;ZLX/0bZT;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS16S0220000_42_I1;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->z2:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->z3:Z

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->R5(ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveModel:Lcom/ss/android/ugc/aweme/creative/model/LiveModel;

    if-eqz v1, :cond_8

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/LiveModel;->startFromLive:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->v5()LX/0JP6;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0JP6;->finish()V

    :cond_2
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getActivityStack()[Landroid/app/Activity;

    move-result-object v5

    array-length v1, v5

    add-int/lit8 v1, v1, -0x1

    const/4 v15, 0x0

    if-ltz v1, :cond_3

    :goto_2
    add-int/lit8 v4, v1, -0x1

    aget-object v3, v5, v1

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;

    if-eqz v1, :cond_7

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_3
    sget-object v1, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v1}, LX/0FJc;->LJIIZILJ()V

    iget-object v1, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterMethodType:Ljava/lang/String;

    const-string v1, "game_center_effect"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sput-boolean v2, LX/1WzB;->LIZ:Z

    :cond_4
    iget-object v1, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->isBulletin:Z

    if-eqz v1, :cond_9

    iget-object v5, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getOriginal()I

    move-result v1

    if-ne v1, v2, :cond_5

    const/4 v2, 0x0

    :cond_5
    const-string v3, "from_upload"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->t4()LX/0o0f;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0o0f;->j72()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_6
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "has_edited"

    invoke-virtual {v4, v1, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0dVn;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0dVn;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/Map;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_0

    :cond_7
    if-ltz v4, :cond_3

    move v1, v4

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/07xt;->zV()V

    goto/16 :goto_1

    :cond_9
    iget-object v1, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJJZZIII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    const-string v1, "enter_from"

    if-eqz v3, :cond_b

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZLLL()Lptf/a;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v4, "livesdk_highlight_share_click"

    iget-object v2, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->enterFrom:Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->toUserId:Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->itemAnchorId:Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->fragmentId:Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->gifterRanking:Ljava/lang/Integer;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v11

    invoke-virtual/range {v3 .. v11}, Lptf/a;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;LX/09tD;)V

    :cond_a
    sget-object v2, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v3

    iget-object v2, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->toUserId:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-object v2, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    const/4 v10, 0x3

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v18, 0xfe

    move-object v9, v2

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/creative/model/GroupShotDataModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->enterFrom:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    new-instance v3, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;

    const/16 v17, 0x1

    move v7, v6

    move-object v9, v8

    move v10, v6

    move v11, v6

    move v12, v6

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v6

    move/from16 v18, v6

    invoke-direct/range {v3 .. v19}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ZZLjava/lang/String;Lkotlin/Pair;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->I6()V

    goto/16 :goto_0

    :cond_b
    iget-object v7, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getOriginal()I

    move-result v3

    if-eq v3, v2, :cond_23

    const/4 v3, 0x1

    :goto_3
    const-string v4, "0"

    const-string v9, "1"

    if-eqz v3, :cond_22

    move-object v6, v9

    :goto_4
    const-string v3, "is_shoot_upload"

    invoke-virtual {v5, v3, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerID()Ljava/lang/String;

    move-result-object v6

    const-string v8, ""

    if-nez v6, :cond_c

    move-object v6, v8

    :cond_c
    const-string v3, "prop_id"

    invoke-virtual {v5, v3, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "content_source"

    invoke-virtual {v5, v3, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCamera()I

    move-result v3

    if-eqz v3, :cond_21

    if-eq v3, v2, :cond_20

    move-object v3, v8

    :goto_5
    const-string v11, "camera"

    invoke-virtual {v5, v11, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->effectTriggerMsgSentServerTime:Ljava/lang/Long;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    const-string v3, "effect_trigger_msg_timestamp"

    invoke-virtual {v5, v3, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromPhotoSwap()Z

    move-result v3

    const-string v12, "photoswap"

    const-string v6, "enter_method"

    if-eqz v3, :cond_e

    invoke-virtual {v5, v6, v12}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v3, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZIZ()LX/19ZF;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v10

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    invoke-interface {v14, v13, v10, v3}, LX/19ZF;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;Z)Z

    move-result v3

    if-ne v3, v2, :cond_f

    const-string v3, "is_visual_poet"

    invoke-virtual {v5, v3, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterMethodType:Ljava/lang/String;

    if-eqz v10, :cond_10

    const-string v3, "enter_method_type"

    invoke-virtual {v5, v3, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDM:Ljava/lang/String;

    if-eqz v10, :cond_11

    const-string v3, "enter_dm"

    invoke-virtual {v5, v3, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPhotoSwap()Z

    move-result v3

    if-eqz v3, :cond_12

    move-object v11, v12

    :cond_12
    const-string v3, "dm_camera_tab"

    invoke-virtual {v5, v3, v11}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v3}, LX/1WzC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDM:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-virtual {v5, v6, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    const-string v3, "chat"

    :cond_14
    invoke-virtual {v5, v1, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->searchSessionId:Ljava/lang/String;

    if-eqz v6, :cond_16

    const-string v3, "search_session_id"

    invoke-virtual {v5, v3, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->isFromEffectButton:Z

    if-eqz v3, :cond_17

    const-string v3, "is_chat_page_icon_effect"

    invoke-virtual {v5, v3, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->initialEffectId:Ljava/lang/String;

    if-eqz v6, :cond_19

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    move-object v9, v4

    :cond_18
    const-string v3, "is_recommended_effect"

    invoke-virtual {v5, v3, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->isStoryQuickImmersiveReply:Z

    if-eqz v3, :cond_1c

    sget-object v6, LX/0AUf;->LIZJ:LX/0AUf;

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->receiverNickname:Ljava/lang/String;

    if-eqz v3, :cond_1a

    move-object v8, v3

    :cond_1a
    invoke-static {}, LX/03C4;->LIZLLL()LX/04Oa;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    :goto_6
    invoke-static {v3}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v6, v3, v8}, LX/0AUf;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)LX/05XK;

    const-string v6, "story_type"

    const-string v3, "story"

    invoke-virtual {v5, v6, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v5, v1, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterMethodDM:Ljava/lang/String;

    if-eqz v3, :cond_1c

    const-string v1, "enter_position"

    invoke-virtual {v5, v1, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string v1, "is_ai_alive"

    invoke-virtual {v5, v1, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v1}, LX/1WzC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->sessionID:Ljava/lang/String;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v11

    iget-object v1, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0bZT;

    if-eqz v1, :cond_1e

    iget-object v14, v1, LX/0bZT;->LIZ:Ljava/lang/String;

    iget-object v15, v1, LX/0bZT;->LIZIZ:Lkotlin/Pair;

    :goto_7
    if-eqz v1, :cond_1d

    iget-boolean v1, v1, LX/0bZT;->LIZJ:Z

    if-ne v1, v2, :cond_1d

    const/16 v16, 0x1

    :goto_8
    iget-object v1, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enableTextStickerOnRecord:Z

    iget-object v1, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v18, v1, 0x1

    iget-object v1, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->photoSwapScene:Ljava/lang/String;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->photoSwapPairedMsgId:Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->isFromEffectButton:Z

    new-instance v9, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;

    const/16 v19, 0x0

    const/4 v12, 0x0

    move v13, v12

    move/from16 v17, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v12

    move/from16 v24, v12

    invoke-direct/range {v9 .. v25}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ZZLjava/lang/String;Lkotlin/Pair;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;)V

    invoke-static {v9}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_0

    :cond_1d
    const/16 v16, 0x0

    goto :goto_8

    :cond_1e
    move-object v14, v15

    goto :goto_7

    :cond_1f
    move-object v3, v15

    goto/16 :goto_6

    :cond_20
    const-string v3, "front"

    goto/16 :goto_5

    :cond_21
    const-string v3, "back"

    goto/16 :goto_5

    :cond_22
    move-object v6, v4

    goto/16 :goto_4

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_3
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS16S0220000_42_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XBZ;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1XBZ;->LJIILJJIL:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1XBX;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->z3:Z

    invoke-virtual {v2, v1, v0}, LX/1XBZ;->LJJJ(LX/1XBX;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS16S0220000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS16S0220000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
