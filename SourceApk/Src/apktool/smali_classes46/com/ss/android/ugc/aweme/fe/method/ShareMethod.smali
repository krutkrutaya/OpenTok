.class public final Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;
.super Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    new-instance v3, Ljava/util/ArrayList;

    const-string v2, "browser"

    const-string v1, "refresh"

    const-string v0, "qrcode"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;->LLJJIJIIJIL:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final handle(Lorg/json/JSONObject;LX/1QHW;)V
    .locals 78

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v22, "code"

    const/4 v3, 0x1

    move-object/from16 v0, v22

    invoke-virtual {v14, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->mContextRef:Ljava/lang/ref/WeakReference;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    if-eqz v0, :cond_4c

    iget-object v0, v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v75

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    if-eqz v0, :cond_4b

    iget-object v9, v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ:Landroid/webkit/WebView;

    :goto_1
    const/4 v2, 0x0

    const-string v21, "tricky_flag"

    move-object/from16 v20, p2

    move-object/from16 v1, p1

    if-eqz v1, :cond_4

    const-string v38, "bizTag"

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "bizSceneTag"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "businessScene"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v34

    const-string v2, "enableShortLinkCache"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    :goto_2
    const-string v0, "shortLinkCacheTtl"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v0, "title"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v65

    const-string v0, "desc"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    const-string v58, "image"

    move-object/from16 v0, v58

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v57

    const-string v2, "disableAppendParam"

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v56

    const-string v0, "url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    const-string v0, "innerUrl"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "image_path"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v68

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "shareitems"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "use_origin_link"

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v55

    const-string v0, "hidesPanelMask"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v27

    const-string v0, "panelMaskColor"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v0, "hideShareItems"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v28

    const-string v0, "needPanelFrameInfo"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v23

    const-string v0, "hideContacts"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v26

    const-string v0, "hideExternalShare"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v24

    const-string v3, "enableCopyLinkDesc"

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v54

    const-string v0, "shareChannels"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v29

    const-string v3, "enableLruSort"

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_49

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_49

    const/16 v30, 0x0

    :goto_3
    const-string v0, "shareCustomChannels"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v35

    const-string v53, "enter_from"

    move-object/from16 v0, v53

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "share_item_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    const-string v0, "referral_enter_from"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    const-string v0, "referral_page_enter_from"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    const-string v49, "message_type"

    move-object/from16 v0, v49

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    const-string v0, "share_default_text"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const-string v0, "shareJsbMode"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    const-string v0, "imageData"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v31, LX/03KJ;

    invoke-direct/range {v31 .. v31}, LX/03KJ;-><init>()V

    const-string v3, "image_paths"

    const-string v0, "[]"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    const-string v45, "share_datasource_scene"

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const-string v0, "shareCustomPanel"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    invoke-static {v3, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v31

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    const-string v0, "forceInsertConv"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v43

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/1Pkg;

    invoke-direct {v0}, LX/1Pkg;-><init>()V

    invoke-virtual {v0}, LX/1Pk0;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-string v0, "shareEntriesForbidList"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/0dnj;->LIZ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v36

    const-string v0, "logArgs"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v59

    :goto_4
    if-eqz v66, :cond_2

    invoke-virtual/range {v66 .. v66}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 v66, v65

    :cond_3
    const-string v0, "platform"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-static/range {v32 .. v32}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    if-eqz v8, :cond_47

    invoke-static {v8}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_7

    const/4 v2, 0x0

    :cond_4
    :goto_5
    move-object/from16 v0, v21

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    :goto_6
    move-object/from16 v0, v22

    invoke-virtual {v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v20, :cond_5

    move-object/from16 v0, v20

    invoke-interface {v0, v14}, LX/1QHW;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, -0x1

    goto :goto_6

    :cond_7
    :try_start_0
    const-string v0, "now_post_invite_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveSharePanelData;

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveSharePanelData;

    const-class v69, Lcom/ss/android/ugc/aweme/share/ShareService;

    const/16 v70, 0x0

    const/16 v73, 0xe

    const/16 v74, 0x0

    move/from16 v71, v70

    move/from16 v72, v70

    invoke-static/range {v69 .. v74}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/share/ShareService;

    if-eqz v7, :cond_8

    new-instance v3, LX/1Mvf;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v13, v0}, LX/1Mvf;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveSharePanelData;)V

    invoke-interface {v7, v4, v3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LIZLLL(Landroid/app/Activity;LX/1Mvf;)V

    :cond_8
    const/4 v2, 0x1

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    const-string v0, "share_dm_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v42, "bizTrackParams"

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v0, v41

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    check-cast v2, Lorg/json/JSONObject;

    const-string v40, "page_name"

    if-eqz v2, :cond_30

    move-object/from16 v0, v40

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_8
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v10, :cond_b

    move-object/from16 v0, v40

    invoke-virtual {v2, v0, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v13, v0, v3}, LX/0wIG;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v0, v39

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    move-object/from16 v39, v0

    new-instance v0, LX/0QsP;

    invoke-direct {v0}, LX/0QsP;-><init>()V

    new-instance v7, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    const/4 v2, 0x0

    invoke-direct {v7, v2}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v0, v7}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    const/4 v7, 0x1

    move/from16 v2, v26

    if-eq v2, v7, :cond_2e

    const/4 v2, 0x1

    :goto_a
    iput-boolean v2, v0, LX/0QsP;->LJJIIJZLJL:Z

    move-object/from16 v2, v35

    invoke-static {v2, v0}, LX/0fhw;->LIZ(Lorg/json/JSONArray;LX/0QsP;)V

    invoke-virtual {v0, v9}, LX/0QsP;->LJIIIZ(Landroid/view/View;)V

    const/4 v2, 0x2

    const-string v37, "facebook"

    const-string v35, "com.facebook.katana"

    const-string v9, "copy"

    if-eq v15, v7, :cond_2c

    if-eq v15, v2, :cond_2a

    const/4 v2, 0x3

    if-eq v15, v2, :cond_28

    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v2, v0, v4, v7}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    move/from16 v2, v26

    if-eq v2, v7, :cond_27

    const/4 v2, 0x1

    :goto_b
    iput-boolean v2, v0, LX/0QsP;->LJJIIJZLJL:Z

    :goto_c
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    if-eqz v60, :cond_26

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_26

    move-object/from16 v12, v60

    :cond_d
    :goto_d
    sget-object v7, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->Companion:LX/1b7b;

    move-object/from16 v2, v31

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, LX/1b7b;->LIZ(Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;Ljava/lang/String;)Z

    move-result v7

    const-string v2, "save_image"

    if-eqz v7, :cond_1f

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, LX/0wgm;

    invoke-direct {v2, v11, v6}, LX/0wgm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_e
    new-instance v2, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;

    move-object/from16 v7, v31

    iget-object v11, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    const/4 v9, 0x1

    move/from16 v7, v54

    if-ne v7, v9, :cond_1e

    const/4 v7, 0x1

    :goto_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    move/from16 v7, v56

    if-eq v7, v9, :cond_f

    const/4 v9, 0x0

    :cond_f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v69

    move-object/from16 v61, v2

    move/from16 v62, v15

    move-object/from16 v63, v57

    move-object/from16 v64, v60

    move-object/from16 v67, v11

    invoke-direct/range {v61 .. v69}, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_f
    invoke-virtual {v2, v13}, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;->setEnterFrom(Ljava/lang/String;)V

    move-object/from16 v7, v51

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;->setReferralEnterFrom(Ljava/lang/String;)V

    move-object/from16 v7, v50

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;->setReferralPageEnterFrom(Ljava/lang/String;)V

    move-object/from16 v7, v52

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;->setShareItemId(Ljava/lang/String;)V

    move-object/from16 v7, v31

    iget-object v7, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    invoke-static {v7, v6}, LX/1b7b;->LIZ(Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_19

    move-object/from16 v7, v39

    invoke-static {v8, v2, v12, v3, v7}, LX/1b7b;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;)Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    move-result-object v7

    :cond_10
    :goto_10
    invoke-static/range {v47 .. v47}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "default_edit_text_msg"

    move-object/from16 v2, v47

    invoke-static {v3, v2, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_11
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v2, v53

    invoke-static {v2, v13, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_12
    invoke-static/range {v44 .. v44}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v3, v44

    move-object/from16 v2, v45

    invoke-static {v2, v3, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_13
    invoke-static/range {v48 .. v48}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v3, v49

    move-object/from16 v2, v48

    invoke-static {v3, v2, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_14
    invoke-static/range {v41 .. v41}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v41, :cond_15

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v3, v42

    move-object/from16 v2, v41

    invoke-static {v3, v2, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_15
    invoke-static/range {v19 .. v19}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v19, :cond_16

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v3, v38

    move-object/from16 v2, v19

    invoke-static {v3, v2, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_16
    if-eqz v43, :cond_17

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "force_insert_conv"

    invoke-virtual/range {v43 .. v43}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_17
    if-eqz v10, :cond_18

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v2, v40

    invoke-static {v2, v10, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_18
    if-lez v34, :cond_32

    const/16 v3, 0x2710

    move/from16 v2, v34

    if-gt v2, v3, :cond_31

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string v0, "Invalid Params"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_19
    move-object/from16 v7, v58

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1a

    sget-object v7, Lcom/ss/android/ugc/aweme/share/improve/pkg/RemoteImageSharePackage;->Companion:LX/1b7d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, v57

    invoke-static {v8, v2, v7, v12, v3}, LX/1b7d;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;)Lcom/ss/android/ugc/aweme/share/improve/pkg/RemoteImageSharePackage;

    move-result-object v7

    new-instance v11, LX/1SgY;

    const/4 v9, 0x2

    const/4 v3, 0x0

    move-object/from16 v2, v57

    invoke-direct {v11, v2, v3, v9}, LX/1SgY;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v11}, LX/0QsP;->LIZJ(LX/0OzE;)V

    goto/16 :goto_10

    :cond_1a
    const-string v7, "local_img"

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1b

    sget-object v7, Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;->Companion:LX/1b7a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v12, v3}, LX/1b7a;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;)Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    move-result-object v7

    goto/16 :goto_10

    :cond_1b
    const-string v7, "multi_local_img"

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1c

    new-instance v11, Lcom/google/gson/Gson;

    invoke-direct {v11}, Lcom/google/gson/Gson;-><init>()V

    new-instance v7, LX/1Pkf;

    invoke-direct {v7}, LX/1Pkf;-><init>()V

    invoke-virtual {v7}, LX/1Pk0;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    move-object/from16 v7, v46

    invoke-static {v11, v7, v9}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v7, Lcom/ss/android/ugc/aweme/share/improve/pkg/MultiImageSharePackage;->Companion:LX/1b7c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v72, v8

    move-object/from16 v73, v2

    move-object/from16 v74, v9

    move/from16 v76, v55

    move-object/from16 v77, v3

    invoke-static/range {v72 .. v77}, LX/1b7c;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;Ljava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;)Lcom/ss/android/ugc/aweme/share/improve/pkg/MultiImageSharePackage;

    move-result-object v7

    new-instance v11, LX/1SgY;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {v11, v3, v9, v2}, LX/1SgY;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v11}, LX/0QsP;->LIZJ(LX/0OzE;)V

    move-object/from16 v2, v35

    invoke-static {v4, v2}, LX/0QHQ;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    move-object/from16 v2, v37

    invoke-virtual {v0, v2}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1c
    const-string v7, "data"

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1d

    sget-object v7, Lcom/ss/android/ugc/aweme/share/improve/pkg/Base64ImageSharePackage;->Companion:LX/1MuY;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v3}, LX/1MuY;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;)Lcom/ss/android/ugc/aweme/share/improve/pkg/Base64ImageSharePackage;

    move-result-object v7

    goto/16 :goto_10

    :cond_1d
    sget-object v7, Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;->Companion:LX/1b7a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v7, v55

    invoke-static {v8, v2, v12, v7, v3}, LX/1b7a;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;)Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    move-result-object v7

    goto/16 :goto_10

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_1f
    sget-object v7, Lcom/ss/android/ugc/aweme/share/improve/pkg/Base64ImageSharePackage;->Companion:LX/1MuY;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v6, v11}, LX/1MuY;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-virtual {v0, v9}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v2, LX/0wgm;

    invoke-direct {v2, v11, v6}, LX/0wgm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_20
    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0QsP;->LJJIIJZLJL:Z

    new-instance v2, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;

    const/4 v9, 0x1

    move/from16 v7, v54

    if-ne v7, v9, :cond_22

    const/4 v7, 0x1

    :goto_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    move/from16 v7, v56

    if-ne v7, v9, :cond_21

    const/4 v7, 0x1

    :goto_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v69

    move-object/from16 v61, v2

    move-object/from16 v62, v11

    move-object/from16 v63, v6

    move/from16 v64, v15

    move-object/from16 v65, v65

    move-object/from16 v66, v66

    move-object/from16 v67, v60

    invoke-direct/range {v61 .. v69}, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_f

    :cond_21
    const/4 v7, 0x0

    goto :goto_12

    :cond_22
    const/4 v7, 0x0

    goto :goto_11

    :cond_23
    new-instance v2, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;

    const/16 v67, 0x0

    const/4 v9, 0x1

    move/from16 v7, v54

    if-ne v7, v9, :cond_25

    const/4 v7, 0x1

    :goto_13
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v69

    move/from16 v7, v56

    if-ne v7, v9, :cond_24

    const/4 v7, 0x1

    :goto_14
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v70

    move-object/from16 v62, v2

    move-object/from16 v63, v65

    move-object/from16 v64, v66

    move-object/from16 v65, v57

    move-object/from16 v66, v60

    invoke-direct/range {v62 .. v70}, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_f

    :cond_24
    const/4 v7, 0x0

    goto :goto_14

    :cond_25
    const/4 v7, 0x0

    goto :goto_13

    :cond_26
    move-object/from16 v12, v75

    goto/16 :goto_d

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_28
    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v2, v0, v4, v7}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    move/from16 v2, v26

    if-eq v2, v7, :cond_29

    const/4 v2, 0x1

    :goto_15
    iput-boolean v2, v0, LX/0QsP;->LJJIIJZLJL:Z

    goto/16 :goto_c

    :cond_29
    const/4 v2, 0x0

    goto :goto_15

    :cond_2a
    sget-object v7, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    const/4 v2, 0x0

    invoke-interface {v7, v0, v4, v2}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    const-string v2, "band"

    filled-new-array {v9, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v2, v35

    invoke-static {v4, v2}, LX/0QHQ;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2b

    move-object/from16 v2, v37

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0QsP;->LJ(Ljava/util/Set;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0QsP;->LJJIIJZLJL:Z

    goto/16 :goto_c

    :cond_2c
    const/4 v7, 0x0

    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v2, v0, v4, v7}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    const/4 v7, 0x1

    move/from16 v2, v26

    if-ne v2, v7, :cond_2d

    const/4 v7, 0x0

    :cond_2d
    iput-boolean v7, v0, LX/0QsP;->LJJIIJZLJL:Z

    goto/16 :goto_c

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_31
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "web_biz_scene_num"

    move/from16 v2, v34

    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_32
    if-eqz v33, :cond_33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "enable_short_link_cache"

    invoke-virtual {v3, v2, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_33
    const-wide/16 v9, 0x0

    cmp-long v2, v16, v9

    if-lez v2, :cond_34

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v9, "short_link_cache_ttl"

    move-wide/from16 v2, v16

    invoke-virtual {v10, v9, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_34
    sget-object v9, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    new-instance v3, LX/1Uam;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-direct {v3, v13, v2}, LX/1Uam;-><init>(Ljava/lang/String;LX/039j;)V

    invoke-interface {v9, v3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJLIIIIJ(LX/0OzR;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2, v7, v4}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    move-result-object v63

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LJFF(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;

    move-result-object v64

    :goto_16
    if-eqz v63, :cond_36

    invoke-interface/range {v63 .. v63}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->BT1()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v63 .. v63}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->oC()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_35

    iput-object v3, v0, LX/0QsP;->LJJJLZIJ:Ljava/lang/String;

    :cond_35
    if-eqz v2, :cond_36

    iput-object v2, v0, LX/0QsP;->LJJJLIIL:Landroid/graphics/drawable/Drawable;

    :cond_36
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;->LLJJIJIIJIL:Ljava/util/ArrayList;

    const-string v2, "refresh"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x4

    if-eqz v2, :cond_37

    new-instance v10, LX/1S9E;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    const/4 v2, 0x0

    invoke-direct {v10, v2, v3, v2, v9}, LX/1S9E;-><init>(LX/1QpH;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;Landroid/webkit/WebView;I)V

    invoke-virtual {v0, v10}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_37
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;->LLJJIJIIJIL:Ljava/util/ArrayList;

    const-string v2, "browser"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    new-instance v2, LX/0mjP;

    invoke-direct {v2}, LX/0mjP;-><init>()V

    invoke-virtual {v0, v2}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_38
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;->LLJJIJIIJIL:Ljava/util/ArrayList;

    const-string v2, "copylink"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    new-instance v11, LX/1MwE;

    const-string v10, "fromWeb"

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-direct {v11, v10, v2, v3}, LX/1MwE;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v0, v11}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :goto_17
    sget-object v3, Lcom/bytedance/touchpoint/api/service/IIncentiveShareDebugService;->Companion:LX/1SCy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v37, Lcom/bytedance/touchpoint/api/service/IIncentiveShareDebugService;

    const/16 v41, 0xe

    const/4 v3, 0x0

    move/from16 v39, v2

    move/from16 v40, v2

    move-object/from16 v42, v3

    move/from16 v38, v2

    invoke-static/range {v37 .. v42}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/touchpoint/api/service/IIncentiveShareDebugService;

    if-eqz v11, :cond_39

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    invoke-interface {v11, v10}, Lcom/bytedance/touchpoint/api/service/IIncentiveShareDebugService;->shouldShowBoostAction(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_39

    new-instance v10, LX/1SCx;

    invoke-direct {v10, v11}, LX/1SCx;-><init>(Lcom/bytedance/touchpoint/api/service/IIncentiveShareDebugService;)V

    invoke-virtual {v0, v10}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_39
    move-object/from16 v10, v36

    check-cast v10, Ljava/util/ArrayList;

    move-object/from16 v36, v10

    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v10}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    goto :goto_18

    :cond_3a
    const/4 v2, 0x0

    goto :goto_17

    :cond_3b
    const/16 v63, 0x0

    const/16 v64, 0x0

    goto/16 :goto_16

    :cond_3c
    iput-object v7, v0, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    const-string v11, "share_native"

    move-object/from16 v10, v32

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3f

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJJJI()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIJL()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QGn;

    if-nez v3, :cond_3e

    goto/16 :goto_5

    :cond_3d
    move-object/from16 v0, v32

    invoke-static {v0, v4, v9}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v3

    if-nez v3, :cond_3e

    goto/16 :goto_5

    :cond_3e
    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIILL(LX/0QGn;)LX/06YY;

    move-result-object v2

    new-instance v1, LY/AkS338S0200000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v3, v0}, LY/AkS338S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIJJI(LX/03CB;)LX/1SO6;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_5

    :cond_3f
    move-object/from16 v7, v21

    move-object/from16 v2, v21

    invoke-virtual {v14, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v54, LX/03KJ;

    invoke-direct/range {v54 .. v54}, LX/03KJ;-><init>()V

    const/4 v7, 0x1

    move/from16 v2, v27

    if-ne v2, v7, :cond_46

    const v8, 0x7f1205be

    :goto_19
    new-instance v7, LX/1VJs;

    move-object/from16 v2, v20

    invoke-direct {v7, v14, v2}, LX/1VJs;-><init>(Lorg/json/JSONObject;LX/1QHW;)V

    iput-object v7, v0, LX/0QsP;->LJJIZ:LX/1VG3;

    new-instance v2, LX/1b7X;

    move-object/from16 v53, v2

    move-object/from16 v55, v14

    move-object/from16 v56, v20

    move-object/from16 v57, v6

    move-object/from16 v58, v31

    move-object/from16 v61, v19

    move-object/from16 v62, v18

    move-object/from16 v65, v1

    move-object/from16 v66, v5

    move/from16 v67, v23

    invoke-direct/range {v53 .. v67}, LX/1b7X;-><init>(LX/03KJ;Lorg/json/JSONObject;LX/1QHW;Ljava/lang/String;LX/03KJ;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;I)V

    iput-object v2, v0, LX/0QsP;->LJJIL:LX/0LYN;

    const/4 v7, 0x1

    move/from16 v2, v28

    if-ne v2, v7, :cond_45

    const/4 v2, 0x1

    :goto_1a
    iput-boolean v2, v0, LX/0QsP;->LJJJJIZL:Z

    move/from16 v2, v27

    if-eq v2, v7, :cond_44

    const/4 v2, 0x1

    :goto_1b
    iput-boolean v2, v0, LX/0QsP;->LJJJJL:Z

    move-object/from16 v2, v25

    iput-object v2, v0, LX/0QsP;->LJJJJLI:Ljava/lang/String;

    move-object/from16 v9, v29

    move/from16 v2, v30

    invoke-static {v9, v0, v2}, LX/0fhw;->LIZLLL(Lorg/json/JSONArray;LX/0QsP;Z)V

    move/from16 v2, v24

    if-ne v2, v7, :cond_40

    iput-boolean v7, v0, LX/0QsP;->LJIILLIIL:Z

    :cond_40
    sget-object v9, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    move/from16 v2, v26

    if-eq v2, v7, :cond_43

    const/4 v2, 0x1

    :goto_1c
    invoke-interface {v9, v0, v2}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJFF(LX/0QsP;Z)V

    sget-object v7, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->Companion:LX/1b7b;

    move-object/from16 v2, v31

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, LX/1b7b;->LIZ(Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object v2, v0, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v2, :cond_41

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v6, :cond_41

    const-string v2, "referral_panel_style"

    invoke-virtual {v6, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "need_pane_frame_info"

    move/from16 v2, v23

    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "biz_tag"

    move-object/from16 v2, v19

    invoke-static {v7, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v7, "biz_scene_tag"

    move-object/from16 v2, v18

    invoke-static {v7, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v7, "page_type"

    const-string v2, "webview"

    invoke-static {v7, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "params"

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_41
    new-instance v2, LX/1b7E;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-direct {v2, v4, v1, v3, v0}, LX/1b7E;-><init>(Landroid/app/Activity;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;LX/03GF;LX/0QsP;)V

    invoke-virtual {v2}, LX/1b7E;->LJFF()V

    :goto_1d
    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_42
    new-instance v1, LX/0QHO;

    invoke-direct {v1, v0}, LX/0QHO;-><init>(LX/0QsP;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    invoke-interface {v0, v4, v1, v3}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    goto :goto_1d

    :cond_43
    const/4 v2, 0x0

    goto :goto_1c

    :cond_44
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_45
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_46
    const v8, 0x7f1205b8

    goto/16 :goto_19

    :cond_47
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_48
    const/16 v59, 0x0

    goto/16 :goto_4

    :cond_49
    const/16 v30, 0x1

    goto/16 :goto_3

    :cond_4a
    const/16 v33, 0x0

    goto/16 :goto_2

    :cond_4b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_4c
    const/16 v75, 0x0

    goto/16 :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
