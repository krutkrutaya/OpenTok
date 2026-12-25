.class public final LX/12GY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/12Gl;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-nearby-popup-double-column_popup_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    const/4 v7, 0x1

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    if-eqz v0, :cond_3

    const-class v8, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v6, 0x0

    move v10, v9

    move v11, v9

    move-object v13, v6

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v0, v1, v6}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)LX/1Ppv;

    move-result-object v4

    :cond_0
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-eq v4, v0, :cond_3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    new-instance v8, LX/0Bgo;

    const-string v9, "nearby_tab"

    sget-object v0, LX/12Gl;->PULL_REFRESH:LX/12Gl;

    move-object/from16 v4, p0

    if-ne v4, v0, :cond_5

    const-string v10, "refresh_show"

    :goto_1
    const/4 v11, 0x0

    const/16 p1, 0x0

    const/4 v13, 0x0

    const/16 p0, 0x3fc

    move-object v12, v11

    move v14, v13

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v13

    invoke-direct/range {v8 .. v19}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v16

    if-eqz v16, :cond_4

    sput-boolean v7, LX/12Gx;->LJIIIIZZ:Z

    new-instance v0, LX/12Gf;

    invoke-direct {v0, v4, v2, v3}, LX/12Gf;-><init>(LX/12Gl;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    const-string v13, "Content Discovery"

    const-string v14, "Nearby"

    move-object/from16 v18, v8

    move-object/from16 p2, p1

    move-object v15, v1

    move-object/from16 v17, v2

    move-object/from16 p0, v0

    invoke-static/range {v13 .. v21}, LX/0HVJ;->LJJII(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/12Py;LX/09wo;Lorg/json/JSONObject;)V

    :cond_4
    return-void

    :cond_5
    const-string v10, "scroll_show"

    goto :goto_1
.end method
