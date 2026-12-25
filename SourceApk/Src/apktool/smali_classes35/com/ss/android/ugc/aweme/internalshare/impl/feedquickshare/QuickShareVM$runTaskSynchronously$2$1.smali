.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYTaskResultCallback;


# instance fields
.field public final synthetic $aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic $continuation:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0PUA;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $startTime:J

.field public final synthetic $triggerSource:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM;Ljava/lang/String;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "J",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0PUA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$startTime:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->this$0:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$triggerSource:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$continuation:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$startTime:J

    sub-long v18, v18, v1

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/pitaya/api/bean/PTYError;->getCode()I

    move-result v20

    :goto_0
    const/16 v1, 0x20

    const/4 v12, 0x0

    if-eqz p1, :cond_11

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_0
    const/16 v20, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "pitaya_trace_id"

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_1
    move-object v11, v12
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v16, ""

    if-eqz p3, :cond_2

    :try_start_1
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "unshow_reason"

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_2
    move-object/from16 v10, v16

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    if-eqz p3, :cond_5

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v2, "show"

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v4

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v2, "candidate_id"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    :cond_5
    move-object/from16 v13, v16

    if-eqz p3, :cond_6

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    if-eqz p3, :cond_8

    goto :goto_6

    :cond_7
    :goto_5
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v2, "use_default"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    :goto_6
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v2, "next_available_timestamp"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_7

    :cond_8
    const-wide/16 v2, 0x0

    :goto_7
    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_9

    const-string v5, "extra_info"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    move-object/from16 v16, v5

    :cond_9
    const/4 v5, 0x1

    if-ne v4, v5, :cond_b

    if-eqz v11, :cond_a

    goto :goto_8

    :cond_a
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->this$0:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$triggerSource:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " result is show=true but traceId==null"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_b
    if-nez v4, :cond_f

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->this$0:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$triggerSource:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " result is show=false  reason="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :goto_8
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->this$0:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$triggerSource:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " result is show=true"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    new-instance v8, LX/0PUA;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$triggerSource:Ljava/lang/String;

    move-object v1, v8

    const/16 v21, 0x8

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v21}, LX/0PUA;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JII)V

    sget-object v5, LX/0A4M;->LIZIZ:LX/0A4M;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_c

    goto :goto_a

    :cond_c
    move-object v4, v12

    goto :goto_b

    :goto_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-static {v4, v1}, LX/0A4M;->LIZJ(Ljava/lang/String;LX/0PUA;)V

    invoke-static {}, LX/0Cdk;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    sget-object v4, LX/0A4M;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v2, v3, v10}, LX/0A4M;->LIZLLL(JLjava/lang/String;)V

    :cond_d
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$continuation:LX/03z4;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "runTaskSynchronously: itemid_mismatch, aid="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/0PUA;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "itemid_mismatch"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$triggerSource:Ljava/lang/String;

    const/16 v17, 0xf8

    move-object v4, v2

    move-object v7, v11

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v12, v12

    move-object v13, v1

    move-wide/from16 v14, v18

    move/from16 v16, v20

    invoke-direct/range {v4 .. v17}, LX/0PUA;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JII)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$continuation:LX/03z4;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_f
    new-instance v1, LX/09uT;

    invoke-direct {v1}, LX/09uT;-><init>()V

    throw v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->this$0:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$triggerSource:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " result error "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0PUA;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, ""

    const-string v7, ""

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$triggerSource:Ljava/lang/String;

    const/16 v17, 0xf8

    move-object v4, v3

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v12, v12

    move-object v13, v1

    move-wide/from16 v14, v18

    move/from16 v16, v20

    invoke-direct/range {v4 .. v17}, LX/0PUA;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JII)V

    sget-object v2, LX/0A4M;->LIZIZ:LX/0A4M;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    :cond_10
    invoke-static {v12, v3}, LX/0A4M;->LIZJ(Ljava/lang/String;LX/0PUA;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$continuation:LX/03z4;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_11
    new-instance v4, LX/0PUA;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, ""

    const-string v7, ""

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$triggerSource:Ljava/lang/String;

    const/16 v17, 0xf8

    move-object v4, v4

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v12, v12

    move-object v13, v2

    move-wide/from16 v14, v18

    move/from16 v16, v20

    invoke-direct/range {v4 .. v17}, LX/0PUA;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JII)V

    sget-object v3, LX/0A4M;->LIZIZ:LX/0A4M;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    :cond_12
    invoke-static {v12, v4}, LX/0A4M;->LIZJ(Ljava/lang/String;LX/0PUA;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$continuation:LX/03z4;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->this$0:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;->$triggerSource:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " calculate error "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
