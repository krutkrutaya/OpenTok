.class public final Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowSchemaList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_schema_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final biz:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz"
    .end annotation
.end field

.field public final denySchemaList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "deny_schema_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final dynamicSchemaParams:Ljava/util/HashMap;
    .annotation runtime LX/03EW;
        value = "dynamic_schema_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final dynamicUrlParams:Ljava/util/HashMap;
    .annotation runtime LX/03EW;
        value = "dynamic_url_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableBaseInfoJsbOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_base_info_jsb_opt"
    .end annotation
.end field

.field public final enableGeckoPreload:Z
    .annotation runtime LX/03EW;
        value = "enable_gecko_preload"
    .end annotation
.end field

.field public final enablePreCreateWebView:Z
    .annotation runtime LX/03EW;
        value = "enable_precreate_webview"
    .end annotation
.end field

.field public final enablePreRenderWebView:Z
    .annotation runtime LX/03EW;
        value = "enable_prerender_webview"
    .end annotation
.end field

.field public final feWebViewGoneDisableAutoReload:Z
    .annotation runtime LX/03EW;
        value = "fe_webview_gone_disable_auto_reload"
    .end annotation
.end field

.field public final preCreateDelayInSeconds:I
    .annotation runtime LX/03EW;
        value = "precreate_delay_in_seconds"
    .end annotation
.end field

.field public final preCreateWebTouchPointIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pre_create_touchpoint_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final registerReuseConfigWhenFirstClick:Z
    .annotation runtime LX/03EW;
        value = "register_reuse_config_when_first_click"
    .end annotation
.end field

.field public final reuseMatcherOptConfig:Lcom/ss/android/ugc/incentive/crossplatform/experiment/ReuseMatcherOptConfig;
    .annotation runtime LX/03EW;
        value = "reuse_matcher_opt_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v15, 0x3fff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v9, v1

    move v10, v1

    move-object v11, v5

    move v12, v1

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;-><init>(ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLcom/ss/android/ugc/incentive/crossplatform/experiment/ReuseMatcherOptConfig;ZLjava/util/HashMap;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLcom/ss/android/ugc/incentive/crossplatform/experiment/ReuseMatcherOptConfig;ZLjava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ",
            "Lcom/ss/android/ugc/incentive/crossplatform/experiment/ReuseMatcherOptConfig;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->enablePreCreateWebView:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->enablePreRenderWebView:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->enableGeckoPreload:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->enableBaseInfoJsbOpt:Z

    iput-object p5, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->biz:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->preCreateWebTouchPointIds:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->allowSchemaList:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->denySchemaList:Ljava/util/List;

    iput p9, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->preCreateDelayInSeconds:I

    iput-boolean p10, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->registerReuseConfigWhenFirstClick:Z

    iput-object p11, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->reuseMatcherOptConfig:Lcom/ss/android/ugc/incentive/crossplatform/experiment/ReuseMatcherOptConfig;

    iput-boolean p12, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->feWebViewGoneDisableAutoReload:Z

    iput-object p13, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->dynamicUrlParams:Ljava/util/HashMap;

    iput-object p14, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->dynamicSchemaParams:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLcom/ss/android/ugc/incentive/crossplatform/experiment/ReuseMatcherOptConfig;ZLjava/util/HashMap;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v1, p15

    move-object/from16 v16, p14

    move-object/from16 v15, p13

    move-object/from16 v13, p11

    move/from16 v12, p10

    move/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move/from16 v6, p4

    move/from16 v5, p3

    move/from16 v4, p2

    move/from16 v3, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-string/jumbo v7, "referral"

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v11, 0x4

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    new-instance v13, Lcom/ss/android/ugc/incentive/crossplatform/experiment/ReuseMatcherOptConfig;

    const/4 v2, 0x3

    const/4 v0, 0x0

    invoke-direct {v13, v14, v0, v2, v0}, Lcom/ss/android/ugc/incentive/crossplatform/experiment/ReuseMatcherOptConfig;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_b

    move/from16 v14, p12

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    :cond_d
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v16}, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;-><init>(ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLcom/ss/android/ugc/incentive/crossplatform/experiment/ReuseMatcherOptConfig;ZLjava/util/HashMap;Ljava/util/HashMap;)V

    return-void
.end method
