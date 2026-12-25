.class public Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$android$btm$impl$setting$FeatureModel;
.super Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/04U2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;-><init>(LX/04U2;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    invoke-direct {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;-><init>()V

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;LX/03FC;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string v0, "last_btmId_switch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->lastBtmIdSwitch:I

    :cond_1
    return v2

    :sswitch_1
    const-string v0, "unknown_dialog_frag_switch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->unknownDialogFragSwitch:I

    :cond_2
    return v2

    :sswitch_2
    const-string v0, "offline_entrance_info_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/btm/impl/setting/EntranceInfoParamsOfflineConfig;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Lcom/bytedance/android/btm/impl/setting/EntranceInfoParamsOfflineConfig;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->entranceInfoParamsOfflineConfig:Lcom/bytedance/android/btm/impl/setting/EntranceInfoParamsOfflineConfig;

    return v2

    :sswitch_3
    const-string v0, "bcm_report_block_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0OFq;

    invoke-direct {v0}, LX/0OFq;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->bcmReportBlockList:Ljava/util/List;

    return v2

    :sswitch_4
    const-string v0, "incorrect_btm_pre"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1FHk;

    invoke-direct {v0}, LX/1FHk;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->incorrectBtmPre:Ljava/util/List;

    return v2

    :sswitch_5
    const-string v0, "upload_alog_errCode_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0QiX;

    invoke-direct {v0}, LX/0QiX;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->uploadALogErrorCodeList:Ljava/util/List;

    return v2

    :sswitch_6
    const-string v0, "new_btm_show_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->newBtmShowId:I

    :cond_3
    return v2

    :sswitch_7
    const-string v0, "bcm_chain_in_logger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->reportBcmChain:Lcom/bytedance/android/btm/api/config/BcmChainInLogger;

    return v2

    :sswitch_8
    const-string v0, "page_need_check_previous_unknown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0OFq;

    invoke-direct {v0}, LX/0OFq;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->noUnknownPrePage:Ljava/util/List;

    return v2

    :sswitch_9
    const-string v0, "prefix_need_check_unknown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0OFq;

    invoke-direct {v0}, LX/0OFq;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->noUnknownClass:Ljava/util/List;

    return v2

    :sswitch_a
    const-string v0, "pre_cd_non_null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1FHk;

    invoke-direct {v0}, LX/1FHk;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->preCDNonNull:Ljava/util/List;

    return v2

    :sswitch_b
    const-string v0, "add_token_in_chain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->addTokenInChain:I

    :cond_4
    return v2

    :sswitch_c
    const-string v0, "remove_enter_page"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->removeEnterPage:I

    :cond_5
    return v2

    :sswitch_d
    const-string v0, "enable_set_pre_when_repeat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->enableSetPreWhenRepeat:I

    :cond_6
    return v2

    :sswitch_e
    const-string v0, "upload_times_per_err"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->uploadTimesPerErr:I

    :cond_7
    return v2

    :sswitch_f
    const-string v0, "reissued_enter_page_when_page_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->reissuedEnterPageWhenPageShow:Z

    :cond_8
    return v2

    :sswitch_10
    const-string v0, "enable_add_from_unknown_to_btm_chain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->enableFromUnknownInChain:Z

    :cond_9
    return v2

    :sswitch_11
    const-string v0, "btm_page_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/btm/impl/setting/BtmPageShow;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Lcom/bytedance/android/btm/impl/setting/BtmPageShow;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->btmPageShow:Lcom/bytedance/android/btm/impl/setting/BtmPageShow;

    return v2

    :sswitch_12
    const-string v0, "logger_backup_add_btm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->loggerBackupAddBtm:Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;

    return v2

    :sswitch_13
    const-string v0, "enter_page_wait_start_node"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->enterPageWaitStartNode:Z

    :cond_a
    return v2

    :sswitch_14
    const-string v0, "aLog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->aLog:I

    :cond_b
    return v2

    :sswitch_15
    const-string v0, "broken_link_btm_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0OFq;

    invoke-direct {v0}, LX/0OFq;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->brokenLinkBtmList:Ljava/util/List;

    return v2

    :sswitch_16
    const-string v0, "remove_page_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->removePageId:I

    :cond_c
    return v2

    :sswitch_17
    const-string v0, "fe_switch_high_version"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->feSwitch:Z

    :cond_d
    return v2

    :sswitch_18
    const-string v0, "add_debug_to_bcm_chain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->addDebugToBcmChain:I

    :cond_e
    return v2

    :sswitch_19
    const-string v0, "bcm_check_v2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/btm/impl/setting/BcmParamsCheck;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Lcom/bytedance/android/btm/impl/setting/BcmParamsCheck;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->bcmCheckV2:Lcom/bytedance/android/btm/impl/setting/BcmParamsCheck;

    return v2

    :sswitch_1a
    const-string v0, "virtual_node"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->virtualNode:Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    return v2

    :sswitch_1b
    const-string v0, "upload_alog_switch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->uploadALog:I

    :cond_f
    return v2

    :sswitch_1c
    const-string v0, "unknown_switch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->unknownSwitch:I

    :cond_10
    return v2

    :sswitch_1d
    const-string v0, "bcm_check_switch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->bcmCheckSwitch:Z

    :cond_11
    return v2

    :sswitch_1e
    const-string v0, "alog_bcm_stack_max_length"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->alogBcmStackMaxLength:I

    :cond_12
    return v2

    :sswitch_1f
    const-string v0, "load_bcm_params_switch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->loadBcmParamsSwitch:Z

    :cond_13
    return v2

    :sswitch_20
    const-string v0, "bcm_biz_key_allowlist"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/btm/impl/setting/BcmWhitelist;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Lcom/bytedance/android/btm/impl/setting/BcmWhitelist;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->bcmBizKeyWhitelist:Lcom/bytedance/android/btm/impl/setting/BcmWhitelist;

    return v2

    :sswitch_21
    const-string v0, "bcm_check_pop_dialog_switch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->bcmCheckPopDialogSwitch:Z

    :cond_14
    return v2

    :sswitch_22
    const-string v0, "schema_path"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/btm/impl/setting/SchemaPath;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Lcom/bytedance/android/btm/impl/setting/SchemaPath;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->schemaPath:Lcom/bytedance/android/btm/impl/setting/SchemaPath;

    return v2

    :sswitch_23
    const-string v0, "add_debug_to_event"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->addDebugToEvent:I

    :cond_15
    return v2

    :sswitch_24
    const-string v0, "record_intent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/btm/impl/setting/RecordIntentConfig;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Lcom/bytedance/android/btm/impl/setting/RecordIntentConfig;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->recordIntent:Lcom/bytedance/android/btm/impl/setting/RecordIntentConfig;

    return v2

    :sswitch_25
    const-string v0, "btm_list_in_logger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/btm/impl/setting/BtmListInLogger;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Lcom/bytedance/android/btm/impl/setting/BtmListInLogger;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->reportBtmList:Lcom/bytedance/android/btm/impl/setting/BtmListInLogger;

    return v2

    :sswitch_26
    const-string v0, "check_event_switch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->checkEventSwitch:I

    :cond_16
    return v2

    :sswitch_27
    const-string v0, "enable_bcm_report"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->enableBcmReport:I

    :cond_17
    return v2

    :sswitch_28
    const-string v0, "show_unknown_page_scheme"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->showUnknownPageScheme:I

    :cond_18
    return v2

    :sswitch_29
    const-string v0, "upload_alog_gap_seconds"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->uploadALogGapSeconds:J

    :cond_19
    return v2

    :sswitch_2a
    const-string v0, "errcode_2015_timemillis"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->errCode2015Timemillis:J

    :cond_1a
    return v2

    :sswitch_2b
    const-string v0, "long_chain_get_params_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/btm/impl/setting/LongChainGetParamsConfig;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Lcom/bytedance/android/btm/impl/setting/LongChainGetParamsConfig;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->longChainGetParamsConfig:Lcom/bytedance/android/btm/impl/setting/LongChainGetParamsConfig;

    return v2

    :sswitch_2c
    const-string v0, "push_into_link"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->enablePushLink:I

    :cond_1b
    return v2

    :sswitch_2d
    const-string v0, "unknown_page_monitor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/btm/impl/setting/UnknownPageMonitor;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Lcom/bytedance/android/btm/impl/setting/UnknownPageMonitor;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->unknownPageMonitor:Lcom/bytedance/android/btm/impl/setting/UnknownPageMonitor;

    return v2

    :sswitch_2e
    const-string v0, "standard_chain_length"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->standardChainLength:I

    :cond_1c
    return v2

    :sswitch_2f
    const-string v0, "instance_id_switch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->instanceIdSwitch:I

    :cond_1d
    return v2

    :sswitch_30
    const-string v0, "debug_tool"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/btm/impl/setting/DebugToolConfig;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Lcom/bytedance/android/btm/impl/setting/DebugToolConfig;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->debugToolConfig:Lcom/bytedance/android/btm/impl/setting/DebugToolConfig;

    return v2

    :sswitch_31
    const-string v0, "append_btm_page_params"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->appendBcmPageParams:Z

    :cond_1e
    return v2

    :sswitch_32
    const-string v0, "show_id_chain_switch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->showIdChain:I

    :cond_1f
    return v2

    :sswitch_33
    const-string v0, "btm_quality"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/btm/impl/setting/BtmQuality;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Lcom/bytedance/android/btm/impl/setting/BtmQuality;

    iput-object v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->btmQuality:Lcom/bytedance/android/btm/impl/setting/BtmQuality;

    return v2

    :sswitch_34
    const-string v0, "buffer_timeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->bufferTimeout:J

    :cond_20
    return v2

    :sswitch_35
    const-string v0, "token_repeat_use"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    check-cast p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->tokenRepeatUse:I

    :cond_21
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e094d17 -> :sswitch_35
        -0x7d9db79e -> :sswitch_34
        -0x7aa8a4e5 -> :sswitch_33
        -0x77cdb62c -> :sswitch_32
        -0x76a6bdd3 -> :sswitch_31
        -0x6daf77fc -> :sswitch_30
        -0x6a42a452 -> :sswitch_2f
        -0x695ea39a -> :sswitch_2e
        -0x6785b281 -> :sswitch_2d
        -0x6621f06c -> :sswitch_2c
        -0x652e3fcf -> :sswitch_2b
        -0x63f8529d -> :sswitch_2a
        -0x5e217268 -> :sswitch_29
        -0x5bbf6b62 -> :sswitch_28
        -0x54d7a73d -> :sswitch_27
        -0x4e840db0 -> :sswitch_26
        -0x4bce3213 -> :sswitch_25
        -0x4af785b6 -> :sswitch_24
        -0x416b9c60 -> :sswitch_23
        -0x3c3cbbfd -> :sswitch_22
        -0x36c0adcd -> :sswitch_21
        -0x35092dd8 -> :sswitch_20
        -0x33118dbf -> :sswitch_1f
        -0x32f4b8b9 -> :sswitch_1e
        -0x32ab20a2 -> :sswitch_1d
        -0x30fc7f37 -> :sswitch_1c
        -0x28dd358e -> :sswitch_1b
        -0x27ba094a -> :sswitch_1a
        -0x1548245a -> :sswitch_19
        -0x152fb4ec -> :sswitch_18
        -0xcc7551a -> :sswitch_17
        -0x63953f0 -> :sswitch_16
        -0x2560843 -> :sswitch_15
        0x2d4323 -> :sswitch_14
        0x2a5ce20 -> :sswitch_13
        0xbcececf -> :sswitch_12
        0xbf6f5c9 -> :sswitch_11
        0xd93f289 -> :sswitch_10
        0x195dc950 -> :sswitch_f
        0x2266658c -> :sswitch_e
        0x2519600b -> :sswitch_d
        0x25583e31 -> :sswitch_c
        0x26cf360b -> :sswitch_b
        0x339f423b -> :sswitch_a
        0x386be2f7 -> :sswitch_9
        0x47762572 -> :sswitch_8
        0x4aef8ff9 -> :sswitch_7
        0x4c5b8b9a -> :sswitch_6
        0x4cf2ec89 -> :sswitch_5
        0x53476425 -> :sswitch_4
        0x538e57c8 -> :sswitch_3
        0x59104cc6 -> :sswitch_2
        0x65f82bbf -> :sswitch_1
        0x6d6a95c6 -> :sswitch_0
    .end sparse-switch
.end method
