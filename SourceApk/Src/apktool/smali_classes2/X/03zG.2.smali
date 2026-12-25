.class public final LX/03zG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03zC;


# static fields
.field public static final LIZ:LX/03zG;

.field public static final LIZIZ:Lcom/bytedance/sdk/account/region/TTPSettingsObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03zG;

    invoke-direct {v0}, LX/03zG;-><init>()V

    sput-object v0, LX/03zG;->LIZ:LX/03zG;

    sget-object v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->LIZJ:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->LJ:Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    sput-object v0, LX/03zG;->LIZIZ:Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;
    .locals 30

    sget-object v0, LX/08pr;->LIZ:Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "login_assurance_region_config"

    const/16 v3, 0x7c00

    const-class v4, Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    sget-object v8, LX/08pr;->LIZ:Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-object v5, v8

    move v6, v1

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    iget-boolean v0, v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disabled:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    sget-object v1, LX/03zG;->LIZIZ:Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    const-string/jumbo v0, "ttp_login_assurance_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    if-nez v8, :cond_1

    move-object v8, v1

    :cond_1
    iget-boolean v0, v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disabled:Z

    move/from16 v29, v0

    iget-object v15, v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->auth_broadcast_domains:Ljava/util/List;

    iget-object v14, v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->domains:Ljava/util/List;

    iget-object v13, v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->mobile_send_code_paths:Ljava/util/List;

    iget-object v12, v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_sms_code_type:Ljava/util/List;

    iget-object v11, v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->email_send_code_paths:Ljava/util/List;

    iget-object v10, v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_email_code_type:Ljava/util/List;

    iget-object v9, v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_paths:Ljava/util/List;

    iget-object v7, v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->maxRetryCount:Ljava/lang/Integer;

    iget-object v6, v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disableRegionOpt:Ljava/lang/Boolean;

    iget-object v4, v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->regionToVDC:Ljava/util/Map;

    iget-object v3, v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->vdcToDomain:Ljava/util/Map;

    iget-object v2, v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->validInvocationList:Ljava/util/List;

    iget-object v1, v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disableRegionOptDR:Ljava/lang/Boolean;

    iget-object v0, v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->nonRetryableErrorCode:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object v15, v15

    move/from16 v14, v29

    move-object v13, v5

    invoke-direct/range {v13 .. v28}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v0, v8, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->backupDomains:Ljava/util/Map;

    iput-object v0, v5, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->backupDomains:Ljava/util/Map;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "ttp_region_backup_domain_enable"

    const/16 v4, 0x7c00

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v0, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->LIZ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "ttp_region_disable_same_domain_retry"

    invoke-virtual {v1, v4, v0, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->LIZIZ:Z

    return-object v5
.end method
