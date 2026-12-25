.class public final Lcom/bytedance/analytics/util/SwitchToBDBTMModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bdbtmEcommerceSearchCutKeyAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bdbtm_ecommerce_search_cut_key_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bdbtmReturnAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tiktok_btm_bdbtm_return_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final emptyValueFallbackBlockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bdbtm_empty_value_fallback_block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final emptyValueFallbackValueAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bdbtm_empty_value_fallback_value_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableAddBcmBySourceBtmToken:Z
    .annotation runtime LX/03EW;
        value = "enable_add_bcm_by_source_btm_token"
    .end annotation
.end field

.field public final enableEmptyValueFallback:Z
    .annotation runtime LX/03EW;
        value = "enable_bdbtm_empty_value_fallback"
    .end annotation
.end field

.field public final enableSearchBtmPageCallback:Z
    .annotation runtime LX/03EW;
        value = "enable_search_btm_page_callback"
    .end annotation
.end field

.field public final enableUseProvidedBtmPageFinder:Z
    .annotation runtime LX/03EW;
        value = "enable_use_provided_btm_page_finder"
    .end annotation
.end field

.field public final paramsAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tiktok_btm_params_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final realSwitch:Z
    .annotation runtime LX/03EW;
        value = "tiktok_btm_switch_to_bdbtm_long_chain"
    .end annotation
.end field

.field public final realSwitch4GlobalProps:Z
    .annotation runtime LX/03EW;
        value = "tiktok_btm_switch_to_bdbtm"
    .end annotation
.end field

.field public final sendDiffTrack:Z
    .annotation runtime LX/03EW;
        value = "send_diff_track"
    .end annotation
.end field

.field public final switch:Z
    .annotation runtime LX/03EW;
        value = "switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v14, 0x1fff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    invoke-direct/range {v0 .. v15}, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;-><init>(ZZZLjava/util/List;Ljava/util/List;ZZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;Ljava/util/List;ZZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->switch:Z

    iput-boolean p2, p0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->realSwitch4GlobalProps:Z

    iput-boolean p3, p0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->realSwitch:Z

    iput-object p4, p0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->paramsAllowList:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->bdbtmReturnAllowList:Ljava/util/List;

    iput-boolean p6, p0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->sendDiffTrack:Z

    iput-boolean p7, p0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->enableAddBcmBySourceBtmToken:Z

    iput-boolean p8, p0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->enableSearchBtmPageCallback:Z

    iput-boolean p9, p0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->enableUseProvidedBtmPageFinder:Z

    iput-boolean p10, p0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->enableEmptyValueFallback:Z

    iput-object p11, p0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->emptyValueFallbackBlockList:Ljava/util/List;

    iput-object p12, p0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->emptyValueFallbackValueAllowList:Ljava/util/List;

    iput-object p13, p0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->bdbtmEcommerceSearchCutKeyAllowList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;Ljava/util/List;ZZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v1, p14

    move-object/from16 v12, p11

    move/from16 v10, p9

    move/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v14, p13

    move/from16 v3, p2

    move-object/from16 v13, p12

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/4 v11, 0x1

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move/from16 v9, p8

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x1

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move/from16 v11, p10

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    const-string v0, "null"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const-string v0, "inner_search_id"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :cond_c
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;-><init>(ZZZLjava/util/List;Ljava/util/List;ZZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
