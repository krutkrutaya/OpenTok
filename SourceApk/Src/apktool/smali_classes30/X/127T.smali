.class public final LX/127T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static LIZJ:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/127T;->LIZIZ:Z

    return-void
.end method

.method public static LIZ(Landroid/view/View;)V
    .locals 24

    sget-boolean v9, LX/127T;->LIZ:Z

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v2, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    const-class v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v10, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v2

    if-ne v2, v0, :cond_6

    const/4 v7, 0x1

    :goto_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "enter_from"

    const-string v2, "location_services_setting"

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "1"

    const-string v4, "0"

    if-eqz v8, :cond_5

    move-object v3, v5

    :goto_1
    const-string v2, "system_is_precise"

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_0

    move-object v5, v4

    :cond_0
    const-string v2, "inapp_is_precise"

    invoke-virtual {v6, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "toggle_precise_location"

    invoke-static {v2, v6}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v9, :cond_3

    sput-boolean v10, LX/127T;->LIZ:Z

    const-class v9, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v0, :cond_1

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIILLIIL(Z)V

    :cond_1
    sget-object v0, LX/1238;->LIZIZ:LX/1238;

    invoke-virtual {v0}, Lfiq/a;->LIZ()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v3, v2}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    const-string v17, "poi"

    const-string v18, "add_location"

    sget-object v3, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v2, "bpea-location_precise_setting_request_permission"

    invoke-virtual {v3, v2}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v19

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v20

    if-nez v20, :cond_4

    return-void

    :cond_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v3, v2, :cond_9

    if-eqz v4, :cond_7

    if-nez v8, :cond_7

    sput-boolean v10, LX/127T;->LIZ:Z

    const-class v9, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v3, :cond_2

    new-instance v5, LX/0Bgo;

    const-string v6, "location_services_setting"

    const/4 v7, 0x0

    const/16 v16, 0x3fe

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move v15, v10

    invoke-direct/range {v5 .. v16}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v2, LX/127U;

    invoke-direct {v2, v1}, LX/127U;-><init>(Landroid/view/View;)V

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move/from16 v23, v0

    move/from16 p0, v0

    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v24}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;ZZ)V

    return-void

    :cond_5
    move-object v3, v4

    goto/16 :goto_1

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    const-class v9, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v1, :cond_8

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIILLIIL(Z)V

    :cond_8
    sget-object v0, LX/1238;->LIZIZ:LX/1238;

    invoke-virtual {v0}, Lfiq/a;->LIZ()V

    return-void

    :cond_9
    if-eqz v4, :cond_a

    if-nez v8, :cond_a

    const-class v9, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/16 v13, 0xe

    const/16 v21, 0x0

    move v11, v10

    move v12, v10

    move-object/from16 v14, v21

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v1, :cond_a

    new-instance v22, LX/127V;

    invoke-direct/range {v22 .. v22}, LX/127V;-><init>()V

    move/from16 v23, v0

    move/from16 p0, v0

    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v24}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;ZZ)V

    :cond_a
    sput-boolean v0, LX/127T;->LIZ:Z

    const-class v9, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIILLIIL(Z)V

    :cond_b
    sget-object v0, LX/1238;->LIZIZ:LX/1238;

    invoke-virtual {v0}, Lfiq/a;->LIZ()V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;)V
    .locals 16

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    move-object/from16 v2, p0

    invoke-static {v2, v5}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v2, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const v1, 0x7f11a649

    const v6, 0x7f116b7e

    const v4, 0x7f116b7f

    const/4 v0, 0x1

    const/4 v10, 0x0

    const/16 v3, 0x1f

    if-lt v7, v3, :cond_4

    if-eqz v8, :cond_3

    if-eqz v9, :cond_0

    const-class v9, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v3

    :goto_0
    sput-boolean v3, LX/127T;->LIZ:Z

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sput-object v3, LX/127T;->LIZJ:Ljava/lang/CharSequence;

    :cond_0
    :goto_1
    sput-boolean v10, LX/127T;->LIZIZ:Z

    const-class v9, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJ()Z

    move-result v3

    if-ne v3, v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/127T;->LIZJ:Ljava/lang/CharSequence;

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    if-eqz v9, :cond_0

    if-nez v8, :cond_0

    sput-boolean v10, LX/127T;->LIZ:Z

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sput-object v3, LX/127T;->LIZJ:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_4
    if-nez v9, :cond_5

    if-eqz v8, :cond_6

    :cond_5
    const-class v11, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/16 v15, 0xe

    const/16 p0, 0x0

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v3

    :goto_2
    sput-boolean v3, LX/127T;->LIZ:Z

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sput-object v3, LX/127T;->LIZJ:Ljava/lang/CharSequence;

    if-nez v9, :cond_7

    :cond_6
    sput-boolean v10, LX/127T;->LIZ:Z

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sput-object v3, LX/127T;->LIZJ:Ljava/lang/CharSequence;

    :cond_7
    const-class v9, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJ()Z

    move-result v3

    if-eq v3, v0, :cond_8

    invoke-interface {v4}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJI()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v0, :cond_1

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_8
    sput-boolean v10, LX/127T;->LIZIZ:Z

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/127T;->LIZJ:Ljava/lang/CharSequence;

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_2
.end method
