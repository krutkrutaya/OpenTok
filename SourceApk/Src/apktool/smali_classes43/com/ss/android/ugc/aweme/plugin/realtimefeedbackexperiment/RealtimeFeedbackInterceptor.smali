.class public final Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05jX;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;

.field public static LIZIZ:Z

.field public static final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1FAx;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:LX/0QFB;

.field public static LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/0Cfu;

.field public static LJI:Lrealtimefeedback/IRealtimeFeedbackService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LIZ:Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LIZJ:Ljava/util/ArrayList;

    new-instance v0, LX/0Cfu;

    invoke-direct {v0}, LX/0Cfu;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LJFF:LX/0Cfu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/util/ArrayList;)Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor$RealtimeFeedbackModel$RealtimeFeedbackVideoRequest;
    .locals 18

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "result"

    const-string v4, "survey_id"

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/1FAx;

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor$RealtimeFeedbackModel;->LIZ:Ljava/util/Map;

    iget-object v6, v1, LX/1FAx;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/1FAx;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    :goto_2
    iget-object v0, v1, LX/1FAx;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_1
    invoke-static {v6, v2, v3}, LX/1Ux0;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_3

    :cond_3
    move-object v2, v3

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1FAx;

    iget-object v1, v6, LX/1FAx;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_16

    const-string v0, "item_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_5
    iget-object v1, v6, LX/1FAx;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_15

    const-string v0, "play_duration"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_7
    iget-object v1, v6, LX/1FAx;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_13

    const-string v0, "video_duration"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_9
    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor$RealtimeFeedbackModel;->LIZ:Ljava/util/Map;

    iget-object v8, v6, LX/1FAx;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1FAx;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_a
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v7, Ljava/lang/String;

    :goto_b
    iget-object v0, v6, LX/1FAx;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/String;

    :goto_d
    invoke-static {v8, v7, v1}, LX/1Ux0;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v1, v6, LX/1FAx;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_d

    const-string v0, "group_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_e
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v14, Ljava/lang/String;

    :goto_f
    iget-object v1, v6, LX/1FAx;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_b

    const-string v0, "author_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    :goto_10
    instance-of v0, v15, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v15, Ljava/lang/String;

    :goto_11
    iget-object v1, v6, LX/1FAx;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_9

    const-string v0, "impr_count"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_12
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_13
    iget-object v1, v6, LX/1FAx;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "impr_count_per_session"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_14
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_15
    new-instance v10, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor$RealtimeFeedbackModel$ContentParamsV2;

    invoke-direct/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor$RealtimeFeedbackModel$ContentParamsV2;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_6
    move-object/from16 p0, v3

    goto :goto_15

    :cond_7
    move-object v1, v3

    goto :goto_14

    :cond_8
    move-object/from16 v16, v3

    goto :goto_13

    :cond_9
    move-object v1, v3

    goto :goto_12

    :cond_a
    move-object v15, v3

    goto :goto_11

    :cond_b
    move-object v15, v3

    goto :goto_10

    :cond_c
    move-object v14, v3

    goto :goto_f

    :cond_d
    move-object v14, v3

    goto :goto_e

    :cond_e
    move-object v1, v3

    goto :goto_d

    :cond_f
    move-object v1, v3

    goto/16 :goto_c

    :cond_10
    move-object v7, v3

    goto/16 :goto_b

    :cond_11
    move-object v7, v3

    goto/16 :goto_a

    :cond_12
    move-object v13, v3

    goto/16 :goto_9

    :cond_13
    move-object v1, v3

    goto/16 :goto_8

    :cond_14
    move-object v12, v3

    goto/16 :goto_7

    :cond_15
    move-object v1, v3

    goto/16 :goto_6

    :cond_16
    move-object v11, v3

    goto/16 :goto_5

    :cond_17
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getDeviceCheckResult()Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor$RealtimeFeedbackModel$RealtimeFeedbackVideoRequest;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor$RealtimeFeedbackModel$RealtimeFeedbackVideoRequest;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static LIZLLL(LX/1FAy;)V
    .locals 17

    sget-boolean v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lrealtimefeedback/IRealtimeFeedbackService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrealtimefeedback/IRealtimeFeedbackService;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Lrealtimefeedback/IRealtimeFeedbackService;->LIZIZ(Ljava/lang/String;)I

    move-result v2

    sget-object v1, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LJFF:LX/0Cfu;

    iget-object v0, v1, LX/0Cfu;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v13, 0x1

    if-le v2, v0, :cond_2

    sput-boolean v13, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LIZIZ:Z

    iget-object v1, v1, LX/0Cfu;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "new_user_over_hundred_videos"

    invoke-virtual {v1, v0, v13}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, LX/1FAy;->LIZIZ()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v12, "group_id"

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_20

    check-cast v5, Ljava/lang/String;

    :goto_0
    const-string v7, ""

    if-nez v5, :cond_4

    const-string v0, "gid"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v7

    :cond_4
    const-string v11, "author_id"

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_5

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v7

    :cond_6
    const-string v8, "play_duration"

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v2, v9

    :cond_7
    const-string v6, "-1"

    if-nez v2, :cond_8

    move-object v2, v6

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lrealtimefeedback/IRealtimeFeedbackService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrealtimefeedback/IRealtimeFeedbackService;

    sput-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LJI:Lrealtimefeedback/IRealtimeFeedbackService;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v13

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LJI:Lrealtimefeedback/IRealtimeFeedbackService;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v5}, Lrealtimefeedback/IRealtimeFeedbackService;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impr_count"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LJI:Lrealtimefeedback/IRealtimeFeedbackService;

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, Lrealtimefeedback/IRealtimeFeedbackService;->LIZJ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_9
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impr_count_per_session"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "enter_from"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, LX/1FAy;->LIZ()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v16

    const-string v9, "others_homepage"

    const-string v5, "personal_detail"

    const-string v15, "preference_pop_up"

    const-string v10, "video_duration"

    const-string v14, "homepage_friends"

    const-string v3, "homepage_follow"

    const-string v13, "homepage_nearby"

    const-string v2, "homepage_hot"

    sparse-switch v16, :sswitch_data_0

    :cond_a
    return-void

    :sswitch_0
    const-string v1, "exit_survey"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v3, "survey_id"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_b

    if-nez v2, :cond_c

    :cond_b
    move-object v2, v7

    :cond_c
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "result"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_d

    if-eqz v2, :cond_d

    move-object v7, v2

    :cond_d
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1FAx;

    invoke-virtual/range {p0 .. p0}, LX/1FAy;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, LX/1FAx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "play_time"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_e

    if-nez v2, :cond_f

    :cond_e
    move-object v2, v6

    :cond_f
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_10

    if-eqz v2, :cond_10

    move-object v6, v2

    :cond_10
    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1FAx;

    invoke-virtual/range {p0 .. p0}, LX/1FAy;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, LX/1FAx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v2, "post_comment"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "homepage_hot"

    const-string v3, "homepage_follow"

    const-string v4, "homepage_friends"

    const-string v5, "homepage_learn"

    const-string v6, "homepage_nearby"

    const-string v7, "preference_pop_up"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v2, LX/1FAx;

    invoke-virtual/range {p0 .. p0}, LX/1FAy;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, LX/1FAx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :sswitch_3
    const-string v6, "follow"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "previous_page"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v10, "homepage_hot"

    const-string v11, "homepage_follow"

    const-string v12, "homepage_friends"

    const-string v13, "homepage_learn"

    const-string v14, "homepage_nearby"

    const-string v15, "preference_pop_up"

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v1, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v6

    if-nez v6, :cond_11

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v1, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_a

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_11
    new-instance v2, LX/1FAx;

    invoke-virtual/range {p0 .. p0}, LX/1FAy;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, LX/1FAx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :sswitch_4
    const-string v3, "search"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "discovery"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v4, "comment_related_search"

    const-string v3, "comment_highlighted_words"

    const-string v2, "normal_search"

    const-string v1, "recom_search"

    filled-new-array {v2, v1, v4, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v12, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v2, LX/1FAx;

    invoke-virtual/range {p0 .. p0}, LX/1FAy;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, LX/1FAx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :sswitch_5
    const-string v4, "enter_personal_detail"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v1, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v10, "head"

    const-string v8, "click_author_name"

    const-string v7, "slide_left"

    const-string v6, "click_name"

    const-string v4, "click_head"

    if-eqz v2, :cond_12

    filled-new-array {v4, v6, v8, v7, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v12, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "name"

    filled-new-array {v4, v10, v7, v6, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v12, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    filled-new-array {v5, v9, v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-nez v1, :cond_a

    filled-new-array {v4, v6, v8, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v12, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_14
    new-instance v2, LX/1FAx;

    invoke-virtual/range {p0 .. p0}, LX/1FAy;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, LX/1FAx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :sswitch_6
    const-string v2, "favourite_video"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "homepage_hot"

    const-string v3, "homepage_follow"

    const-string v4, "homepage_friends"

    const-string v5, "homepage_nearby"

    const-string v6, "preference_pop_up"

    const-string v7, "personal_detail"

    const-string v8, "others_homepage"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v2, LX/1FAx;

    invoke-virtual/range {p0 .. p0}, LX/1FAy;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, LX/1FAx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :sswitch_7
    const-string v1, "Video_feedback_bar_disappear"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v2, LX/1FAx;

    invoke-virtual/range {p0 .. p0}, LX/1FAy;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, LX/1FAx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :sswitch_8
    const-string v4, "video_play_finish"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    return-void

    :sswitch_9
    const-string v4, "like"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    return-void

    :sswitch_a
    const-string v1, "video_play_end"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Long;

    if-eqz v1, :cond_15

    if-nez v3, :cond_16

    :cond_15
    move-object v3, v7

    :cond_16
    const-string v1, "vduration"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Float;

    if-eqz v1, :cond_17

    if-nez v2, :cond_18

    :cond_17
    move-object v2, v7

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v3}, LX/06k9;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    move-object v2, v7

    :cond_19
    invoke-virtual {v3}, LX/06k9;->isConnected()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/06k9;->LIZJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    move-object v2, v7

    :cond_1a
    invoke-virtual {v3}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    move-object v7, v1

    :cond_1b
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1FAx;

    invoke-virtual/range {p0 .. p0}, LX/1FAy;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, LX/1FAx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :sswitch_b
    const-string v2, "share_video"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "platform"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "homepage_hot"

    const-string v5, "homepage_follow"

    const-string v6, "homepage_friends"

    const-string v7, "homepage_learn"

    const-string v8, "homepage_nearby"

    const-string v9, "preference_pop_up"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "homepage_learn"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "reuse_sticker"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_1c
    new-instance v2, LX/1FAx;

    invoke-virtual/range {p0 .. p0}, LX/1FAy;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, LX/1FAx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :sswitch_c
    const-string v4, "like_cancel"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    return-void

    :sswitch_d
    const-string v5, "download"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "download_method"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v2, v3, v14, v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v2, "long_press_download"

    const-string v1, "click_download_icon"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_1d
    new-instance v2, LX/1FAx;

    invoke-virtual/range {p0 .. p0}, LX/1FAy;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, LX/1FAx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :sswitch_e
    const-string v4, "enter_music_detail"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    return-void

    :sswitch_f
    const-string v4, "click_comment_button"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_1e
    filled-new-array {v2, v3, v14, v13, v15}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v2, LX/1FAx;

    invoke-virtual/range {p0 .. p0}, LX/1FAy;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, LX/1FAx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :sswitch_10
    const-string v3, "dislike"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    filled-new-array {v2, v14, v13, v15}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v2, LX/1FAx;

    invoke-virtual/range {p0 .. p0}, LX/1FAy;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, LX/1FAx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    new-instance v1, LY/ACallableS380S0100000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ACallableS380S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void

    :cond_1f
    move-object v0, v9

    goto/16 :goto_1

    :cond_20
    move-object v5, v9

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x70eaf265 -> :sswitch_0
        -0x6fe89f08 -> :sswitch_1
        -0x61e87240 -> :sswitch_2
        -0x4f49fb57 -> :sswitch_f
        -0x4ba2c44f -> :sswitch_3
        -0x36059a58 -> :sswitch_4
        -0x2f6fec37 -> :sswitch_5
        -0x1828ca9b -> :sswitch_6
        -0x10dc605f -> :sswitch_7
        -0x10db1c6 -> :sswitch_8
        0x32af97 -> :sswitch_9
        0x10d58094 -> :sswitch_a
        0x1868241b -> :sswitch_b
        0x46f61422 -> :sswitch_c
        0x551ac888 -> :sswitch_d
        0x55bf25b2 -> :sswitch_e
        0x63a33d25 -> :sswitch_10
    .end sparse-switch
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1FAx;

    invoke-direct {v0, p1, p2}, LX/1FAx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LIZLLL(LX/1FAy;)V

    return-void
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LIZLLL:LX/0QFB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QFB;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LIZLLL:LX/0QFB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QFB;->LJ()V

    goto :goto_0

    :cond_0
    new-instance v0, LX/0QFB;

    const-wide/16 v1, 0x1770

    const-wide/16 v3, 0x1388

    new-instance v5, LX/1Uwz;

    invoke-direct {v5}, LX/1Uwz;-><init>()V

    invoke-direct/range {v0 .. v5}, LX/0QFB;-><init>(JJLX/07WZ;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LIZLLL:LX/0QFB;

    invoke-virtual {v0}, LX/0QFB;->LIZ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LIZLLL:LX/0QFB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QFB;->LJFF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onEvent(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1FAx;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1FAx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LIZLLL(LX/1FAy;)V

    return-void
.end method

.method public final synthetic onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1FAz;

    invoke-direct {v0, p1, p2}, LX/1FAz;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/plugin/realtimefeedbackexperiment/RealtimeFeedbackInterceptor;->LIZLLL(LX/1FAy;)V

    return-void
.end method
