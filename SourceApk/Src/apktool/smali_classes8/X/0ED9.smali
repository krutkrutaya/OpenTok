.class public final synthetic LX/0ED9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/04Lu;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:LX/03Pk;

.field public final synthetic LLJLIL:D

.field public final synthetic LLJLILLLLZIIL:D

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:I

.field public final synthetic LLJLLL:Ljava/util/Map;

.field public final synthetic LLJZ:I

.field public final synthetic LLJZIJLIL:Ljava/util/Map;

.field public final synthetic LLL:Z

.field public final synthetic LLLF:Ljava/util/HashMap;

.field public final synthetic LLLFF:Ljava/lang/String;

.field public final synthetic LLLFFI:Ljava/lang/String;

.field public final synthetic LLLFZ:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/04Lu;JZLjava/lang/String;Ljava/lang/String;ZLX/03Pk;DDLjava/lang/String;ILjava/util/Map;ILjava/util/Map;ZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ED9;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iput-object p2, p0, LX/0ED9;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    iput-object p3, p0, LX/0ED9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/0ED9;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0ED9;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0ED9;->LLJJJIL:LX/04Lu;

    iput-wide p7, p0, LX/0ED9;->LLJJJJ:J

    iput-boolean p9, p0, LX/0ED9;->LLJJJJJIL:Z

    iput-object p10, p0, LX/0ED9;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p11, p0, LX/0ED9;->LLJJL:Ljava/lang/String;

    iput-boolean p12, p0, LX/0ED9;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p13, p0, LX/0ED9;->LLJL:LX/03Pk;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0ED9;->LLJLIL:D

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0ED9;->LLJLILLLLZIIL:D

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0ED9;->LLJLL:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, p0, LX/0ED9;->LLJLLIL:I

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0ED9;->LLJLLL:Ljava/util/Map;

    move/from16 v0, p21

    iput v0, p0, LX/0ED9;->LLJZ:I

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0ED9;->LLJZIJLIL:Ljava/util/Map;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0ED9;->LLL:Z

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0ED9;->LLLF:Ljava/util/HashMap;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0ED9;->LLLFF:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0ED9;->LLLFFI:Ljava/lang/String;

    move/from16 v0, p28

    iput v0, p0, LX/0ED9;->LLLFZ:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 46

    move-object/from16 v9, p0

    iget-object v10, v9, LX/0ED9;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v0, v9, LX/0ED9;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-object/from16 v45, v0

    iget-object v6, v9, LX/0ED9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, v9, LX/0ED9;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v9, LX/0ED9;->LLJJJ:Ljava/lang/String;

    iget-object v0, v9, LX/0ED9;->LLJJJIL:LX/04Lu;

    move-object/from16 v44, v0

    iget-wide v0, v9, LX/0ED9;->LLJJJJ:J

    iget-boolean v11, v9, LX/0ED9;->LLJJJJJIL:Z

    iget-object v2, v9, LX/0ED9;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-object v2, v9, LX/0ED9;->LLJJL:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-boolean v2, v9, LX/0ED9;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v22, v2

    iget-object v2, v9, LX/0ED9;->LLJL:LX/03Pk;

    move-object/from16 v42, v2

    iget-wide v4, v9, LX/0ED9;->LLJLIL:D

    iget-wide v2, v9, LX/0ED9;->LLJLILLLLZIIL:D

    move-wide/from16 v40, v2

    iget-object v2, v9, LX/0ED9;->LLJLL:Ljava/lang/String;

    move-object/from16 v39, v2

    iget v2, v9, LX/0ED9;->LLJLLIL:I

    move/from16 v38, v2

    iget-object v2, v9, LX/0ED9;->LLJLLL:Ljava/util/Map;

    move-object/from16 v37, v2

    iget v2, v9, LX/0ED9;->LLJZ:I

    move/from16 v36, v2

    iget-object v2, v9, LX/0ED9;->LLJZIJLIL:Ljava/util/Map;

    move-object/from16 v35, v2

    iget-boolean v2, v9, LX/0ED9;->LLL:Z

    move/from16 v27, v2

    iget-object v2, v9, LX/0ED9;->LLLF:Ljava/util/HashMap;

    move-object/from16 v26, v2

    iget-object v2, v9, LX/0ED9;->LLLFF:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v9, LX/0ED9;->LLLFFI:Ljava/lang/String;

    move-object/from16 v23, v2

    iget v2, v9, LX/0ED9;->LLLFZ:I

    move/from16 v24, v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "author_id"

    const-string v21, "PlayerController@7763.realCalStopPlayTime$1L"

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/08M0;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v28, 0x0

    :cond_0
    :goto_0
    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v28

    :cond_1
    invoke-static/range {v45 .. v45}, LX/0ALQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;)Lorg/json/JSONObject;

    move-result-object v12

    const/16 v20, 0x0

    :try_start_0
    const-string v9, "play_type"

    sget-object v3, LX/08yj;->VIDEO:LX/08yj;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "detail"

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LJJIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/058l;->LJIIL()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v12, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "content_source"

    invoke-virtual {v12, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "enter_method"

    invoke-virtual {v12, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-interface/range {v45 .. v45}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v8

    invoke-virtual {v8}, LX/05AF;->getCarrierType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v7, "carrier_type"

    invoke-interface/range {v45 .. v45}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v3

    invoke-virtual {v3}, LX/05AF;->getCarrierType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v8}, LX/05AF;->getFromGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v7, "from_group_id"

    invoke-interface/range {v45 .. v45}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v3

    invoke-virtual {v3}, LX/05AF;->getFromGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v8}, LX/05AF;->getReferCommodityId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v7, "refer_commodity_id"

    invoke-interface/range {v45 .. v45}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v3

    invoke-virtual {v3}, LX/05AF;->getReferCommodityId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v8}, LX/05AF;->getDataType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v7, "data_type"

    invoke-interface/range {v45 .. v45}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v3

    invoke-virtual {v3}, LX/05AF;->getDataType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v8}, LX/05AF;->getSpecialTopicRegion()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v7, "region"

    invoke-interface/range {v45 .. v45}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v3

    invoke-virtual {v3}, LX/05AF;->getSpecialTopicRegion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v7, "is_highlighted"

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isHighlighted(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    invoke-virtual {v12, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "rank_index"

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getOriginalPos(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    invoke-virtual {v12, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "has_tts"

    invoke-static {v6}, LX/08FF;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    invoke-virtual {v12, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "has_cla"

    invoke-static {v6}, LX/08FF;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    invoke-virtual {v12, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v8, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v7, "c0.d0"

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    invoke-static/range {v44 .. v44}, LX/081Y;->LIZIZ(LX/04Lu;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v9

    const-string v3, "ad_play_time"

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v6}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/common/MobClick;->setExtValueString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    new-instance v13, LX/07vz;

    invoke-direct {v13}, LX/07vz;-><init>()V

    invoke-static/range {v45 .. v45}, LX/0ALQ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v13, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v3, "request_id"

    invoke-virtual {v7, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/08H1;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v13, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v3, "is_photo"

    invoke-virtual {v7, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v9}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    :cond_b
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v3

    const-string v19, "1"

    const-string v16, "0"

    const-string v9, "duration"

    const-string v8, "group_id"

    const-string v7, "enter_from"

    if-eqz v3, :cond_c

    new-instance v13, LX/063X;

    invoke-direct {v13}, LX/063X;-><init>()V

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    sget-object v14, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v13, v7, v3, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v8, v3, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v2, v3, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v15, "item_duration"

    invoke-virtual {v10, v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLILZLLLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v2

    invoke-virtual {v13, v2, v3, v15}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v13, v0, v1, v9}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-eqz v2, :cond_11

    move-object/from16 v3, v19

    :goto_3
    const-string v2, "is_collection_item"

    invoke-virtual {v13, v2, v3, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface/range {v45 .. v45}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v14

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v13, v14, v6, v3, v2}, LX/089Z;->LJ(LX/063X;LX/05AF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Z)V

    invoke-interface/range {v45 .. v45}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v2

    invoke-static {v13, v2}, LX/089Z;->LIZ(LX/063X;LX/05AF;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-interface/range {v45 .. v45}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v6, v14, v3, v2}, LX/089Z;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/05AF;Ljava/lang/Boolean;)V

    invoke-static {v13, v6}, LX/089Z;->LJIIJJI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v3, v13, LX/063X;->LIZ:Ljava/util/Map;

    const-string v2, "landscape_screen_play_time"

    invoke-static {v2, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/09cu;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHotListStruct()Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;

    move-result-object v13

    const-string v18, ""

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;->getTitile()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;->getType()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_10

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;->getTitile()Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/09cu;->LIZLLL:Ljava/lang/String;

    :goto_4
    if-eqz v11, :cond_f

    sget-object v2, LX/0AP0;->LIZIZ:LX/0AP0;

    invoke-virtual {v2, v6, v12}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    const/16 v28, 0x0

    move-object v3, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    invoke-static/range {v29 .. v34}, LX/0ANz;->LIZJ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v12

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v2}, LX/0AOW;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {v2}, LX/0ARK;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Vvr;

    move-result-object v2

    invoke-static {v3, v2, v11, v11}, LX/0ANz;->LJIIIIZZ(Ljava/lang/Object;LX/0Vvr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getContext()Landroid/content/Context;

    const-string v31, "play_time"

    move-wide/from16 v29, v0

    move-object/from16 v32, v43

    move-object/from16 v33, v17

    move-object/from16 v34, v3

    invoke-static/range {v29 .. v34}, LX/047M;->LJIIJJI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBottomBarModel()Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    :cond_d
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/model/Dsp;->getFullClipId()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/model/Dsp;->getMvId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    :cond_e
    invoke-interface/range {v45 .. v45}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v17

    if-nez v22, :cond_1f

    invoke-interface/range {v42 .. v42}, LX/03Pe;->LJIIIZ()F

    move-result v12

    invoke-virtual/range {v17 .. v17}, LX/05AF;->getCommentEnterMethod()Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_12

    move-object/from16 v11, v28

    goto :goto_6

    :cond_f
    const/16 v28, 0x0

    goto :goto_5

    :cond_10
    sput-object v18, LX/09cu;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_4

    :cond_11
    move-object/from16 v3, v16

    goto/16 :goto_3

    :cond_12
    invoke-static {v2}, LX/0F26;->LIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/feed/param/MobParamProvider;

    move-result-object v2

    new-instance v11, LX/0FEa;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/param/MobParamProvider;->LL:Ljava/util/HashMap;

    invoke-direct {v11, v2}, LX/0FEa;-><init>(Ljava/util/HashMap;)V

    :goto_6
    :try_start_2
    new-instance v3, LX/0Acg;

    invoke-direct {v3}, LX/0Acg;-><init>()V

    const-string v2, "output"

    iput-object v2, v3, LX/0Acg;->LL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0Acg;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0Acg;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v2, LX/0Acq;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Acy;->LIZ()LX/0Acq;

    move-result-object v13

    invoke-static {v6}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/0Acq;->LIZ(Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0Acg;->LLJJIJI:Ljava/lang/Integer;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mFrom:Ljava/lang/String;

    iput-object v2, v3, LX/0Acg;->LLJJJIL:Ljava/lang/String;

    iput-wide v0, v3, LX/0Acg;->LLJJJJJIL:J

    iput-wide v4, v3, LX/0Acg;->LLJJJJLIIL:D

    iput v12, v3, LX/0Acg;->LLJJL:F

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v2

    if-nez v2, :cond_13

    move-object/from16 v19, v16

    :cond_13
    move-object/from16 v2, v19

    iput-object v2, v3, LX/0Acg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v3, LX/0Acg;->LLL:Ljava/lang/Double;

    move-object/from16 v2, v39

    iput-object v2, v3, LX/0Acg;->LLLFF:Ljava/lang/String;

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0Acg;->LLLIIIIL:Ljava/lang/Integer;

    move-object/from16 v2, v37

    iput-object v2, v3, LX/0Acg;->LLLIIIL:Ljava/util/Map;

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0Acg;->LLLIIL:Ljava/lang/Integer;

    move-object/from16 v2, v35

    iput-object v2, v3, LX/0Acg;->LLLIILIL:Ljava/util/Map;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0Acg;->LLLILZJ:Ljava/lang/Boolean;

    invoke-virtual/range {v26 .. v26}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    move-object/from16 v2, v26

    iput-object v2, v3, LX/0Acg;->LLJLILLLLZIIL:Ljava/util/HashMap;

    :cond_14
    iput-object v11, v3, LX/0Acg;->LLLIL:LX/0EVt;

    move-object/from16 v2, v25

    iput-object v2, v3, LX/0Acg;->LLLILZ:Ljava/lang/String;

    move-object/from16 v2, v23

    iput-object v2, v3, LX/0Acg;->LLLIZZ:Ljava/lang/String;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->playMobManager:LX/05HO;

    new-instance v2, LX/0Adl;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LJJIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v25

    const/4 v11, 0x0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LJJIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v31

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move/from16 v24, v24

    move-object/from16 v26, v44

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v3

    invoke-direct/range {v22 .. v31}, LX/0Adl;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;LX/04Lu;LX/05CO;Lcom/ss/android/ugc/aweme/feed/api/I18nPlayControllerContext;Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;LX/0Acg;Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;)V

    invoke-virtual {v4, v2}, LX/05HO;->LIZLLL(LX/0Adl;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v2, LX/09Ne;->LIZ:LX/09Ne;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/09Ne;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v6}, LX/09Ne;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_15
    invoke-virtual/range {v17 .. v17}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v17 .. v17}, LX/05AF;->getFromGroupId()Ljava/lang/String;

    move-result-object v10

    if-eqz v16, :cond_1f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCcTemplateInfo()Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;

    move-result-object v15

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v3, 0x0

    cmp-long v2, v13, v3

    if-lez v2, :cond_26

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-double v2, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    :goto_7
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;->getTemplate_music_id()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    move-object/from16 v2, v18

    :cond_17
    sget-object v13, LX/063x;->LIZ:LX/063z;

    const-string v3, "music_id"

    invoke-virtual {v4, v3, v2, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v10, :cond_18

    move-object/from16 v10, v18

    :cond_18
    invoke-virtual {v4, v8, v10, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;->getTemplate_id()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    :cond_19
    move-object/from16 v5, v18

    :cond_1a
    const-string/jumbo v2, "template_id"

    invoke-virtual {v4, v2, v5, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "is_install_lv"

    invoke-static/range {v16 .. v16}, LX/09Ne;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v4, v2, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez v12, :cond_1b

    move-object/from16 v12, v18

    :cond_1b
    invoke-virtual {v4, v7, v12, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, v14, v9}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v15, :cond_25

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;->getTemplateOrder()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_8
    const-string v2, "order"

    invoke-virtual {v4, v5, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;->getMatch_type()Ljava/lang/String;

    move-result-object v11

    :cond_1c
    const-string v2, "match_type"

    invoke-virtual {v4, v2, v11, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v6}, LX/09Ne;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_22

    const-string v5, "match_item_id"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    move-object/from16 v2, v18

    :cond_1e
    invoke-virtual {v4, v3, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v3, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v2, "cc_music_template_detail_page_video_play"

    invoke-static {v2, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1f
    invoke-interface/range {v45 .. v45}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getPreviousPage()Ljava/lang/String;

    move-result-object v4

    const-string v3, "playlist"

    move-object/from16 v2, v43

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual/range {v17 .. v17}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v4

    :cond_20
    const-string v5, "search_result"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    const-string v2, "general_search"

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_21
    invoke-virtual/range {v17 .. v17}, LX/05AF;->getPlaylistOffset()J

    move-result-wide v15

    move-object/from16 v2, v45

    invoke-interface {v2, v6}, LX/058k;->jj(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v15, v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;->LIZLLL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;

    new-instance v2, LX/1BHp;

    const-string v8, "search_play_time"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-object v7, v2

    move-object v9, v6

    move-object/from16 v10, v43

    move-wide v11, v0

    move-object v13, v4

    move-object/from16 v14, v39

    invoke-direct/range {v7 .. v16}, LX/1BHp;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;->LIZ(LX/1BHp;)V

    goto/16 :goto_0

    :cond_22
    if-eqz v15, :cond_23

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;->getTemplate_music_id()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    :cond_23
    move-object/from16 v2, v18

    :cond_24
    invoke-virtual {v4, v3, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_25
    move-object v5, v11

    goto/16 :goto_8

    :cond_26
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_7

    :catch_1
    move-exception v1

    const-string v0, "play_time"

    invoke-static {v0, v1}, LX/0bss;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
