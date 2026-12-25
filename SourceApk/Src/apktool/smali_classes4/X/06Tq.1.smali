.class public final LX/06Tq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06TE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06TE<",
        "LX/06TB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06Tt;

    invoke-direct {v0}, LX/06Tt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06Tq;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Boolean;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/06UM;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06UM<",
            "LX/06TB;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    iget-object v0, v2, LX/06UM;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/06TB;

    iget-object v1, v0, LX/06TB;->LIZ:LX/06T9;

    iget-object v0, v2, LX/06UM;->LIZIZ:LX/06Oi;

    iget-object v11, v0, LX/06Oi;->LJJJJIZL:Ljava/lang/String;

    sget-object v2, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v9

    iget v7, v0, LX/06Oi;->LIZIZ:I

    iget v6, v0, LX/06Oi;->LJIJ:I

    invoke-static {}, LX/06dU;->LIZ()Z

    move-result v2

    const-string v19, "re_report_interest_carry_payload"

    const-string v4, ""

    const-string v3, "re_report_interest_carry_pending"

    const/4 v10, 0x0

    if-eqz v2, :cond_b

    sget-object v5, LX/05dm;->LJIILJJIL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v5, v3, v10}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object/from16 v2, v19

    invoke-virtual {v5, v2, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v5, :cond_9

    :goto_0
    iget v8, v0, LX/06Oi;->LIZIZ:I

    iget v6, v0, LX/06Oi;->LJIJ:I

    invoke-static {}, LX/06dU;->LIZ()Z

    move-result v2

    const-string v18, "re_report_interest_carry_payload_v2"

    if-eqz v2, :cond_8

    sget-object v7, LX/05dm;->LJIILJJIL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v7, v3, v10}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 v2, v18

    invoke-virtual {v7, v2, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v7, :cond_6

    :goto_1
    iget v13, v0, LX/06Oi;->LIZIZ:I

    iget v12, v0, LX/06Oi;->LJIJ:I

    invoke-virtual {v9}, LX/05dm;->LIZIZ()I

    move-result v6

    const/4 v8, 0x4

    const/4 v2, 0x6

    const-string v10, ", pullType="

    if-eqz v6, :cond_0

    if-eq v12, v2, :cond_0

    if-ne v13, v8, :cond_4

    invoke-static {v12}, LX/05dm;->LJIIJJI(I)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_0
    const/4 v2, 0x0

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "feedSource="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, LX/06Oi;->LJIJ:I

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, LX/06Oi;->LIZIZ:I

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", hasInterestList="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    :goto_3
    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", hasGenderSelection="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    const/4 v6, 0x1

    :goto_4
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const/16 v10, 0x7c00

    const-string v9, "real_time_report_of_new_user"

    const/4 v6, 0x0

    invoke-virtual {v12, v10, v6, v9, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v9

    const/4 v6, 0x1

    if-ne v9, v6, :cond_c

    sget-object v9, LX/0Eu6;->LIZ:LX/00X3;

    invoke-virtual {v9}, LX/00X3;->LJI()I

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v9}, LX/00X3;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JMx;

    iget-object v6, v6, LX/0JMx;->LIZLLL:Ljava/lang/String;

    invoke-static {v6}, LX/0JgE;->LIZ(Ljava/lang/String;)I

    move-result v10

    const/4 v6, -0x1

    if-eq v10, v6, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    const/4 v6, 0x0

    goto :goto_4

    :cond_3
    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    iget-object v2, v9, LX/05dm;->LJFF:Ljava/lang/Integer;

    const/4 v6, 0x0

    iput-object v6, v9, LX/05dm;->LJFF:Ljava/lang/Integer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "getSelectedGender: consume feedSource="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", hasValue="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    const/4 v6, 0x1

    :goto_6
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_6

    :cond_6
    sget-object v2, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v2}, LX/04wZ;->LJJJJIZL()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v9}, LX/05dm;->LIZIZ()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v9, v8, v6}, LX/05dm;->LJFF(II)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v9, v8, v6}, LX/05dm;->LJFF(II)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v9}, LX/05dm;->LIZIZ()I

    move-result v2

    if-nez v2, :cond_a

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v9, v7, v6}, LX/05dm;->LJ(II)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v9, v7, v6}, LX/05dm;->LJ(II)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_c
    const/4 v9, 0x0

    goto :goto_7

    :cond_d
    const-string v21, ","

    const/16 v22, 0x0

    const/16 v24, 0x0

    new-instance v26, LX/0amQ;

    invoke-direct/range {v26 .. v26}, LX/0amQ;-><init>()V

    const/16 v27, 0x1e

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v20, v9

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    :goto_7
    iget v13, v0, LX/06Oi;->LIZIZ:I

    sget-object v12, LX/06dl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-virtual {v12, v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-eqz v6, :cond_33

    if-ne v13, v8, :cond_33

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-static {}, LX/07in;->LIZIZ()Z

    move-result v6

    if-nez v6, :cond_33

    invoke-static {}, LX/07in;->LIZ()Z

    move-result v6

    if-nez v6, :cond_33

    sget-object v6, LX/06dl;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v10, :cond_33

    const/4 v6, 0x1

    :goto_8
    iput-object v9, v1, LX/06T9;->LJJJLZIJ:Ljava/lang/String;

    iput-object v5, v1, LX/06T9;->LJIJJLI:Ljava/lang/String;

    iput-object v7, v1, LX/06T9;->LLLLZ:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v1, LX/06T9;->LLJJJJJIL:Ljava/lang/Integer;

    move-object/from16 v5, p0

    iget-object v5, v5, LX/06Tq;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/journey/INewUserSignalService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/journey/INewUserSignalService;->LIZIZ()LX/06p4;

    move-result-object v13

    if-eqz v13, :cond_32

    new-instance v12, LX/07H3;

    iget-object v5, v13, LX/06p4;->LIZ:Ljava/lang/Integer;

    move-object/from16 v16, v5

    iget-object v10, v13, LX/06p4;->LIZIZ:Ljava/lang/Integer;

    iget-object v14, v13, LX/06p4;->LIZJ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoModel;

    if-eqz v14, :cond_31

    new-instance v9, LX/0Bz5;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoModel;->lastInstallation:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoStruct;

    if-eqz v5, :cond_30

    new-instance v15, LX/0Bwm;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoStruct;->appId:Ljava/lang/String;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoStruct;->installationTime:Ljava/lang/String;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoStruct;->activationTime:Ljava/lang/String;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoStruct;->language:Ljava/lang/String;

    invoke-direct {v15, v8, v7, v6, v5}, LX/0Bwm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v5, v14, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoModel;->firstInstallation:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoStruct;

    if-eqz v5, :cond_2f

    new-instance v14, LX/0Bwm;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoStruct;->appId:Ljava/lang/String;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoStruct;->installationTime:Ljava/lang/String;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoStruct;->activationTime:Ljava/lang/String;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoStruct;->language:Ljava/lang/String;

    invoke-direct {v14, v8, v7, v6, v5}, LX/0Bwm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-direct {v9, v15, v14}, LX/0Bz5;-><init>(LX/0Bwm;LX/0Bwm;)V

    :goto_b
    iget-object v7, v13, LX/06p4;->LIZLLL:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJLoginHistoryInfoModel;

    if-eqz v7, :cond_2e

    new-instance v8, LX/0BzA;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJLoginHistoryInfoModel;->lastLogin:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJLoginHistoryInfoStruct;

    if-eqz v5, :cond_2d

    new-instance v14, LX/0Bzn;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJLoginHistoryInfoStruct;->loginType:Ljava/lang/String;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJLoginHistoryInfoStruct;->loginPlatform:Ljava/lang/String;

    invoke-direct {v14, v6, v5}, LX/0Bzn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJLoginHistoryInfoModel;->pastNinetyDaysLogin:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJLoginHistoryInfoStruct;

    if-eqz v5, :cond_2c

    new-instance v7, LX/0Bzn;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJLoginHistoryInfoStruct;->loginType:Ljava/lang/String;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJLoginHistoryInfoStruct;->loginPlatform:Ljava/lang/String;

    invoke-direct {v7, v6, v5}, LX/0Bzn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    invoke-direct {v8, v14, v7}, LX/0BzA;-><init>(LX/0Bzn;LX/0Bzn;)V

    :goto_e
    iget-object v5, v13, LX/06p4;->LJ:Ljava/lang/String;

    if-eqz v5, :cond_2b

    new-instance v7, LX/0BzF;

    invoke-direct {v7, v5}, LX/0BzF;-><init>(Ljava/lang/String;)V

    :goto_f
    iget-object v6, v13, LX/06p4;->LJFF:Ljava/lang/Integer;

    iget-object v5, v13, LX/06p4;->LJI:Ljava/lang/Integer;

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v16

    invoke-direct/range {v20 .. v27}, LX/07H3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/0Bz5;LX/0BzA;LX/0BzF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_10
    iput-object v12, v1, LX/06T9;->LLL:LX/07H3;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/plugin/downstreamexperiment/IDownstreamExperimentService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/plugin/downstreamexperiment/IDownstreamExperimentService;

    sget-object v5, LX/06cT;->FEED:LX/06cT;

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/plugin/downstreamexperiment/IDownstreamExperimentService;->LIZ(LX/06cT;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v5, v1, LX/06T9;->LLLI:Ljava/util/List;

    :cond_e
    new-instance v7, LX/06fI;

    invoke-direct {v7}, LX/06fI;-><init>()V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, LX/06fI;->LIZLLL:Ljava/lang/Integer;

    iget v5, v0, LX/06Oi;->LJJIIZI:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, LX/06fI;->LJ:Ljava/lang/Integer;

    new-instance v6, LX/06fR;

    invoke-direct {v6}, LX/06fR;-><init>()V

    const-class v20, Lcom/ss/android/ugc/aweme/service/earlyfeedback/IEarlyFeedbackService;

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v24, 0xe

    const/4 v15, 0x0

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v25, v15

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/service/earlyfeedback/IEarlyFeedbackService;

    iget-boolean v9, v0, LX/06Oi;->LJJIJLIJ:Z

    const/4 v5, 0x1

    if-ne v9, v5, :cond_29

    iget v9, v0, LX/06Oi;->LJJIL:I

    if-gtz v9, :cond_f

    const/16 v9, 0x1f4

    :cond_f
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v6, LX/06fR;->LIZLLL:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, LX/06fR;->LJFF:Ljava/lang/Integer;

    const-class v20, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    move/from16 v21, v21

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v24

    move-object/from16 v25, v15

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    if-eqz v5, :cond_2a

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getCdid()Ljava/lang/String;

    move-result-object v5

    :goto_11
    const-class v20, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    move/from16 v21, v21

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v24

    move-object/from16 v25, v15

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    if-eqz v9, :cond_28

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIIZI()LX/06ct;

    move-result-object v10

    if-eqz v10, :cond_28

    iget v9, v0, LX/06Oi;->LJIJ:I

    invoke-interface {v10, v9}, LX/06ct;->LJI(I)I

    move-result v17

    :goto_12
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v6, LX/06fR;->LJ:Ljava/lang/Integer;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/03AX;->LIZ()J

    move-result-wide v9

    invoke-virtual {v12, v9, v10}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v6, LX/06fR;->LJIIIZ:Ljava/lang/Long;

    const-string v9, "paid_ads"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v9, v6, LX/06fR;->LJIIIIZZ:Ljava/lang/Boolean;

    :cond_10
    const-class v25, Lcom/ss/android/ugc/aweme/deeplink/ITrafficRecorderService;

    const/4 v10, 0x0

    const/16 v21, 0xe

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v24

    move-object/from16 v30, v15

    invoke-static/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/deeplink/ITrafficRecorderService;

    if-eqz v14, :cond_27

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/deeplink/ITrafficRecorderService;->LIZ()Ljava/lang/String;

    move-result-object v11

    :goto_13
    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v9

    const/16 v16, 0x2

    if-eqz v9, :cond_11

    iput-object v11, v6, LX/06fR;->LJII:Ljava/lang/String;

    move/from16 v9, v16

    new-array v13, v9, [Lkotlin/Pair;

    sget-object v9, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v9}, LX/04wZ;->LIZJ()Z

    move-result v9

    if-eqz v9, :cond_26

    const-string v12, "0"

    :goto_14
    new-instance v11, Lkotlin/Pair;

    const-string v9, "is_in_nuj_process"

    move-object v9, v9

    invoke-direct {v11, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v13, v10

    if-eqz v14, :cond_25

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/deeplink/ITrafficRecorderService;->LIZJ()I

    move-result v9

    :goto_15
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Lkotlin/Pair;

    const-string/jumbo v9, "vv_count"

    invoke-direct {v11, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v11, v13, v9

    invoke-static {v13}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const-string v9, "channel_deep_link"

    invoke-static {v9, v11}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v9

    const/4 v11, 0x5

    if-eqz v9, :cond_13

    iget v12, v0, LX/06Oi;->LJIJ:I

    if-eq v12, v11, :cond_12

    const/4 v9, 0x6

    if-ne v12, v9, :cond_13

    :cond_12
    sget-object v9, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v9}, LX/04wZ;->LJJIIZI()LX/06ct;

    move-result-object v9

    invoke-interface {v9}, LX/06ct;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_13

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v9, v6, LX/06fR;->LJI:Ljava/lang/Boolean;

    :cond_13
    invoke-static {}, LX/06dU;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_16

    sget-object v12, LX/05dm;->LJIILJJIL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v12, v3, v10}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_14

    move-object/from16 v9, v19

    invoke-virtual {v12, v9, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_14

    if-nez v13, :cond_15

    :cond_14
    invoke-virtual {v12, v3, v10}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_16

    move-object/from16 v3, v18

    invoke-virtual {v12, v3, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    if-eqz v4, :cond_16

    :cond_15
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v6, LX/06fR;->LJI:Ljava/lang/Boolean;

    :cond_16
    if-eqz v2, :cond_17

    iput-object v2, v6, LX/06fR;->LJIIJJI:Ljava/lang/Integer;

    :cond_17
    if-eqz v8, :cond_24

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/IEarlyFeedbackService;->LJIIIIZZ()Ljava/lang/Boolean;

    move-result-object v2

    :goto_16
    invoke-static {v2}, LX/06Tq;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v4

    if-eqz v8, :cond_23

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/IEarlyFeedbackService;->LJIIIZ()Ljava/lang/Boolean;

    move-result-object v2

    :goto_17
    invoke-static {v2}, LX/06Tq;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, LX/06fR;->LJIIL:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, LX/06fR;->LJIILIIL:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/06fR;->LIZIZ()LX/06iq;

    move-result-object v2

    iput-object v2, v7, LX/06fI;->LJFF:LX/06iq;

    invoke-virtual {v7}, LX/06fI;->LIZIZ()LX/06ix;

    move-result-object v4

    const/4 v3, 0x1

    move/from16 v2, v17

    if-ne v2, v3, :cond_18

    const-class v17, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v22, v15

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    if-eqz v2, :cond_22

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getCdid()Ljava/lang/String;

    move-result-object v5

    :cond_18
    :goto_18
    iget-object v2, v0, LX/06Oi;->LJJ:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v5, v0, LX/06Oi;->LJJ:Ljava/lang/String;

    :cond_19
    iput-object v4, v1, LX/06T9;->LLLFF:LX/06ix;

    iput-object v5, v1, LX/06T9;->LLJLL:Ljava/lang/String;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget v2, v0, LX/06Oi;->LIZIZ:I

    if-nez v2, :cond_21

    const/4 v4, 0x1

    :goto_19
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJIL()Z

    move-result v2

    const-string v3, "feed_ug_personal_request_scene_report_enable"

    if-eqz v2, :cond_20

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIJZLJL()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v3, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_20

    if-nez v5, :cond_20

    if-eqz v4, :cond_20

    new-instance v3, LX/06j0;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v2, v15}, LX/06j0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v3, v1, LX/06T9;->LLLLLZL:LX/06j0;

    :cond_1a
    :goto_1a
    iget v3, v0, LX/06Oi;->LJIJ:I

    const/4 v2, 0x6

    if-eq v3, v2, :cond_1b

    if-eq v3, v11, :cond_1b

    const/4 v2, 0x4

    if-ne v3, v2, :cond_1c

    :cond_1b
    sget-object v2, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v2}, LX/04wZ;->LJJJJJL()Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v3, LX/06j0;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v2, v15}, LX/06j0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v3, v1, LX/06T9;->LLLLLZL:LX/06j0;

    :cond_1c
    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v2, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v2}, LX/04wZ;->LJIILIIL()Z

    move-result v1

    if-nez v1, :cond_1f

    iget v1, v0, LX/06Oi;->LJIJ:I

    if-ne v1, v11, :cond_1d

    invoke-virtual {v2}, LX/04wZ;->LJJIIZI()LX/06ct;

    move-result-object v1

    invoke-interface {v1}, LX/06ct;->LIZLLL()Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1d
    iget v2, v0, LX/06Oi;->LJIJ:I

    const/4 v1, 0x6

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x0

    :goto_1b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/06Oi;->LJJJJJ:Ljava/lang/Boolean;

    :cond_1e
    return-void

    :cond_1f
    const/4 v1, 0x1

    goto :goto_1b

    :cond_20
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJIL()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIJZLJL()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v3, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-nez v5, :cond_1a

    if-eqz v4, :cond_1a

    new-instance v3, LX/06j0;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v2, v15}, LX/06j0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v3, v1, LX/06T9;->LLLLLZL:LX/06j0;

    goto :goto_1a

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_19

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_26
    const-string v12, "1"

    goto/16 :goto_14

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_28
    const/16 v17, 0x0

    goto/16 :goto_12

    :cond_29
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v6, LX/06fR;->LIZLLL:Ljava/lang/Boolean;

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_2b
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_2c
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_2d
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_2f
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_30
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_32
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_33
    const/4 v6, 0x0

    goto/16 :goto_8
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "new_user"

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
