.class public final LX/0QlR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QlQ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

.field public final synthetic LIZIZ:LX/0Mbq;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

.field public final synthetic LJ:Landroid/content/Context;

.field public final synthetic LJFF:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;Landroid/content/Context;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;",
            "LX/0Mbq;",
            "Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;",
            "Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QlR;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iput-object p2, p0, LX/0QlR;->LIZIZ:LX/0Mbq;

    iput-object p3, p0, LX/0QlR;->LIZJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    iput-object p4, p0, LX/0QlR;->LIZLLL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

    iput-object p5, p0, LX/0QlR;->LJ:Landroid/content/Context;

    iput-object p6, p0, LX/0QlR;->LJFF:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 27

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "System.notShownBack(combineType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0QlR;->LIZJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupCombinationType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[Push-Sys]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, v12, LX/0QlR;->LIZLLL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

    iget-object v1, v12, LX/0QlR;->LIZJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "type: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupCombinationType:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", manufacturer: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", experiment: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0QlS;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v16, "[OPPO]"

    invoke-static/range {v16 .. v16}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget v0, v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupCombinationType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_f

    const/16 v0, 0x21

    if-lt v3, v0, :cond_f

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_f

    invoke-static/range {v16 .. v16}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;->Companion:LX/13fe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/13fe;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    if-eqz v1, :cond_0

    iget-object v0, v12, LX/0QlR;->LJ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->isOppoPushDfReady(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v13, :cond_0

    const/4 v0, 0x1

    :goto_1
    const-string v11, "exception_msg"

    const-string v10, "oppo_push_popup"

    const-string v9, "scene"

    const-string v8, "oppo_df_invoke_exception"

    if-nez v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "df_not_ready"

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8, v1}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v12, LX/0QlR;->LIZLLL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

    iget-object v2, v12, LX/0QlR;->LJ:Landroid/content/Context;

    iget-object v1, v12, LX/0QlR;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v0, v12, LX/0QlR;->LIZIZ:LX/0Mbq;

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;->LJFF(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Ljava/lang/Class;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v12, LX/0QlR;->LIZJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->oneClickSysPopup:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/OneClickSysPopupConfig;

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/OneClickSysPopupConfig;->customizedFrequencyControl:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;

    if-eqz v0, :cond_4

    new-instance v6, LX/0KCm;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->name:Ljava/lang/String;

    iget v3, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->showUpInterval:I

    iget v2, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->exitingLimit:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->showUpIntervalAfterExiting:I

    invoke-direct {v6, v4, v3, v2, v0}, LX/0KCm;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v6}, LX/0KCm;->LIZ()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v5, ""

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "oneClickSysPopup hit freq control: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v3, v12, LX/0QlR;->LIZLLL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

    iget-object v2, v12, LX/0QlR;->LJ:Landroid/content/Context;

    iget-object v1, v12, LX/0QlR;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v0, v12, LX/0QlR;->LIZIZ:LX/0Mbq;

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;->LJFF(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Ljava/lang/Class;

    return-void

    :cond_4
    move-object v6, v7

    move-object v2, v7

    goto :goto_2

    :cond_5
    new-instance v25, LX/05Kr;

    invoke-direct/range {v25 .. v25}, LX/05Kr;-><init>()V

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/OneClickSysPopupConfig;->showMask:Z

    if-ne v0, v13, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v4

    if-eqz v0, :cond_7

    new-instance v3, LX/0cAZ;

    iget-object v0, v12, LX/0QlR;->LJ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/0cAZ;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/0cAX;

    invoke-direct {v7, v3, v1}, LX/0cAX;-><init>(LX/0cAZ;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/OneClickSysPopupConfig;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v3, v7

    :goto_4
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "oppo_df_enable_exception"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v13, v14}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v7, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/OppoPermissionPopupMaskDelayExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/OppoPermissionPopupMaskDelayExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/OppoPermissionPopupMaskDelayExp;->getDelayInMs()J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-gtz v2, :cond_a

    invoke-static {v4, v7}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    :goto_5
    iget-object v14, v12, LX/0QlR;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->sysPage:Ljava/lang/String;

    if-nez v13, :cond_9

    const-string v13, "system"

    :cond_9
    new-instance v2, LX/0cAY;

    iget-object v15, v12, LX/0QlR;->LIZLLL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

    iget-object v1, v12, LX/0QlR;->LJ:Landroid/content/Context;

    goto :goto_6

    :cond_a
    invoke-static {v0, v1, v4, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_6
    :try_start_1
    iget-object v0, v12, LX/0QlR;->LIZIZ:LX/0Mbq;

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v0

    move-object/from16 v26, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v18, v7

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, LX/0cAY;-><init>(LX/0cAX;Landroid/os/Handler;LX/0cAZ;Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/0Mbq;LX/05Kr;LX/0KCm;)V

    invoke-static {v2, v13}, LX/03d5;->LIZIZ(LX/0cAY;Ljava/lang/String;)V

    return-void

    :cond_b
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "oppo_df_enable_exception: forced exception for testing"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_7

    :catchall_1
    move-exception v2

    :goto_7
    if-eqz v7, :cond_c

    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0cAZ;->LIZ()V

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OppoPushPopup exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v5, v0

    :cond_e
    invoke-virtual {v1, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8, v1}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v12, LX/0QlR;->LIZLLL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

    iget-object v2, v12, LX/0QlR;->LJ:Landroid/content/Context;

    iget-object v1, v12, LX/0QlR;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v0, v12, LX/0QlR;->LIZIZ:LX/0Mbq;

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;->LJFF(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Ljava/lang/Class;

    return-void

    :cond_f
    iget-object v0, v12, LX/0QlR;->LIZJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupCombinationType:I

    if-eqz v0, :cond_10

    if-eq v0, v1, :cond_10

    iget-object v3, v12, LX/0QlR;->LIZLLL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

    iget-object v2, v12, LX/0QlR;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, v12, LX/0QlR;->LJ:Landroid/content/Context;

    iget-object v0, v12, LX/0QlR;->LIZIZ:LX/0Mbq;

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;->LJI(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)V

    return-void

    :cond_10
    iget-object v4, v12, LX/0QlR;->LJFF:LX/03KJ;

    iget-object v3, v12, LX/0QlR;->LIZLLL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

    iget-object v2, v12, LX/0QlR;->LJ:Landroid/content/Context;

    iget-object v1, v12, LX/0QlR;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v0, v12, LX/0QlR;->LIZIZ:LX/0Mbq;

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;->LJFF(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "System.onShownBack("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0QlR;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->sysPage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[Push-Sys]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0QlR;->LIZIZ:LX/0Mbq;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Mbq;->LIZIZ(ILX/0OeZ;)V

    :cond_0
    return-void
.end method
