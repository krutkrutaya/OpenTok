.class public final LX/06TG;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06UM;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06UM<",
            "LX/06TB;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    iget-object v0, v1, LX/06UM;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/06TB;

    iget-object v7, v0, LX/06TB;->LIZ:LX/06T9;

    iget-object v6, v1, LX/06UM;->LIZIZ:LX/06Oi;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/permission/IAdWebPermissionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/permission/IAdWebPermissionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/web/permission/IAdWebPermissionService;->Po()I

    move-result v18

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;->LJ()J

    move-result-wide v16

    invoke-static {}, LX/04vQ;->LIZLLL()Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/064M;->LJFF:Ljava/lang/String;

    sget-object v0, LX/064M;->LJI:Ljava/lang/Long;

    const-string v15, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v15

    :cond_1
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "feed_get_live_splash_id"

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v8}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    iget v0, v6, LX/06Oi;->LIZIZ:I

    const/4 v10, 0x4

    if-eq v0, v10, :cond_2

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/06W7;->LIZ:J

    :cond_3
    const-string v0, "feed"

    invoke-static {v0}, LX/05iM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJJIJIIJIL()I

    move-result v12

    iget v0, v6, LX/06Oi;->LIZIZ:I

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eq v0, v10, :cond_12

    if-eqz v0, :cond_12

    if-eq v0, v2, :cond_12

    if-ne v0, v1, :cond_11

    sget-object v0, LX/06XJ;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const-class v19, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;

    const/16 v25, 0x0

    const/16 v23, 0xe

    const/16 v24, 0x0

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;

    if-eqz v11, :cond_10

    invoke-interface {v11}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;->LIZLLL()Z

    move-result v8

    if-ne v8, v2, :cond_10

    const/4 v10, 0x1

    invoke-interface {v11}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;->LJ()V

    :goto_1
    iget v8, v6, LX/06Oi;->LIZIZ:I

    if-eq v8, v1, :cond_c

    if-eq v8, v2, :cond_c

    const-wide/16 v13, -0x1

    move-object v10, v15

    move-object v8, v15

    :goto_2
    iget v2, v6, LX/06Oi;->LIZIZ:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    sget-object v1, LX/06XJ;->LIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, LX/06XJ;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v9, v7, LX/06T9;->LJJJJZI:Ljava/lang/String;

    iput-object v3, v7, LX/06T9;->LJLLJ:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v7, LX/06T9;->LJJJJZ:Ljava/lang/Integer;

    :cond_4
    const-class v24, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;

    const/16 v28, 0xe

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v29, v2

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;->LIZJ()J

    move-result-wide v11

    :goto_4
    sget-object v3, LX/06V3;->LIZ:LX/06V3;

    const/16 v1, 0x4c

    invoke-virtual {v3, v1}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Xa;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/06Xa;->LIZJ()Z

    move-result v9

    :goto_5
    sget-object v1, LX/06Zb;->LIZ:LX/06Zb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zb;->LIZ()Z

    move-result v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LIZIZ()I

    move-result v1

    iput-object v5, v7, LX/06T9;->LJIILIIL:Ljava/lang/String;

    iput-object v4, v7, LX/06T9;->LJJLJ:Ljava/lang/String;

    iput-object v0, v7, LX/06T9;->LJIJI:Ljava/lang/Integer;

    iput-object v10, v7, LX/06T9;->LJJIJLIJ:Ljava/lang/String;

    iput-object v8, v7, LX/06T9;->LJJIL:Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/06T9;->LLJJIJIL:Ljava/lang/Long;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/06T9;->LLJLIL:Ljava/lang/Integer;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/06T9;->LLLF:Ljava/lang/Long;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/06T9;->LLLLIILL:Ljava/lang/Long;

    if-nez v9, :cond_8

    if-nez v3, :cond_8

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/06T9;->LLLLIL:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/06T9;->LLLLLZIL:Ljava/lang/Integer;

    iget v1, v6, LX/06Oi;->LIZIZ:I

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/experiment/VSAProductIdRecordSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/experiment/VSAProductIdRecordSetting$VSAProductIdRecordParam;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/experiment/VSAProductIdRecordSetting$VSAProductIdRecordParam;->enable:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/08Iq;->LIZLLL:LX/08Iq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08Iq;->LJ()LX/0Swl;

    move-result-object v0

    iget-object v0, v0, LX/0Swl;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v15

    :cond_5
    iput-object v0, v7, LX/06T9;->LLLLL:Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/06Qm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget v1, v6, LX/06Oi;->LIZIZ:I

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v6, LX/06Oi;->LJJIJIIJI:Ljava/lang/String;

    const-string v0, "fyp"

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    iput-object v2, v7, LX/06T9;->LLJJJJ:Ljava/lang/String;

    return-void

    :cond_8
    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_a
    const-wide/16 v11, 0x0

    goto/16 :goto_4

    :cond_b
    sget-object v1, LX/06XJ;->LIZ:Ljava/util/Set;

    goto/16 :goto_3

    :cond_c
    if-eqz v10, :cond_f

    if-eqz v11, :cond_d

    invoke-interface {v11}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;->LIZJ()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_d
    move-object v10, v15

    :cond_e
    :goto_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/IAdReRankServiceManagerService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/IAdReRankServiceManagerService;

    sget-object v11, LX/07kf;->FEED:LX/07kf;

    invoke-interface {v1, v11}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/IAdReRankServiceManagerService;->LIZIZ(LX/07kf;)LX/07bU;

    move-result-object v1

    invoke-interface {v1}, LX/07bU;->LJFF()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/IAdReRankServiceManagerService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/IAdReRankServiceManagerService;

    invoke-interface {v1, v11}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/IAdReRankServiceManagerService;->LIZIZ(LX/07kf;)LX/07bU;

    move-result-object v1

    invoke-interface {v1}, LX/07bU;->LJIIZILJ()J

    move-result-wide v13

    goto/16 :goto_2

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/comment/pitaya/PitayaServiceManager;->LIZLLL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/comment/IPitayaServiceManeger;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ad/comment/IPitayaServiceManeger;->LIZ()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    iget-object v0, v6, LX/06Oi;->LJIILL:Ljava/lang/String;

    iput-object v0, v7, LX/06T9;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "ad"

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
