.class public final LX/1P7D;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.smoothhost.LivePreviewTabScene$onResume$1"
    f = "LivePreviewTabScene.kt"
    l = {
        0x123,
        0x125
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Vts;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Vts;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Vts;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1P7D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1P7D;->LLJJIJI:LX/1Vts;

    iput-object p2, p0, LX/1P7D;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1P7D;

    iget-object v1, p0, LX/1P7D;->LLJJIJI:LX/1Vts;

    iget-object v0, p0, LX/1P7D;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, LX/1P7D;-><init>(LX/1Vts;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    const-string v10, "LivePreviewTabScene@198f.onResume$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, p0

    iget v0, v7, LX/1P7D;->LL:I

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v4, :cond_22

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lwebcast/api/room/LivePodcastResponse$ResponseData;

    :goto_0
    if-nez v6, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabKevaFastPathSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabKevaFastPathSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabKevaFastPathSetting;->isExp()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LIZ:Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;

    iput v2, v7, LX/1P7D;->LL:I

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lwebcast/api/room/LivePodcastResponse$ResponseData;

    goto :goto_0

    :cond_4
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ZmW;

    invoke-direct {v0, v1}, LX/0ZmW;-><init>(LX/03z4;)V

    iput v4, v7, LX/1P7D;->LL:I

    invoke-static {v7, v3, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    iget-object v4, v7, LX/1P7D;->LLJJIJI:LX/1Vts;

    iget-boolean v0, v4, LX/1Vts;->LLJLL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/1Vts;->LLLFF:Z

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v3, v7, LX/1P7D;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, Lwebcast/api/room/LivePodcastResponse$ResponseData;->livePermissionApply:Lwebcast/api/room/LivePermissionApply;

    if-eqz v0, :cond_13

    new-instance v5, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;

    iget-boolean v8, v0, Lwebcast/api/room/LivePermissionApply;->enableLiveVideo:Z

    iget-boolean v7, v0, Lwebcast/api/room/LivePermissionApply;->enableScreenshot:Z

    iget-boolean v0, v0, Lwebcast/api/room/LivePermissionApply;->enableThirdParty:Z

    invoke-direct {v5, v8, v7, v0}, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;-><init>(ZZZ)V

    :goto_1
    iget-boolean v0, v6, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    if-nez v0, :cond_7

    iget-boolean v0, v6, Lwebcast/api/room/LivePodcastResponse$ResponseData;->showMockLiveTab:Z

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v0, v6, Lwebcast/api/room/LivePodcastResponse$ResponseData;->conditionsPopup:Lwebcast/api/room/EntranceConditionsPopup;

    invoke-interface {v7, v2, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setNoPermissionDisplayData(ZLwebcast/api/room/EntranceConditionsPopup;)V

    :cond_7
    iget-object v8, v6, Lwebcast/api/room/LivePodcastResponse$ResponseData;->liveScenario:Lwebcast/api/room/LiveScenario;

    const/4 v7, 0x0

    if-eqz v8, :cond_12

    new-instance v11, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;

    iget-boolean v0, v8, Lwebcast/api/room/LiveScenario;->enableLiveVideo:Z

    if-nez v0, :cond_11

    iget-boolean v0, v6, Lwebcast/api/room/LivePodcastResponse$ResponseData;->showMockLiveTab:Z

    if-nez v0, :cond_11

    const/4 v12, 0x0

    :goto_2
    iget-boolean v0, v8, Lwebcast/api/room/LiveScenario;->enableLiveScreenshot:Z

    if-nez v0, :cond_10

    iget-boolean v0, v6, Lwebcast/api/room/LivePodcastResponse$ResponseData;->showMockLiveTab:Z

    if-nez v0, :cond_10

    const/4 v13, 0x0

    :goto_3
    iget-boolean v14, v8, Lwebcast/api/room/LiveScenario;->enableLiveThirdParty:Z

    iget-boolean v15, v8, Lwebcast/api/room/LiveScenario;->enableLiveStudio:Z

    iget-boolean v6, v6, Lwebcast/api/room/LivePodcastResponse$ResponseData;->showLiveStudio:Z

    iget-boolean v0, v8, Lwebcast/api/room/LiveScenario;->enableLiveVoice:Z

    move/from16 v16, v6

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;-><init>(ZZZZZZ)V

    iget-boolean v0, v11, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->videoPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v5, :cond_e

    iget-boolean v0, v5, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->videoApplyPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v8, 0x0

    :goto_6
    if-eqz v11, :cond_d

    iget-boolean v0, v11, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->screenPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v5, :cond_b

    iget-boolean v0, v5, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->screenApplyPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v6, 0x0

    :goto_9
    if-eqz v11, :cond_8

    iget-boolean v0, v11, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->enableLiveVoice:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v5

    const-string v1, "android.permission.CAMERA"

    const-string v0, "android.permission.RECORD_AUDIO"

    if-eqz v8, :cond_9

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/1XUj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    new-instance v6, Lkotlin/jvm/internal/AwS110S0110000_35_I1;

    const/16 v0, 0x9

    invoke-direct {v6, v4, v1, v0}, Lkotlin/jvm/internal/AwS110S0110000_35_I1;-><init>(LX/1Vts;ZI)V

    iget-object v5, v4, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v5, LX/02nn;

    const/16 v1, 0xa

    if-eqz v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothInteractionOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothInteractionOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothInteractionOptimizeSetting;->enablePermissionOptimize()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_9
    if-nez v6, :cond_a

    if-nez v5, :cond_a

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_a

    :cond_a
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_a

    :cond_b
    move-object v0, v1

    goto :goto_8

    :cond_c
    const/4 v6, 0x1

    goto :goto_9

    :cond_d
    move-object v0, v1

    goto/16 :goto_7

    :cond_e
    move-object v0, v1

    goto/16 :goto_5

    :cond_f
    const/4 v8, 0x1

    goto/16 :goto_6

    :cond_10
    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_11
    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_12
    move-object v11, v1

    move-object v0, v1

    goto/16 :goto_4

    :cond_13
    move-object v5, v1

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_15

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS110S0110000_35_I1;->invoke()Ljava/lang/Object;

    goto :goto_d

    :cond_18
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_d

    :cond_19
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v2, v4, LX/1Vts;->LLJZIJLIL:Z

    goto :goto_d

    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1b

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    sget-object v2, LX/081T;->LIZIZ:LX/081U;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-live_smooth_preview_permission_request"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v2

    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/1P7E;

    invoke-direct {v0, v4, v5, v3, v6}, LX/1P7E;-><init>(LX/1Vts;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS110S0110000_35_I1;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    :cond_1d
    :goto_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v7}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS110S0110000_35_I1;->invoke()Ljava/lang/Object;

    goto :goto_d

    :cond_20
    if-eqz v3, :cond_21

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_21
    iput-boolean v2, v4, LX/1Vts;->LLJZIJLIL:Z

    goto :goto_d

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
