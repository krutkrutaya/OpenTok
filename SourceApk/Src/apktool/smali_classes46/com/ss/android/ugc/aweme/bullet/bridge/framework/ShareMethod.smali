.class public final Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;
.super Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1b7Z;
    }
.end annotation


# static fields
.field public static final Companion:LX/1b7Z;


# instance fields
.field public access:LX/0H5Q;

.field public final kitView:LX/03GF;

.field public final mEnableShareLists:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1b7Z;

    invoke-direct {v0}, LX/1b7Z;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->Companion:LX/1b7Z;

    return-void
.end method

.method public constructor <init>(LX/0Bvg;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;-><init>(LX/0Bvg;)V

    iget-object v0, p1, LX/0Bvg;->LIZIZ:LX/0BIR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->kitView:LX/03GF;

    new-instance v3, Ljava/util/ArrayList;

    const-string v2, "browser"

    const-string v1, "refresh"

    const-string v0, "qrcode"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->mEnableShareLists:Ljava/util/ArrayList;

    const-string v0, "share"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->name:Ljava/lang/String;

    sget-object v0, LX/0H5Q;->PRIVATE:LX/0H5Q;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->access:LX/0H5Q;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final addImChannel(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0QsP;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1VGB;

    invoke-direct {v0, v1, p0, p1, p3}, LX/1VGB;-><init>(LX/0QGn;Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    :cond_0
    return-void
.end method

.method private final directlyShare(Ljava/lang/ref/WeakReference;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;LX/0GO6;Landroid/view/View;)Z
    .locals 69
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "LX/0GO6;",
            "Landroid/view/View;",
            ")Z"
        }
    .end annotation

    const-string v3, "u_code"

    const/4 v4, 0x0

    move-object/from16 v0, p2

    if-nez v0, :cond_0

    return v4

    :cond_0
    const-string v53, "bizTag"

    move-object/from16 v1, v53

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "bizSceneTag"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "businessScene"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v50

    const-string v5, "enableShortLinkCache"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    :goto_0
    const-string v5, "shortLinkCacheTtl"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v1, "title"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    const-string v1, "desc"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    const-string v56, "image"

    move-object/from16 v1, v56

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    const-string v1, "panelMaskColor"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v1, "disableAppendParam"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v54

    const-string v1, "url"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    invoke-static/range {v58 .. v58}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/16 v49, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v54, :cond_2

    invoke-static/range {v58 .. v58}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/144D;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v58

    :cond_2
    const-string v1, "innerUrl"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "image_path"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "shareitems"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "hideContacts"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v22

    const-string v1, "hideExternalShare"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v21

    const-string v3, "enableCopyLinkDesc"

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v52

    const-string v1, "hidesPanelMask"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v25

    const-string v1, "hideShareItems"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v27

    const-string v1, "needPanelFrameInfo"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v20

    const-string v1, "shareChannels"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v24

    const-string v3, "enableLruSort"

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_7

    const/16 v26, 0x0

    :goto_2
    const-string v1, "shareCustomChannels"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    const-string v51, "enter_from"

    move-object/from16 v1, v51

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    const-string v1, "share_item_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const-string v1, "referral_enter_from"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    const-string v1, "referral_page_enter_from"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const-string v44, "message_type"

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const-string v1, "share_default_text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v6, p0

    invoke-direct {v6, v2}, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->updateShareLists(Ljava/lang/String;)V

    const-string v1, "shareEntriesForbidList"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v2, "use_origin_link"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v41

    invoke-static {v3}, LX/0dnj;->LIZ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v35

    const-string v2, "image_paths"

    const-string v1, "[]"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v39, "share_datasource_scene"

    const-string v38, ""

    move-object/from16 v2, v39

    move-object/from16 v1, v38

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v1, "logArgs"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v57

    :goto_3
    const-string v1, "shareJsbMode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const-string v1, "imageData"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    const-string v1, "shareCustomPanel"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    invoke-static {v2, v1}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    const-string v1, "forceInsertConv"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v36

    if-eqz v64, :cond_4

    invoke-virtual/range {v64 .. v64}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    move-object/from16 v64, v63

    :cond_5
    const-string v1, "platform"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {p1 .. p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-static/range {v34 .. v34}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_48

    if-eqz v9, :cond_48

    invoke-static {v9}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_6
    const/16 v57, 0x0

    goto :goto_3

    :cond_7
    const/16 v26, 0x1

    goto/16 :goto_2

    :cond_8
    const-string v1, "share_dm_info"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v33, "bizTrackParams"

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    move-object/from16 v1, v32

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v3, 0x0

    :cond_9
    check-cast v3, Lorg/json/JSONObject;

    const-string v31, "page_name"

    if-eqz v3, :cond_30

    move-object/from16 v1, v31

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v13, :cond_a

    move-object/from16 v1, v31

    invoke-virtual {v3, v1, v13}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2f

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    move-object/from16 v1, v48

    invoke-static {v1, v3, v2}, LX/0wIG;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v1, v30

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    move-object/from16 v30, v1

    new-instance v1, LX/0QsP;

    invoke-direct {v1}, LX/0QsP;-><init>()V

    move-object/from16 v2, p6

    invoke-virtual {v1, v2}, LX/0QsP;->LJIIIZ(Landroid/view/View;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v1, v2}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    invoke-static {v10, v1}, LX/0fhw;->LIZ(Lorg/json/JSONArray;LX/0QsP;)V

    const/4 v10, 0x1

    move/from16 v2, v22

    if-eq v2, v10, :cond_b

    const/4 v8, 0x1

    :cond_b
    iput-boolean v8, v1, LX/0QsP;->LJJIIJZLJL:Z

    const-string v29, "facebook"

    const-string v28, "com.facebook.katana"

    const-string v12, "copy"

    if-eq v11, v10, :cond_2d

    const/4 v2, 0x2

    if-eq v11, v2, :cond_2b

    const/4 v2, 0x3

    if-eq v11, v2, :cond_29

    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    const/4 v8, 0x1

    invoke-interface {v2, v1, v4, v8}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    move/from16 v2, v22

    if-eq v2, v8, :cond_28

    const/4 v2, 0x1

    :goto_7
    iput-boolean v2, v1, LX/0QsP;->LJJIIJZLJL:Z

    :goto_8
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    if-nez p3, :cond_27

    move-object/from16 v7, v38

    :cond_d
    :goto_9
    sget-object v8, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->Companion:LX/1b7b;

    iget-object v2, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/1b7b;->LIZ(Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;Ljava/lang/String;)Z

    move-result v8

    const-string v2, "save_image"

    if-eqz v8, :cond_20

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->mEnableShareLists:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, LX/0wgm;

    invoke-direct {v2, v15, v5}, LX/0wgm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_e
    new-instance v2, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;

    iget-object v12, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    const/4 v10, 0x1

    move/from16 v8, v52

    if-ne v8, v10, :cond_1f

    const/4 v8, 0x1

    :goto_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    move/from16 v8, v54

    if-eq v8, v10, :cond_f

    const/4 v10, 0x0

    :cond_f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v67

    move-object/from16 v59, v2

    move/from16 v60, v11

    move-object/from16 v61, v55

    move-object/from16 v62, v58

    move-object/from16 v65, v12

    invoke-direct/range {v59 .. v67}, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_b
    move-object/from16 v8, v48

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;->setEnterFrom(Ljava/lang/String;)V

    move-object/from16 v8, v46

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;->setReferralEnterFrom(Ljava/lang/String;)V

    move-object/from16 v8, v45

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;->setReferralPageEnterFrom(Ljava/lang/String;)V

    move-object/from16 v8, v47

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;->setShareItemId(Ljava/lang/String;)V

    iget-object v8, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    invoke-static {v8, v5}, LX/1b7b;->LIZ(Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1a

    move-object/from16 v8, v30

    invoke-static {v9, v2, v7, v3, v8}, LX/1b7b;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;)Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    move-result-object v8

    const/4 v2, 0x2

    if-eq v11, v2, :cond_10

    invoke-direct {v6, v8, v1, v7}, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->addImChannel(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0QsP;Ljava/lang/String;)V

    :cond_10
    :goto_c
    const/4 v10, 0x0

    :cond_11
    :goto_d
    invoke-static/range {v42 .. v42}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "default_edit_text_msg"

    move-object/from16 v2, v42

    invoke-static {v3, v2, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_12
    invoke-static/range {v48 .. v48}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v3, v51

    move-object/from16 v2, v48

    invoke-static {v3, v2, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_13
    invoke-static/range {v37 .. v37}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v3, v39

    move-object/from16 v2, v37

    invoke-static {v3, v2, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_14
    invoke-static/range {v43 .. v43}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v3, v44

    move-object/from16 v2, v43

    invoke-static {v3, v2, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_15
    invoke-static/range {v32 .. v32}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v32, :cond_16

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v3, v33

    move-object/from16 v2, v32

    invoke-static {v3, v2, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_16
    invoke-static/range {v19 .. v19}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v19, :cond_17

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v3, v53

    move-object/from16 v2, v19

    invoke-static {v3, v2, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_17
    if-eqz v36, :cond_18

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "force_insert_conv"

    invoke-virtual/range {v36 .. v36}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_18
    if-eqz v13, :cond_19

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v2, v31

    invoke-static {v2, v13, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_19
    if-lez v50, :cond_32

    const/16 v3, 0x2710

    move/from16 v2, v50

    if-gt v2, v3, :cond_31

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string v0, "Invalid Params"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    const/4 v0, 0x0

    return v0

    :cond_1a
    move-object/from16 v8, v56

    invoke-static {v5, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1b

    sget-object v8, Lcom/ss/android/ugc/aweme/share/improve/pkg/RemoteImageSharePackage;->Companion:LX/1b7d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, v55

    invoke-static {v9, v2, v8, v7, v3}, LX/1b7d;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;)Lcom/ss/android/ugc/aweme/share/improve/pkg/RemoteImageSharePackage;

    move-result-object v8

    new-instance v10, LX/1SgY;

    const/4 v7, 0x2

    const/4 v3, 0x0

    move-object/from16 v2, v55

    invoke-direct {v10, v2, v3, v7}, LX/1SgY;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v10}, LX/0QsP;->LIZJ(LX/0OzE;)V

    goto/16 :goto_c

    :cond_1b
    const-string v8, "local_img"

    invoke-static {v5, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1c

    sget-object v8, Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;->Companion:LX/1b7a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2, v7, v3}, LX/1b7a;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;)Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    move-result-object v8

    goto/16 :goto_c

    :cond_1c
    const-string v8, "multi_local_img"

    invoke-static {v5, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1d

    new-instance v11, Lcom/google/gson/Gson;

    invoke-direct {v11}, Lcom/google/gson/Gson;-><init>()V

    new-instance v8, LX/1Pr2;

    invoke-direct {v8}, LX/1Pr2;-><init>()V

    invoke-virtual {v8}, LX/1Pk0;->getType()Ljava/lang/reflect/Type;

    move-result-object v10

    move-object/from16 v8, v40

    invoke-static {v11, v8, v10}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v8, Lcom/ss/android/ugc/aweme/share/improve/pkg/MultiImageSharePackage;->Companion:LX/1b7c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v59, v9

    move-object/from16 v60, v2

    move-object/from16 v61, v11

    move-object/from16 v62, v7

    move/from16 v63, v41

    move-object/from16 v64, v3

    invoke-static/range {v59 .. v64}, LX/1b7c;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;Ljava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;)Lcom/ss/android/ugc/aweme/share/improve/pkg/MultiImageSharePackage;

    move-result-object v8

    new-instance v3, LX/1SgY;

    const/4 v10, 0x0

    const/4 v2, 0x1

    invoke-direct {v3, v10, v11, v2}, LX/1SgY;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v3}, LX/0QsP;->LIZJ(LX/0OzE;)V

    move-object/from16 v2, v28

    invoke-static {v4, v2}, LX/0QHQ;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    move-object/from16 v2, v29

    invoke-virtual {v1, v2}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1d
    const/4 v10, 0x0

    sget-object v8, Lcom/ss/android/ugc/aweme/share/improve/pkg/Base64ImageSharePackage;->Companion:LX/1MuY;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5, v15}, LX/1MuY;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-static {v9, v2, v3}, LX/1MuY;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;)Lcom/ss/android/ugc/aweme/share/improve/pkg/Base64ImageSharePackage;

    move-result-object v8

    goto/16 :goto_d

    :cond_1e
    sget-object v8, Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;->Companion:LX/1b7a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v8, v41

    invoke-static {v9, v2, v7, v8, v3}, LX/1b7a;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;)Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    move-result-object v8

    invoke-direct {v6, v8, v1, v7}, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->addImChannel(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0QsP;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_20
    sget-object v8, Lcom/ss/android/ugc/aweme/share/improve/pkg/Base64ImageSharePackage;->Companion:LX/1MuY;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5, v15}, LX/1MuY;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-virtual {v1, v12}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->mEnableShareLists:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    new-instance v2, LX/0wgm;

    invoke-direct {v2, v15, v5}, LX/0wgm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_21
    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0QsP;->LJJIIJZLJL:Z

    new-instance v2, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;

    const/4 v10, 0x1

    move/from16 v8, v52

    if-ne v8, v10, :cond_23

    const/4 v8, 0x1

    :goto_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    move/from16 v8, v54

    if-ne v8, v10, :cond_22

    const/4 v8, 0x1

    :goto_f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v67

    move-object/from16 v59, v2

    move-object/from16 v60, v15

    move-object/from16 v61, v5

    move/from16 v62, v11

    move-object/from16 v63, v63

    move-object/from16 v64, v64

    move-object/from16 v65, v58

    invoke-direct/range {v59 .. v67}, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_22
    const/4 v8, 0x0

    goto :goto_f

    :cond_23
    const/4 v8, 0x0

    goto :goto_e

    :cond_24
    new-instance v2, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;

    const/4 v10, 0x1

    move/from16 v8, v52

    if-ne v8, v10, :cond_26

    const/4 v8, 0x1

    :goto_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v67

    move/from16 v8, v54

    if-ne v8, v10, :cond_25

    const/4 v8, 0x1

    :goto_11
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    const/16 v65, 0x0

    move-object/from16 v60, v2

    move-object/from16 v61, v63

    move-object/from16 v62, v64

    move-object/from16 v63, v55

    move-object/from16 v64, v58

    invoke-direct/range {v60 .. v68}, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_25
    const/4 v8, 0x0

    goto :goto_11

    :cond_26
    const/4 v8, 0x0

    goto :goto_10

    :cond_27
    move-object/from16 v7, p3

    goto/16 :goto_9

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_29
    const/4 v8, 0x1

    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v2, v1, v4, v8}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    move/from16 v2, v22

    if-eq v2, v8, :cond_2a

    const/4 v2, 0x1

    :goto_12
    iput-boolean v2, v1, LX/0QsP;->LJJIIJZLJL:Z

    goto/16 :goto_8

    :cond_2a
    const/4 v2, 0x0

    goto :goto_12

    :cond_2b
    sget-object v8, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    const/4 v2, 0x0

    invoke-interface {v8, v1, v4, v2}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    const-string v2, "band"

    filled-new-array {v12, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v2, v28

    invoke-static {v4, v2}, LX/0QHQ;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2c

    move-object/from16 v2, v29

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-static {v8}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0QsP;->LJ(Ljava/util/Set;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0QsP;->LJJIIJZLJL:Z

    goto/16 :goto_8

    :cond_2d
    const/4 v8, 0x0

    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v2, v1, v4, v8}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    const/4 v8, 0x1

    move/from16 v2, v22

    if-ne v2, v8, :cond_2e

    const/4 v8, 0x0

    :cond_2e
    iput-boolean v8, v1, LX/0QsP;->LJJIIJZLJL:Z

    goto/16 :goto_8

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_30
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_31
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "web_biz_scene_num"

    move/from16 v2, v50

    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_32
    if-eqz v49, :cond_33

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "enable_short_link_cache"

    invoke-virtual {v3, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_33
    const-wide/16 v11, 0x0

    cmp-long v2, v16, v11

    if-lez v2, :cond_34

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v7, "short_link_cache_ttl"

    move-wide/from16 v2, v16

    invoke-virtual {v11, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_34
    sget-object v11, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    new-instance v7, LX/1Uam;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    move-object/from16 v2, v48

    invoke-direct {v7, v2, v3}, LX/1Uam;-><init>(Ljava/lang/String;LX/039j;)V

    invoke-interface {v11, v7}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJLIIIIJ(LX/0OzR;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2, v8, v4}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    move-result-object v61

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LJFF(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;

    move-result-object v62

    if-eqz v61, :cond_36

    invoke-interface/range {v61 .. v61}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->BT1()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v61 .. v61}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->oC()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35

    iput-object v7, v1, LX/0QsP;->LJJJLZIJ:Ljava/lang/String;

    :cond_35
    if-eqz v3, :cond_36

    iput-object v3, v1, LX/0QsP;->LJJJLIIL:Landroid/graphics/drawable/Drawable;

    :cond_36
    :goto_13
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->mEnableShareLists:Ljava/util/ArrayList;

    const-string v2, "refresh"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    new-instance v2, LX/1S9F;

    invoke-direct {v2, v6}, LX/1S9F;-><init>(Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;)V

    invoke-virtual {v1, v2}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_37
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->mEnableShareLists:Ljava/util/ArrayList;

    const-string v2, "browser"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    new-instance v2, LX/0mjP;

    invoke-direct {v2}, LX/0mjP;-><init>()V

    invoke-virtual {v1, v2}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_38
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->mEnableShareLists:Ljava/util/ArrayList;

    const-string v2, "copylink"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    new-instance v11, LX/1MwE;

    const-string v7, "fromWeb"

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-direct {v11, v7, v2, v3}, LX/1MwE;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v1, v11}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_39
    sget-object v2, Lcom/bytedance/touchpoint/api/service/IIncentiveShareDebugService;->Companion:LX/1SCy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v28, Lcom/bytedance/touchpoint/api/service/IIncentiveShareDebugService;

    const/16 v29, 0x0

    const/16 v32, 0xe

    const/4 v2, 0x0

    move/from16 v30, v29

    move/from16 v31, v29

    move-object/from16 v33, v10

    invoke-static/range {v28 .. v33}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/touchpoint/api/service/IIncentiveShareDebugService;

    if-eqz v7, :cond_3a

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    invoke-interface {v7, v3}, Lcom/bytedance/touchpoint/api/service/IIncentiveShareDebugService;->shouldShowBoostAction(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3a

    new-instance v3, LX/1SCw;

    invoke-direct {v3, v7}, LX/1SCw;-><init>(Lcom/bytedance/touchpoint/api/service/IIncentiveShareDebugService;)V

    invoke-virtual {v1, v3}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_3a
    move-object/from16 v3, v35

    check-cast v3, Ljava/util/ArrayList;

    move-object/from16 v35, v3

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    goto :goto_14

    :cond_3b
    move-object/from16 v61, v10

    move-object/from16 v62, v10

    goto/16 :goto_13

    :cond_3c
    iput-object v8, v1, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    const-string v7, "share_native"

    move-object/from16 v3, v34

    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3f

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJJJI()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIJL()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    if-nez v0, :cond_3e

    return v29

    :cond_3d
    const/4 v1, 0x4

    move-object/from16 v0, v34

    invoke-static {v0, v4, v1}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v0

    if-nez v0, :cond_3e

    return v29

    :cond_3e
    invoke-direct {v6, v8, v0, v9}, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->getLinkShareResult(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0QGn;Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_3f
    move-object/from16 v7, p4

    if-eqz v7, :cond_40

    const-string v3, "tricky_flag"

    invoke-virtual {v7, v3, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_40
    const/4 v8, 0x1

    move/from16 v3, v25

    if-ne v3, v8, :cond_46

    const v8, 0x7f1205be

    :goto_15
    new-instance v3, LX/1VJt;

    move-object/from16 v9, p5

    invoke-direct {v3, v7, v9}, LX/1VJt;-><init>(Lorg/json/JSONObject;LX/0GO6;)V

    iput-object v3, v1, LX/0QsP;->LJJIZ:LX/1VG3;

    new-instance v3, LX/1b7Y;

    move-object/from16 v52, v3

    move-object/from16 v53, v7

    move-object/from16 v54, v9

    move-object/from16 v55, v5

    move-object/from16 v56, v14

    move-object/from16 v59, v19

    move-object/from16 v60, v18

    move-object/from16 v63, v0

    move-object/from16 v64, v6

    move/from16 v65, v20

    invoke-direct/range {v52 .. v65}, LX/1b7Y;-><init>(Lorg/json/JSONObject;LX/0GO6;Ljava/lang/String;LX/03KJ;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;I)V

    iput-object v3, v1, LX/0QsP;->LJJIL:LX/0LYN;

    const/4 v9, 0x1

    move/from16 v3, v27

    if-ne v3, v9, :cond_45

    const/4 v3, 0x1

    :goto_16
    iput-boolean v3, v1, LX/0QsP;->LJJJJIZL:Z

    move/from16 v3, v25

    if-eq v3, v9, :cond_44

    const/4 v3, 0x1

    :goto_17
    iput-boolean v3, v1, LX/0QsP;->LJJJJL:Z

    move-object/from16 v3, v23

    iput-object v3, v1, LX/0QsP;->LJJJJLI:Ljava/lang/String;

    move-object/from16 v7, v24

    move/from16 v3, v26

    invoke-static {v7, v1, v3}, LX/0fhw;->LIZLLL(Lorg/json/JSONArray;LX/0QsP;Z)V

    move/from16 v3, v21

    if-ne v3, v9, :cond_41

    iput-boolean v9, v1, LX/0QsP;->LJIILLIIL:Z

    :cond_41
    sget-object v7, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    move/from16 v3, v22

    if-eq v3, v9, :cond_43

    const/4 v3, 0x1

    :goto_18
    invoke-interface {v7, v1, v3}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJFF(LX/0QsP;Z)V

    sget-object v7, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->Companion:LX/1b7b;

    iget-object v3, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LX/1b7b;->LIZ(Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v3, v1, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v3, :cond_42

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v7, :cond_42

    const-string v3, "referral_panel_style"

    invoke-virtual {v7, v3, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "need_pane_frame_info"

    move/from16 v3, v20

    invoke-virtual {v7, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "biz_tag"

    move-object/from16 v3, v19

    invoke-static {v5, v3, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v5, "biz_scene_tag"

    move-object/from16 v3, v18

    invoke-static {v5, v3, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v5, "page_type"

    const-string v3, "webview"

    invoke-static {v5, v3, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "params"

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_42
    new-instance v3, LX/1b7E;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->kitView:LX/03GF;

    invoke-direct {v3, v4, v2, v0, v1}, LX/1b7E;-><init>(Landroid/app/Activity;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;LX/03GF;LX/0QsP;)V

    invoke-virtual {v3}, LX/1b7E;->LJFF()V

    return v9

    :cond_43
    const/4 v3, 0x0

    goto :goto_18

    :cond_44
    const/4 v3, 0x0

    goto :goto_17

    :cond_45
    const/4 v3, 0x0

    goto :goto_16

    :cond_46
    const v8, 0x7f1205b8

    goto/16 :goto_15

    :cond_47
    new-instance v3, LX/0QHO;

    invoke-direct {v3, v1}, LX/0QHO;-><init>(LX/0QsP;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    invoke-interface {v0, v4, v3, v2}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return v9

    :cond_48
    const/4 v0, 0x0

    return v0
.end method

.method private final getLinkShareResult(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0QGn;Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIILL(LX/0QGn;)LX/06YY;

    move-result-object v2

    new-instance v1, LY/AkS338S0200000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p2, v0}, LY/AkS338S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIJJI(LX/03CB;)LX/1SO6;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final updateShareLists(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/1Pr1;

    invoke-direct {v0}, LX/1Pr1;-><init>()V

    invoke-virtual {v0}, LX/1Pk0;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->mEnableShareLists:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->mEnableShareLists:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final directlyShare(Ljava/lang/ref/WeakReference;Lorg/json/JSONObject;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lorg/json/JSONObject;",
            ")Z"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->directlyShare(Ljava/lang/ref/WeakReference;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;LX/0GO6;Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final doShareImAction(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Z
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "url_for_im_share"

    invoke-static {v0, p3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const-string v2, ""

    const-string v1, "click_shareim_button"

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0, v0}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return v3

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "share_package"

    invoke-static {v1, v0, p2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelSaasApi;->LIZIZ()V

    invoke-static {p1, v1}, LX/0QKw;->LIZ(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_2
    const-string v0, "chat_merge"

    invoke-static {v0}, LX/0MUH;->LIZLLL(Ljava/lang/String;)V

    return v3
.end method

.method public getAccess()LX/0H5Q;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->access:LX/0H5Q;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->name:Ljava/lang/String;

    return-object v0
.end method

.method public handle(Lorg/json/JSONObject;LX/0GO6;)V
    .locals 11

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "code"

    const/4 v2, 0x1

    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v5, Ljava/lang/ref/WeakReference;

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/bullet/ui/common/bridge/ContainerBridgeMethod;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->kitView:LX/03GF;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->kitView:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v10

    :cond_0
    move-object v9, p2

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->directlyShare(Ljava/lang/ref/WeakReference;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;LX/0GO6;Landroid/view/View;)Z

    move-result v1

    const-string v0, "tricky_flag"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    const/4 v2, -0x1

    :cond_1
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v9, v8}, LX/0GO6;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    move-object v7, v10

    goto :goto_1

    :cond_4
    move-object v1, v10

    goto :goto_0
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final postJsEvent(II)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "panel_height"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "panel_frame"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->kitView:LX/03GF;

    if-eqz v1, :cond_0

    const-string v0, "H5_sharePanelFrame"

    invoke-interface {v1, v0, v2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public setAccess(LX/0H5Q;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->access:LX/0H5Q;

    return-void
.end method
