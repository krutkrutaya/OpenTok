.class public final LX/0Glz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Glz;

.field public static LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Glz;

    invoke-direct {v0}, LX/0Glz;-><init>()V

    sput-object v0, LX/0Glz;->LIZ:LX/0Glz;

    new-instance v0, LX/0JV1;

    invoke-direct {v0}, LX/0JV1;-><init>()V

    sput-object v0, LX/0Glz;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/Map;Lcom/google/gson/n;)V
    .locals 3

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0
    :try_end_0
    .catch Lcom/google/gson/l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public static LIZIZ(Lcom/google/gson/n;Lh2;)V
    .locals 10

    iget-object v4, p1, Lh2;->LJJJLIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

    const-string/jumbo v3, "view_duration"

    invoke-virtual {p0, v3}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_1
    if-eqz v4, :cond_3

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->viewDuration:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_2

    cmp-long v0, v6, v8

    if-gtz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->videoDuration:Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "video_duration"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_3
    sget-wide v4, LX/030C;->LJIJJLI:J

    cmp-long v0, v4, v8

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v0, v2, v8

    if-ltz v0, :cond_4

    const-string v1, "cold_start_duration"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static LIZJ(Lcom/google/gson/n;Lh2;)V
    .locals 4

    const-string v3, "push_source"

    invoke-virtual {p0, v3}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lh2;->LJIILLIIL:LX/0DxK;

    sget-object v0, LX/0JjT;->LIZ:Ljava/lang/Object;

    invoke-virtual {p1}, Lh2;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JjT;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, v2, LX/0DxK;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0JjT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static LJJIIJZLJL(Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;)Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;
    .locals 7

    move-object v2, p0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LJFF:Ljava/util/Map;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->sarInfo:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v1}, LX/0gpN;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    check-cast v6, Ljava/lang/String;

    const/4 v3, 0x0

    const p0, 0x5fdfff

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public static LJJIJIIJI(Lh2;)Z
    .locals 4

    sget-object v3, LX/1F2X;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lh2;->LJJII:Ljava/util/Map;

    const-string v0, "msg_source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "outter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LJJIJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;)Ljava/util/List;
    .locals 82

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->smartSearchCardQuery:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v75, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    const/4 v5, 0x0

    const-string p0, ""

    const/16 v76, 0x1

    const-wide/16 v13, 0x0

    move-wide/from16 v77, v13

    move-wide/from16 v79, v13

    move/from16 v81, v76

    invoke-direct/range {v75 .. v82}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v11, 0x0

    const/16 v72, -0x1

    const v73, 0x7ffffff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-wide v15, v13

    move-object/from16 v17, v5

    move/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-wide/from16 v26, v13

    move-wide/from16 v28, v13

    move-wide/from16 v30, v13

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move-object/from16 v35, v5

    move/from16 v36, v11

    move-object/from16 v37, v5

    move-wide/from16 v38, v13

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move/from16 v45, v11

    move/from16 v46, v11

    move/from16 v47, v11

    move-object/from16 v48, v5

    move-wide/from16 v49, v13

    move/from16 v51, v11

    move/from16 v52, v11

    move-object/from16 v53, v5

    move-wide/from16 v54, v13

    move-object/from16 v56, v5

    move/from16 v57, v11

    move/from16 v58, v11

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move/from16 v65, v11

    move-object/from16 v66, v5

    move/from16 v67, v11

    move-object/from16 v68, v5

    move-object/from16 v69, v5

    move/from16 v70, v11

    move/from16 v71, v11

    move-object/from16 v74, v5

    invoke-direct/range {v4 .. v74}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/16 v61, -0x2

    const v62, 0x3ffff

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v24, v11

    move/from16 v25, v11

    move-object/from16 v26, v5

    move/from16 v27, v11

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move/from16 v57, v11

    move/from16 v58, v11

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v63, v5

    move-object v10, v2

    move-object v11, v3

    invoke-direct/range {v10 .. v63}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    const-string v71, ""

    const-string v70, ""

    iget v2, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    move-object/from16 v72, v4

    move-object/from16 v74, v5

    move-object/from16 v76, v5

    move-object/from16 v69, v3

    invoke-direct/range {v69 .. v76}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->smartSearchCardAnswer:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v74, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    const/4 v4, 0x0

    const-string v81, ""

    const/16 v75, 0x2

    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    move-wide/from16 v76, v12

    move-wide/from16 v78, v12

    move/from16 v80, v10

    invoke-direct/range {v74 .. v81}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v71, -0x1

    const v72, 0x7ffffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-wide v14, v12

    move-object/from16 v16, v4

    move/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-wide/from16 v25, v12

    move-wide/from16 v27, v12

    move-wide/from16 v29, v12

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v34, v4

    move/from16 v35, v10

    move-object/from16 v36, v4

    move-wide/from16 v37, v12

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move/from16 v44, v10

    move/from16 v45, v10

    move/from16 v46, v10

    move-object/from16 v47, v4

    move-wide/from16 v48, v12

    move/from16 v50, v10

    move/from16 v51, v10

    move-object/from16 v52, v4

    move-wide/from16 v53, v12

    move-object/from16 v55, v4

    move/from16 v56, v10

    move/from16 v57, v10

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move/from16 v64, v10

    move-object/from16 v65, v4

    move/from16 v66, v10

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move/from16 v69, v10

    move/from16 v70, v10

    move-object/from16 v73, v4

    invoke-direct/range {v3 .. v73}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/16 v60, -0x2

    const v61, 0x3ffff

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v23, v10

    move/from16 v24, v10

    move-object/from16 v25, v4

    move/from16 v26, v10

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v29, v10

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move/from16 v56, v10

    move/from16 v57, v10

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v62, v4

    move-object v9, v0

    move-object v10, v2

    invoke-direct/range {v9 .. v62}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    const-string v70, ""

    const-string v69, ""

    iget v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v72

    move-object/from16 v71, v3

    move-object/from16 v73, v4

    move-object/from16 v75, v4

    move-object/from16 v68, v2

    invoke-direct/range {v68 .. v75}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public static LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "message remote status code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/accounts/NetworkErrorException;

    invoke-direct {v0, v1}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p5

    move-object/from16 v11, p1

    move/from16 v14, p6

    instance-of v0, v3, LX/0Zor;

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, LX/0Zor;

    iget v2, v15, LX/0Zor;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0Zor;->LLJJJJ:I

    :goto_0
    iget-object v8, v15, LX/0Zor;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v15, LX/0Zor;->LLJJJJ:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-boolean v14, v15, LX/0Zor;->LL:Z

    iget-object v1, v15, LX/0Zor;->LLJJIJIL:LX/0Glz;

    iget-object v6, v15, LX/0Zor;->LLJJIJIIJIL:LX/0Zow;

    iget-object v2, v15, LX/0Zor;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v15, LX/0Zor;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v3}, LX/0Zor;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v2, "message/batch_delete"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deleteConv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v6, LX/0Zow;

    invoke-direct {v6}, LX/0Zow;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    sget-object v1, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v9, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v9, :cond_5

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, ""

    if-nez v11, :cond_3

    move-object v11, v12

    :cond_3
    if-eqz p2, :cond_4

    move-object/from16 v12, p2

    :cond_4
    :try_start_1
    iput-object v2, v15, LX/0Zor;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v15, LX/0Zor;->LLJJIJIIJIL:LX/0Zow;

    iput-object v1, v15, LX/0Zor;->LLJJIJIL:LX/0Glz;

    iput-boolean v14, v15, LX/0Zor;->LL:Z

    iput v5, v15, LX/0Zor;->LLJJJJ:I

    move-object/from16 v13, p3

    invoke-interface/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->batchDelete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_6

    return-object v7

    :cond_5
    move-object v8, v3

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    :try_start_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchDeleteResponse;

    :goto_2
    invoke-static {v1, v8}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v6, v8}, LX/0Zow;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    return-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/0WRP;

    invoke-direct {v0, v2}, LX/0WRP;-><init>(Ljava/lang/String;)V

    if-eqz v14, :cond_8

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchDeleteResponse;

    invoke-direct {v8, v3, v5, v5, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchDeleteResponse;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_8
    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchDeleteResponse;

    const/4 v0, 0x3

    invoke-direct {v8, v3, v4, v0, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchDeleteResponse;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvRequest;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ZpQ;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0ZpQ;

    iget v2, v7, LX/0ZpQ;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ZpQ;->LLJJJJJIL:I

    :goto_0
    iget-object v3, v7, LX/0ZpQ;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, v7, LX/0ZpQ;->LLJJJJJIL:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v5, v7, LX/0ZpQ;->LLJJJ:J

    iget-object v10, v7, LX/0ZpQ;->LLJJIJIL:LX/0Glz;

    iget-object v11, v7, LX/0ZpQ;->LLJJIJIIJIL:LX/0fQx;

    iget-object v4, v7, LX/0ZpQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v7, LX/0ZpQ;->LL:LX/0Glz;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0ZpQ;

    invoke-direct {v7, p0, p2}, LX/0ZpQ;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string/jumbo v4, "sub_conversation/batch_op"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "opType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvRequest;->opType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " opInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvRequest;->opInfos:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v11, LX/0fQx;

    invoke-direct {v11}, LX/0fQx;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :try_start_0
    sget-object v10, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v2, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v2, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvRequest;->opType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvRequest;->opInfos:Ljava/lang/String;

    iput-object p0, v7, LX/0ZpQ;->LL:LX/0Glz;

    iput-object v4, v7, LX/0ZpQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v7, LX/0ZpQ;->LLJJIJIIJIL:LX/0fQx;

    iput-object v10, v7, LX/0ZpQ;->LLJJIJIL:LX/0Glz;

    iput-wide v5, v7, LX/0ZpQ;->LLJJJ:J

    iput v8, v7, LX/0ZpQ;->LLJJJJJIL:I

    invoke-interface {v2, v1, v0, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->batchOpSubConv(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_3

    return-object v12

    :cond_3
    move-object v7, p0

    goto :goto_2

    :cond_4
    move-object v7, p0

    move-object v3, v9

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvResponse;

    :goto_3
    invoke-static {v10, v3}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v11, v3}, LX/0fQx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "ok "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->logid:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    const-string v1, ""

    if-nez v9, :cond_6

    move-object v9, v1

    :cond_6
    :try_start_2
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    if-eqz v8, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v0

    move-object v7, p0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0WRP;

    invoke-direct {v0, v4}, LX/0WRP;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvResponse;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvResponse;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    return-object v3
.end method

.method public final LJFF(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchUpdateMessageResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0Zp0;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0Zp0;

    iget v2, v9, LX/0Zp0;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Zp0;->LLJJJIL:I

    :goto_0
    iget-object v2, v9, LX/0Zp0;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0Zp0;->LLJJJIL:I

    const/4 v1, 0x2

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_6

    if-ne v0, v1, :cond_1

    iget-wide v3, v9, LX/0Zp0;->LLJJIJIIJIL:J

    iget-object v10, v9, LX/0Zp0;->LLJJIJI:LX/0Zow;

    iget-object v7, v9, LX/0Zp0;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_2

    :cond_0
    new-instance v9, LX/0Zp0;

    invoke-direct {v9, p0, v3}, LX/0Zp0;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0ZqA;

    invoke-direct {v2, p1, p2, p3, v6}, LX/0ZqA;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    iput v5, v9, LX/0Zp0;->LLJJJIL:I

    invoke-virtual {v2, v9}, LX/0ZqA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->updateList:Ljava/util/List;

    const/16 v0, 0x9

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    return-object v2

    :cond_8
    const-string v7, "message/batch_update"

    invoke-interface {p1}, Ljava/util/List;->size()I

    new-instance v10, LX/0Zow;

    invoke-direct {v10}, LX/0Zow;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    iput-object v7, v9, LX/0Zp0;->LL:Ljava/lang/Object;

    iput-object v10, v9, LX/0Zp0;->LLJJIJI:LX/0Zow;

    iput-wide v3, v9, LX/0Zp0;->LLJJIJIIJIL:J

    iput v1, v9, LX/0Zp0;->LLJJJIL:I

    invoke-virtual {v2, v9}, LX/0ZqA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v10, v2}, LX/0Zow;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "ok "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms status="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->logid:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object v0, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    const-string v1, ""

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    :try_start_2
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v11, 0x1

    :cond_c
    if-eqz v11, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v8

    goto :goto_4

    :catch_1
    move-exception v8

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "fail "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/0WRP;

    invoke-direct {v0, v7}, LX/0WRP;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchUpdateMessageResponse;

    invoke-direct {v2, v6, v5, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchUpdateMessageResponse;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;LX/0GMU;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0GMU;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0Zoq;

    if-eqz v0, :cond_0

    move-object v9, p4

    check-cast v9, LX/0Zoq;

    iget v2, v9, LX/0Zoq;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Zoq;->LLJJJ:I

    :goto_0
    iget-object v5, v9, LX/0Zoq;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/0Zoq;->LLJJJ:I

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v1, v9, LX/0Zoq;->LL:J

    iget-object v6, v9, LX/0Zoq;->LLJJIJI:LX/0Glz;

    goto :goto_3

    :cond_0
    new-instance v9, LX/0Zoq;

    invoke-direct {v9, p0, p4}, LX/0Zoq;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v1

    :try_start_0
    sget-object v7, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v7, :cond_5

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/FeedVoiceDataPrefetch;

    if-eqz p3, :cond_3

    iget-wide v5, p3, LX/0GMU;->LL:J

    invoke-static {v5, v6}, LX/0GMU;->LJIIL(J)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-direct {v3, p1, p2, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/net/FeedVoiceDataPrefetch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iput-object p0, v9, LX/0Zoq;->LLJJIJI:LX/0Glz;

    iput-wide v1, v9, LX/0Zoq;->LL:J

    iput v8, v9, LX/0Zoq;->LLJJJ:I

    invoke-interface {v7, v3, v9}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->feedVoiceDataPrefetch(Lcom/ss/android/ugc/aweme/tako/ccl/net/FeedVoiceDataPrefetch;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_4

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :goto_2
    return-object v10

    :cond_4
    move-object v6, p0

    goto :goto_4

    :cond_5
    move-object v6, p0

    move-object v5, v4

    goto :goto_5

    :goto_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "ok "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0HDs;->LJI(J)J

    move-result-wide v1

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v1, v2, v0}, LX/0GMU;->LJJIIZI(JLX/0GHl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->logid:Ljava/lang/String;

    :cond_6
    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJII(IJZLX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0Zp2;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0Zp2;

    iget v2, v13, LX/0Zp2;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0Zp2;->LLJJJIL:I

    :goto_0
    iget-object v1, v13, LX/0Zp2;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v13, LX/0Zp2;->LLJJJIL:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v0, v13, LX/0Zp2;->LLJJIJIIJIL:LX/0Glz;

    iget-object v6, v13, LX/0Zp2;->LLJJIJI:LX/0Zow;

    iget-object v4, v13, LX/0Zp2;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_0
    new-instance v13, LX/0Zp2;

    invoke-direct {v13, p0, v3}, LX/0Zp2;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v4, "bot_setting/get"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "botId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p2

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v6, LX/0Zow;

    invoke-direct {v6}, LX/0Zow;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    sget-object v0, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v8, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v8, :cond_4

    if-eqz p4, :cond_3

    const/4 v12, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    iput-object v4, v13, LX/0Zp2;->LL:Ljava/lang/Object;

    iput-object v6, v13, LX/0Zp2;->LLJJIJI:LX/0Zow;

    iput-object v0, v13, LX/0Zp2;->LLJJIJIIJIL:LX/0Glz;

    iput v5, v13, LX/0Zp2;->LLJJJIL:I

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->botSetting(IJZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_4
    move-object v1, v2

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;

    :goto_3
    invoke-static {v0, v1}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v6, v1}, LX/0Zow;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    if-eqz v5, :cond_7

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/0WRP;

    invoke-direct {v0, v4}, LX/0WRP;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v3, v0, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    return-object v1
.end method

.method public final LJIIIIZZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Zp1;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0Zp1;

    iget v2, v14, LX/0Zp1;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0Zp1;->LLJJJJ:I

    :goto_0
    iget-object v7, v14, LX/0Zp1;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v14, LX/0Zp1;->LLJJJJ:I

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-wide v0, v14, LX/0Zp1;->LLJJIJIL:J

    iget-object v2, v14, LX/0Zp1;->LLJJIJIIJIL:LX/0Glz;

    iget-object v8, v14, LX/0Zp1;->LLJJIJI:LX/0Zow;

    iget-object v5, v14, LX/0Zp1;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_0
    new-instance v14, LX/0Zp1;

    invoke-direct {v14, p0, v3}, LX/0Zp1;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v5, "bot_setting/get_all"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableNewBot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v8, LX/0Zow;

    invoke-direct {v8}, LX/0Zow;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    sget-object v2, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v9, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v9, :cond_4

    if-eqz v7, :cond_3

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    iput-object v5, v14, LX/0Zp1;->LL:Ljava/lang/Object;

    iput-object v8, v14, LX/0Zp1;->LLJJIJI:LX/0Zow;

    iput-object v2, v14, LX/0Zp1;->LLJJIJIIJIL:LX/0Glz;

    iput-wide v0, v14, LX/0Zp1;->LLJJIJIL:J

    iput v6, v14, LX/0Zp1;->LLJJJJ:I

    const-wide/16 v11, 0x0

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->botSetting(IJZLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    return-object v3

    :cond_4
    move-object v7, v4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;

    :goto_3
    invoke-static {v2, v7}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v8, v7}, LX/0Zow;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "ok "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms status="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->logid:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v0, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    const-string v1, ""

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    :try_start_2
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/0WRP;

    invoke-direct {v0, v5}, LX/0WRP;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;

    const/4 v0, 0x3

    invoke-direct {v7, v4, v10, v0, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public final LJIIIZ(IJLX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0Zop;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0Zop;

    iget v2, v13, LX/0Zop;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0Zop;->LLJJJJ:I

    :goto_0
    iget-object v1, v13, LX/0Zop;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v13, LX/0Zop;->LLJJJJ:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v4, v13, LX/0Zop;->LLJJIJIL:LX/0Glz;

    iget-object v5, v13, LX/0Zop;->LLJJIJIIJIL:LX/0Zon;

    iget-object v2, v13, LX/0Zop;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v13, LX/0Zop;->LL:LX/0Glz;

    goto :goto_1

    :cond_0
    new-instance v13, LX/0Zop;

    invoke-direct {v13, p0, v3}, LX/0Zop;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v2, "conversation/fetch"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "botId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v9, p2

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " botSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v11, p1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v5, LX/0Zon;

    invoke-direct {v5}, LX/0Zon;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    sget-object v4, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v8, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v8, :cond_4

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v12

    iput-object p0, v13, LX/0Zop;->LL:LX/0Glz;

    iput-object v2, v13, LX/0Zop;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v13, LX/0Zop;->LLJJIJIIJIL:LX/0Zon;

    iput-object v4, v13, LX/0Zop;->LLJJIJIL:LX/0Glz;

    iput v6, v13, LX/0Zop;->LLJJJJ:I

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->fetchConversation(JIZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_3
    move-object v6, p0

    goto :goto_2

    :cond_4
    move-object v6, p0

    move-object v1, v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchConversationResponse;

    :goto_3
    invoke-static {v4, v1}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v5, v1}, LX/0Zon;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v6, p0

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0WRP;

    invoke-direct {v0, v2}, LX/0WRP;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchConversationResponse;

    invoke-direct {v1, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchConversationResponse;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;)V

    return-object v1
.end method

.method public final LJIIJ(IJLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15

    const v0, 0x316e5

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0Zov;

    if-eqz v0, :cond_1

    move-object v14, v3

    check-cast v14, LX/0Zov;

    iget v2, v14, LX/0Zov;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v14, LX/0Zov;->LLJJJ:I

    :goto_0
    iget-object v5, v14, LX/0Zov;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v14, LX/0Zov;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    new-instance v14, LX/0Zov;

    invoke-direct {v14, p0, v3}, LX/0Zov;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_2
    iget-object v0, v14, LX/0Zov;->LLJJIJI:LX/0Glz;

    iget-object v2, v14, LX/0Zov;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v2, "message/load_more"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "convId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " subConv="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p5

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cursor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, p2

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p1

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    sget-object v7, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v7, :cond_6

    iput-object v2, v14, LX/0Zov;->LL:Ljava/lang/Object;

    iput-object p0, v14, LX/0Zov;->LLJJIJI:LX/0Glz;

    iput v3, v14, LX/0Zov;->LLJJJ:I

    const/4 v13, 0x2

    invoke-interface/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->loadMoreMsgByConversation(Ljava/lang/String;Ljava/lang/String;IJILX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    if-eqz v6, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-object v1

    :cond_5
    move-object v0, p0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    move-object v0, p0

    goto :goto_3

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/LoadMoreMsgByConversationResponse;

    :goto_3
    invoke-static {v0, v5}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/LoadMoreMsgByConversationResponse;->messages:Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    invoke-static {v0}, LX/0JiF;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->multiMsgContent:Ljava/lang/String;

    invoke-static {v0}, LX/0JiF;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJIFFI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    goto :goto_4

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    invoke-static {v0}, LX/0JiF;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    goto :goto_4

    :cond_8
    check-cast v4, Ljava/util/List;

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/LoadMoreMsgByConversationResponse;->messages:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz v6, :cond_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return-object v5

    :catch_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/0WRO;

    invoke-direct {v0, v2}, LX/0WRO;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_c
    throw v1
.end method

.method public final LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoImageUploadAuthConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0ZpH;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0ZpH;

    iget v2, v5, LX/0ZpH;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ZpH;->LLJJIJIL:I

    :goto_0
    iget-object v6, v5, LX/0ZpH;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0ZpH;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide v2, v5, LX/0ZpH;->LL:J

    goto :goto_1

    :cond_0
    new-instance v5, LX/0ZpH;

    invoke-direct {v5, p0, v3}, LX/0ZpH;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :try_start_0
    sget-object v0, LX/0JVB;->LIZ:LX/02zH;

    sget-object v0, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v0, :cond_4

    iput-wide v2, v5, LX/0ZpH;->LL:J

    iput v1, v5, LX/0ZpH;->LLJJIJIL:I

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->fetchImageUploadAuthConfig(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoImageUploadAuthConfig;

    if-nez v6, :cond_5

    :cond_4
    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoImageUploadAuthConfig;

    const-string v7, ""

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoImageUploadAuthConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "ok "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v5

    goto :goto_2

    :catch_1
    move-exception v5

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "fail "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoImageUploadAuthConfig;

    const-string v7, ""

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoImageUploadAuthConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final LJIIL(JLjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLemon8AwemeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0Zoz;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0Zoz;

    iget v2, v6, LX/0Zoz;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Zoz;->LLJJJIL:I

    :goto_0
    iget-object v0, v6, LX/0Zoz;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, LX/0Zoz;->LLJJJIL:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v1, v6, LX/0Zoz;->LLJJIJIIJIL:LX/0Glz;

    iget-object v2, v6, LX/0Zoz;->LLJJIJI:LX/0Zow;

    iget-object v4, v6, LX/0Zoz;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0Zoz;

    invoke-direct {v6, p0, p4}, LX/0Zoz;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v4, "lemon8/aweme"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "botId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/0Zow;

    invoke-direct {v2}, LX/0Zow;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    sget-object v1, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v0, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v0, :cond_4

    iput-object v4, v6, LX/0Zoz;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0Zoz;->LLJJIJI:LX/0Zow;

    iput-object v1, v6, LX/0Zoz;->LLJJIJIIJIL:LX/0Glz;

    iput v5, v6, LX/0Zoz;->LLJJJIL:I

    invoke-interface {v0, p1, p2, p3, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->fetchLemon8Awemes(JLjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v0

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLemon8AwemeResponse;

    :cond_4
    invoke-static {v1, v3}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v2, v3}, LX/0Zow;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/0WRP;

    invoke-direct {v0, v4}, LX/0WRP;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLemon8AwemeResponse;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLemon8AwemeResponse;-><init>(Ljava/util/Map;)V

    return-object v3
.end method

.method public final LJIILIIL(JLX/0DxK;ILX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0DxK;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v15, p3

    const v0, 0x316e7

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0MTb;

    move-object/from16 v8, p0

    if-eqz v0, :cond_1

    move-object v4, v3

    check-cast v4, LX/0MTb;

    iget v2, v4, LX/0MTb;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MTb;->LLJJJJJIL:I

    :goto_0
    iget-object v12, v4, LX/0MTb;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0MTb;->LLJJJJJIL:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v2, :cond_9

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    new-instance v4, LX/0MTb;

    invoke-direct {v4, v8, v3}, LX/0MTb;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_2
    iget-object v6, v4, LX/0MTb;->LLJJJ:LX/0Glz;

    iget-object v9, v4, LX/0MTb;->LLJJIJIL:LX/0MTc;

    iget-object v5, v4, LX/0MTb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v4, LX/0MTb;->LLJJIJI:LX/0Glz;

    iget-object v15, v4, LX/0MTb;->LL:LX/0DxK;

    goto :goto_1

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v5, "inbox/pull"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "cursor="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p1

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " trigger="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p4

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v9, LX/0MTc;

    invoke-direct {v9}, LX/0MTc;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    sget-object v6, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v16, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v16, :cond_6

    iput-object v15, v4, LX/0MTb;->LL:LX/0DxK;

    iput-object v8, v4, LX/0MTb;->LLJJIJI:LX/0Glz;

    iput-object v5, v4, LX/0MTb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v4, LX/0MTb;->LLJJIJIL:LX/0MTc;

    iput-object v6, v4, LX/0MTb;->LLJJJ:LX/0Glz;

    iput v7, v4, LX/0MTb;->LLJJJJJIL:I

    const-wide/16 v19, 0x32

    move-wide/from16 v17, v0

    move/from16 v21, v10

    move-object/from16 v22, v4

    invoke-interface/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->inboxPull(JJILX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_5

    if-eqz v11, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-object v3

    :cond_5
    move-object v1, v8

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v12, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    goto :goto_3

    :cond_6
    move-object v1, v8

    move-object v12, v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_3
    :try_start_2
    invoke-static {v6, v12}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v9, v12}, LX/0MTc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v1, v8

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0WRP;

    invoke-direct {v0, v5}, LX/0WRP;-><init>(Ljava/lang/String;)V

    sget-object v14, LX/0JQT;->LIZ:LX/0JQT;

    const/16 v16, 0x0

    const/16 v19, 0xe

    iput-object v13, v4, LX/0MTb;->LL:LX/0DxK;

    iput-object v13, v4, LX/0MTb;->LLJJIJI:LX/0Glz;

    iput-object v13, v4, LX/0MTb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v4, LX/0MTb;->LLJJIJIL:LX/0MTc;

    iput-object v13, v4, LX/0MTb;->LLJJJ:LX/0Glz;

    iput v2, v4, LX/0MTb;->LLJJJJJIL:I

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v19}, LX/0JQT;->LJIIL(LX/0JQT;LX/0DxK;ILkotlin/jvm/functions/Function0;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    if-eqz v11, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-object v3

    :cond_9
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    new-instance v12, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0xf

    move/from16 v17, v16

    move-object/from16 v19, v13

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;-><init>(Ljava/util/List;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    if-eqz v11, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return-object v12
.end method

.method public final LJIILJJIL(Ljava/lang/String;JILX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0ZpO;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0ZpO;

    iget v2, v10, LX/0ZpO;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0ZpO;->LLJJJJ:I

    :goto_0
    iget-object v5, v10, LX/0ZpO;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v10, LX/0ZpO;->LLJJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v0, v10, LX/0ZpO;->LLJJIJIL:LX/0Glz;

    iget-object v1, v10, LX/0ZpO;->LLJJIJIIJIL:LX/0ZpR;

    iget-object v2, v10, LX/0ZpO;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, LX/0ZpO;->LL:LX/0Glz;

    goto :goto_1

    :cond_0
    new-instance v10, LX/0ZpO;

    invoke-direct {v10, p0, v3}, LX/0ZpO;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string/jumbo v2, "sub_conversation/list"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v7, p2

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p4

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0ZpR;

    invoke-direct {v1}, LX/0ZpR;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    sget-object v0, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v5, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v5, :cond_4

    iput-object p0, v10, LX/0ZpO;->LL:LX/0Glz;

    iput-object v2, v10, LX/0ZpO;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v10, LX/0ZpO;->LLJJIJIIJIL:LX/0ZpR;

    iput-object v0, v10, LX/0ZpO;->LLJJIJIL:LX/0Glz;

    iput v3, v10, LX/0ZpO;->LLJJJJ:I

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->fetchSubConversationList(Ljava/lang/String;JILX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_3
    move-object v4, p0

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    move-object v4, p0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;

    :goto_3
    invoke-static {v0, v5}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v1, v5}, LX/0ZpR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    move-object v4, p0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0WRP;

    invoke-direct {v0, v2}, LX/0WRP;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf

    move v8, v7

    move v9, v7

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;-><init>(Ljava/util/List;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, -0x1

    iput v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    return-object v5
.end method

.method public final LJIILL(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Zp8;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Zp8;

    iget v2, v4, LX/0Zp8;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zp8;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Zp8;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0Zp8;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v0, v4, LX/0Zp8;->LL:LX/0Glz;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0Zp8;

    invoke-direct {v4, p0, p1}, LX/0Zp8;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    sget-object v0, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v0, :cond_4

    iput-object p0, v4, LX/0Zp8;->LL:LX/0Glz;

    iput v1, v4, LX/0Zp8;->LLJJIJIL:I

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->inboxCursor(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_3
    move-object v0, p0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    move-object v0, p0

    goto :goto_3

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetUserInboxIndexResponse;

    :goto_3
    invoke-static {v0, v3}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetUserInboxIndexResponse;->inboxIndex:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-wide/16 v0, -0x1

    :goto_4
    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0Zp7;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0Zp7;

    iget v2, v5, LX/0Zp7;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zp7;->LLJJJIL:I

    :goto_0
    iget-object v0, v5, LX/0Zp7;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, LX/0Zp7;->LLJJJIL:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v5, LX/0Zp7;->LLJJIJIIJIL:LX/0Glz;

    iget-object v3, v5, LX/0Zp7;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, LX/0Zp7;->LL:LX/0Glz;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0Zp7;

    invoke-direct {v5, p0, p4}, LX/0Zp7;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string/jumbo v3, "templates/square"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " tabType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    sget-object v1, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v0, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v0, :cond_4

    iput-object p0, v5, LX/0Zp7;->LL:LX/0Glz;

    iput-object v3, v5, LX/0Zp7;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/0Zp7;->LLJJIJIIJIL:LX/0Glz;

    iput v2, v5, LX/0Zp7;->LLJJJIL:I

    invoke-interface {v0, p1, p2, p3, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->fetchTemplatesSquare(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    move-object v2, p0

    goto :goto_2

    :cond_4
    move-object v2, p0

    move-object v0, v4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

    :goto_3
    invoke-static {v1, v0}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v2, p0

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0WRQ;

    invoke-direct {v0, v3}, LX/0WRQ;-><init>(Ljava/lang/String;)V

    return-object v4
.end method

.method public final LJIIZILJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    instance-of v0, v3, LX/0ZpJ;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0ZpJ;

    iget v2, v12, LX/0ZpJ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0ZpJ;->LLJJIJIL:I

    :goto_0
    iget-object v5, v12, LX/0ZpJ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, LX/0ZpJ;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-wide v0, v12, LX/0ZpJ;->LL:J

    goto :goto_1

    :cond_0
    new-instance v12, LX/0ZpJ;

    move-object v0, p0

    invoke-direct {v12, v0, v3}, LX/0ZpJ;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p3

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " features="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v5, p1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    sget-object v4, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v4, :cond_4

    iput-wide v0, v12, LX/0ZpJ;->LL:J

    iput v2, v12, LX/0ZpJ;->LLJJIJIL:I

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-interface/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->fetchUserFeature(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;

    if-nez v5, :cond_5

    :cond_4
    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;

    const/4 v6, 0x0

    const-string v8, ""

    const/4 v7, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLanguageStyleSetting;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "ok "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms status="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;->statusCode:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v5

    goto :goto_2

    :catch_1
    move-exception v5

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "fail "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;

    const/4 v6, 0x0

    const-string v8, ""

    const/4 v7, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLanguageStyleSetting;)V

    return-object v5
.end method

.method public final LJIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserOtherResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Zot;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0Zot;

    iget v2, v9, LX/0Zot;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Zot;->LLJJJJ:I

    :goto_0
    iget-object v6, v9, LX/0Zot;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/0Zot;->LLJJJJ:I

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v4, v9, LX/0Zot;->LLJJIJIL:J

    iget-object v1, v9, LX/0Zot;->LLJJIJIIJIL:LX/0Glz;

    iget-object v7, v9, LX/0Zot;->LLJJIJI:LX/0Zow;

    iget-object v2, v9, LX/0Zot;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0Zot;

    invoke-direct {v9, p0, p2}, LX/0Zot;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string/jumbo v2, "user/other"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "userId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v7, LX/0Zow;

    invoke-direct {v7}, LX/0Zow;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :try_start_0
    sget-object v1, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v0, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v0, :cond_3

    iput-object v2, v9, LX/0Zot;->LL:Ljava/lang/Object;

    iput-object v7, v9, LX/0Zot;->LLJJIJI:LX/0Zow;

    iput-object v1, v9, LX/0Zot;->LLJJIJIIJIL:LX/0Glz;

    iput-wide v4, v9, LX/0Zot;->LLJJIJIL:J

    iput v8, v9, LX/0Zot;->LLJJJJ:I

    invoke-interface {v0, p1, v3, v3, v9}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->fetchUserOther(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_4

    return-object v10

    :cond_3
    move-object v6, v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserOtherResponse;

    :goto_2
    invoke-static {v1, v6}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v7, v6}, LX/0Zow;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "ok "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms status="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->logid:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v0, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    const-string v1, ""

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    :try_start_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/0WRP;

    invoke-direct {v0, v2}, LX/0WRP;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserOtherResponse;

    invoke-direct {v6, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserOtherResponse;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-object v6
.end method

.method public final LJIJI(Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAdditonalPanelListResponse;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAdditonalPanelListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0Zp3;

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, LX/0Zp3;

    iget v2, v9, LX/0Zp3;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Zp3;->LLJJJJ:I

    :goto_0
    iget-object v4, v9, LX/0Zp3;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0Zp3;->LLJJJJ:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-wide v2, v9, LX/0Zp3;->LLJJIJIL:J

    iget-object v6, v9, LX/0Zp3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v9, LX/0Zp3;->LLJJIJI:LX/0Glz;

    iget-object p2, v9, LX/0Zp3;->LL:Lkotlin/jvm/functions/Function2;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0Zp3;

    invoke-direct {v9, p0, p3}, LX/0Zp3;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v6, "additional_panel/list"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aigcVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :try_start_0
    sget-object v0, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v0, :cond_4

    iput-object p2, v9, LX/0Zp3;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p0, v9, LX/0Zp3;->LLJJIJI:LX/0Glz;

    iput-object v6, v9, LX/0Zp3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, v9, LX/0Zp3;->LLJJIJIL:J

    iput v5, v9, LX/0Zp3;->LLJJJJ:I

    invoke-interface {v0, p1, v9}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->getAdditionalPanelList(Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_3

    return-object v8

    :cond_3
    move-object v8, p0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAdditonalPanelListResponse;

    goto :goto_3

    :cond_4
    move-object v8, p0

    move-object v4, v7

    :goto_3
    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v7

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    :try_start_2
    invoke-interface {p2, v4, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, LX/0Glz;->LIZ:LX/0Glz;

    invoke-static {v0, v4}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v4

    move-object v8, p0

    goto :goto_7

    :catch_1
    move-exception v4

    :goto_7
    if-eqz p2, :cond_6

    goto :goto_8

    :cond_6
    move-object v0, v7

    goto :goto_9

    :goto_8
    :try_start_4
    invoke-interface {p2, v7, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_9
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    throw v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "fail "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0WRQ;

    invoke-direct {v0, v6}, LX/0WRQ;-><init>(Ljava/lang/String;)V

    return-object v7
.end method

.method public final LJIJJ(Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNewActionBarListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Zp5;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Zp5;

    iget v2, v6, LX/0Zp5;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Zp5;->LLJJJIL:I

    :goto_0
    iget-object v0, v6, LX/0Zp5;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0Zp5;->LLJJJIL:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v6, LX/0Zp5;->LLJJIJIIJIL:LX/0Glz;

    iget-object v3, v6, LX/0Zp5;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/0Zp5;->LL:LX/0Glz;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0Zp5;

    invoke-direct {v6, p0, p2}, LX/0Zp5;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v3, "actionbar/list"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aigcVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    sget-object v1, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v0, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v0, :cond_4

    iput-object p0, v6, LX/0Zp5;->LL:LX/0Glz;

    iput-object v3, v6, LX/0Zp5;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v6, LX/0Zp5;->LLJJIJIIJIL:LX/0Glz;

    iput v2, v6, LX/0Zp5;->LLJJJIL:I

    invoke-interface {v0, p1, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->getNewActionBarList(Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    move-object v2, p0

    goto :goto_2

    :cond_4
    move-object v2, p0

    move-object v0, v4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNewActionBarListResponse;

    :goto_3
    invoke-static {v1, v0}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v2, p0

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0WRQ;

    invoke-direct {v0, v3}, LX/0WRQ;-><init>(Ljava/lang/String;)V

    return-object v4
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0ZpL;

    if-eqz v0, :cond_0

    move-object v7, p4

    check-cast v7, LX/0ZpL;

    iget v2, v7, LX/0ZpL;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ZpL;->LLJJIJIL:I

    :goto_0
    iget-object v4, v7, LX/0ZpL;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0ZpL;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-wide v2, v7, LX/0ZpL;->LL:J

    goto :goto_1

    :cond_0
    new-instance v7, LX/0ZpL;

    invoke-direct {v7, p0, p4}, LX/0ZpL;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :try_start_0
    sget-object v0, LX/0JVB;->LIZ:LX/02zH;

    sget-object v0, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v0, :cond_4

    iput-wide v2, v7, LX/0ZpL;->LL:J

    iput v5, v7, LX/0ZpL;->LLJJIJIL:I

    invoke-interface {v0, p1, p2, p3, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->getOnboardingClickData(Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;

    if-nez v4, :cond_5

    :cond_4
    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;-><init>(ILjava/util/List;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "ok "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms logId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;->logId:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;->version:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dataCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v5

    goto :goto_4

    :catch_1
    move-exception v5

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "fail "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;-><init>(ILjava/util/List;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/lang/String;)V

    return-object v4
.end method

.method public final LJIL(Lh2;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 69
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0JaD;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    const-string/jumbo v6, "year_end_summary"

    const-string v5, "active_scene"

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0ZpP;

    if-eqz v0, :cond_15

    move-object v13, v4

    check-cast v13, LX/0ZpP;

    iget v3, v13, LX/0ZpP;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_15

    sub-int/2addr v3, v1

    iput v3, v13, LX/0ZpP;->LLJJJJLIIL:I

    :goto_0
    iget-object v1, v13, LX/0ZpP;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, v13, LX/0ZpP;->LLJJJJLIIL:I

    const/4 v10, 0x2

    const/4 v14, 0x0

    const/4 v7, 0x1

    const-string v9, "ecom_middle_page"

    const-string v29, ""

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_4

    if-ne v0, v10, :cond_77

    iget-boolean v4, v13, LX/0ZpP;->LLJJJIL:Z

    iget-object v0, v13, LX/0ZpP;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v3, v13, LX/0ZpP;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v13, LX/0ZpP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v11, v13, LX/0ZpP;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v2, v13, LX/0ZpP;->LL:Lh2;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v16, v8

    move-object v8, v0

    :goto_2
    invoke-static {}, LX/1Esz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, Lh2;->LIZIZ:I

    if-eq v1, v7, :cond_0

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v8}, LX/1QdU;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;)V

    :cond_1
    sget-object v1, LX/0Glz;->LIZ:LX/0Glz;

    iget-object v0, v2, Lh2;->LJJIFFI:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Glz;->LJJIJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->visualSearchContextMessages:Ljava/util/List;

    iget-object v0, v2, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->askMsgId:Ljava/lang/String;

    iget-object v0, v2, Lh2;->LJJIFFI:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;

    :goto_3
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->extraContextInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    new-instance v19, LX/03KJ;

    invoke-direct/range {v19 .. v19}, LX/03KJ;-><init>()V

    const/4 v12, 0x5

    const-wide/16 v14, 0x0

    goto/16 :goto_6

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez v11, :cond_6

    iget-object v0, v2, Lh2;->LJIILLIIL:LX/0DxK;

    iput-object v2, v13, LX/0ZpP;->LL:Lh2;

    iput v7, v13, LX/0ZpP;->LLJJJJLIIL:I

    invoke-virtual {v0, v13}, LX/0DxK;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_5

    return-object v12

    :cond_4
    iget-object v2, v13, LX/0ZpP;->LL:Lh2;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lk2;

    iget-object v11, v1, Lk2;->LIZIZ:Ljava/lang/String;

    :cond_6
    iget-object v0, v2, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object/from16 v0, v29

    :cond_8
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->uuid:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iget-object v0, v2, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v0, v0, LX/0DxK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->feedConsumeInfos:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    move-result-object v0

    invoke-static {v0}, LX/0Glz;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;)Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    move-result-object v8

    invoke-virtual {v2}, Lh2;->LJIIJJI()Z

    move-result v4

    iget-object v3, v2, Lh2;->LJJJJJL:Ljava/lang/String;

    if-nez v3, :cond_b

    iget-boolean v0, v2, Lh2;->LJJJJIZL:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v2, Lh2;->LJJJJJ:Z

    if-eqz v0, :cond_f

    iget-object v0, v2, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v0, v0, LX/0DxK;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v3, v0, LX/0DxK;->LIZJ:Ljava/lang/String;

    :cond_b
    :goto_5
    new-array v1, v10, [Ljava/lang/Integer;

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v14

    const/16 v0, 0x9

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, v2, Lh2;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0Glz;->LIZ:LX/0Glz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Glz;->LJJIJIIJI(Lh2;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-object v2, v13, LX/0ZpP;->LL:Lh2;

    iput-object v11, v13, LX/0ZpP;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v13, LX/0ZpP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iput-object v3, v13, LX/0ZpP;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v13, LX/0ZpP;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iput-boolean v4, v13, LX/0ZpP;->LLJJJIL:Z

    iput v10, v13, LX/0ZpP;->LLJJJJLIIL:I

    invoke-static {v8, v13}, LX/1QdU;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_13

    return-object v12

    :cond_c
    sget-object v0, LX/19uB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterMethod:Ljava/lang/String;

    invoke-static {v0}, LX/19uB;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v3, v0, LX/0DxK;->LIZJ:Ljava/lang/String;

    goto :goto_5

    :cond_d
    sget-object v0, LX/19uZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_e
    const-string v3, "chat_middle_page"

    goto :goto_5

    :cond_f
    if-eqz v4, :cond_10

    iget-object v0, v2, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILIIL:LX/0JaD;

    iget-object v3, v0, LX/0JaD;->LIZIZ:Ljava/lang/String;

    goto :goto_5

    :cond_10
    iget-boolean v0, v2, Lh2;->LJJIJIIJIL:Z

    if-eqz v0, :cond_12

    iget-object v1, v2, Lh2;->LJJIJIL:Ljava/util/Map;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_11
    move-object/from16 v3, v29

    goto/16 :goto_5

    :cond_12
    iget-object v0, v2, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v3, v0, LX/0DxK;->LIZJ:Ljava/lang/String;

    goto/16 :goto_5

    :cond_13
    move-object v0, v8

    goto/16 :goto_1

    :cond_14
    move-object/from16 v16, v8

    goto/16 :goto_2

    :cond_15
    new-instance v13, LX/0ZpP;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v4}, LX/0ZpP;-><init>(LX/0Glz;LX/03z4;)V

    goto/16 :goto_0

    :goto_6
    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static/range {v20 .. v20}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x0

    aput-object v12, v8, v0

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v7

    const/16 v7, 0x3ef

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v10

    const/16 v7, 0xa

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v8, v13

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget v8, v2, Lh2;->LIZIZ:I

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    const-string v8, "feed_consume_infos"

    invoke-virtual {v1, v8}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;

    :cond_16
    iget-object v8, v2, Lh2;->LJJIFFI:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    if-eqz v8, :cond_17

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ:Ljava/util/Map;

    :goto_7
    invoke-static {v8, v1}, LX/0Glz;->LIZ(Ljava/util/Map;Lcom/google/gson/n;)V

    iget v12, v2, Lh2;->LJJIJLIJ:I

    goto :goto_8

    :cond_17
    const/4 v8, 0x0

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_8
    const-string v8, "agent_mode"

    if-eq v12, v7, :cond_18

    const/16 v7, 0xb

    if-eq v12, v7, :cond_19

    const/16 v7, 0xd

    if-ne v12, v7, :cond_1a

    :try_start_1
    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7, v8}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_9

    :cond_18
    const/4 v7, 0x1

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7, v8}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7, v8}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_1a
    :goto_9
    iget v8, v2, Lh2;->LIZIZ:I

    const/4 v7, 0x5

    if-ne v8, v7, :cond_1d

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const-class v21, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchService;

    const/16 v25, 0xe

    const/16 v26, 0x0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchService;

    if-eqz v7, :cond_1d

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchService;->LIZ()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1b

    goto :goto_a

    :cond_1b
    const/4 v7, 0x0

    goto :goto_b

    :goto_a
    const/4 v7, 0x1

    :goto_b
    if-nez v7, :cond_1c

    const/4 v8, 0x0

    :cond_1c
    if-eqz v8, :cond_1d

    const-string v7, "ecom_user_actions"

    invoke-virtual {v1, v7, v8}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget v8, v2, Lh2;->LIZIZ:I

    const/4 v7, 0x5

    if-ne v8, v7, :cond_20

    iget-boolean v7, v2, Lh2;->LJJJJIZL:Z

    if-eqz v7, :cond_20

    iget-object v8, v2, Lh2;->LJJLI:Ljava/lang/String;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1e

    goto :goto_c

    :cond_1e
    const/4 v7, 0x0

    goto :goto_d

    :goto_c
    const/4 v7, 0x1

    :goto_d
    if-nez v7, :cond_1f

    const/4 v8, 0x0

    :cond_1f
    if-eqz v8, :cond_20

    const-string v7, "input_skill_mode"

    invoke-virtual {v1, v7, v8}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-boolean v7, v2, Lh2;->LJJIIJZLJL:Z

    if-eqz v7, :cond_21

    const-string v8, "enable_top1_followup_fusion"

    const/4 v7, 0x1

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7, v8}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_21
    iget v8, v2, Lh2;->LIZIZ:I

    const/4 v7, 0x5

    if-ne v8, v7, :cond_22

    const/4 v9, 0x1

    goto :goto_e

    :cond_22
    const/4 v9, 0x0

    :goto_e
    iget-object v8, v2, Lh2;->LJJL:Ljava/util/List;

    iget-object v7, v2, Lh2;->LJJJLIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

    invoke-static {v9, v8, v7}, LX/19ua;->LIZ(ZLjava/util/List;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_23

    const-string v8, "ecom_product_id_list"

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v7, v9}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_23
    iget v8, v2, Lh2;->LIZIZ:I

    const/4 v7, 0x5

    if-ne v8, v7, :cond_25

    iget-boolean v7, v2, Lh2;->LJJJJJ:Z

    if-nez v7, :cond_24

    iget-object v7, v2, Lh2;->LJJJLIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

    if-eqz v7, :cond_26

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->oneShotExtParams:Ljava/util/Map;

    :goto_f
    invoke-static {v7, v1}, LX/0Glz;->LIZ(Ljava/util/Map;Lcom/google/gson/n;)V

    :cond_24
    invoke-static {v1, v2}, LX/0Glz;->LIZIZ(Lcom/google/gson/n;Lh2;)V

    :cond_25
    iget v8, v2, Lh2;->LIZIZ:I

    const/4 v7, 0x1

    if-eq v8, v7, :cond_27

    goto :goto_10

    :cond_26
    const/4 v7, 0x0

    goto :goto_f

    :goto_10
    const/16 v7, 0x3ef

    if-ne v8, v7, :cond_28

    :cond_27
    iget-object v7, v2, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v7, v7, LX/0DxK;->LJIJ:Ljava/util/Map;

    invoke-static {v7, v1}, LX/0Glz;->LIZ(Ljava/util/Map;Lcom/google/gson/n;)V

    :cond_28
    iget-object v7, v2, Lh2;->LJJII:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    xor-int/lit8 v7, v7, 0x1

    const-string v9, "is_ad_traffic"

    if-eqz v7, :cond_2f

    :try_start_2
    iget-object v7, v2, Lh2;->LJJII:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v7, "multi_language_key_type"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2d

    const-string v7, "expected_card_type"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2d

    const-string/jumbo v7, "server_seq"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    iget-object v7, v2, Lh2;->LJJII:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_29

    invoke-static {v7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_12
    invoke-virtual {v1, v7, v8}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_11

    :cond_29
    const/4 v7, 0x0

    goto :goto_12

    :cond_2a
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    iget-object v7, v2, Lh2;->LJJII:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2b

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_13
    invoke-virtual {v1, v7, v8}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_11

    :cond_2b
    const/4 v7, 0x0

    goto :goto_13

    :cond_2c
    iget-object v7, v2, Lh2;->LJJII:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v8, v7}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_2d
    iget-object v7, v2, Lh2;->LJJII:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2e

    invoke-static {v7}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :goto_14
    invoke-virtual {v1, v7, v8}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_11

    :cond_2e
    const/4 v7, 0x0

    goto :goto_14

    :cond_2f
    iget-boolean v7, v2, Lh2;->LJJIJIIJIL:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v8, "gid"

    if-eqz v7, :cond_32

    :try_start_3
    iget-object v7, v2, Lh2;->LJJIJIL:Ljava/util/Map;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v12, "enter_from"

    if-eqz v7, :cond_30

    goto :goto_15

    :cond_30
    const/4 v7, 0x0

    goto :goto_16

    :goto_15
    :try_start_4
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_16
    invoke-virtual {v1, v12, v7}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lh2;->LJJIJIL:Ljava/util/Map;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v12, "enter_method"

    if-eqz v7, :cond_31

    goto :goto_17

    :cond_31
    const/4 v7, 0x0

    goto :goto_18

    :goto_17
    :try_start_5
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_18
    invoke-virtual {v1, v12, v7}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lh2;->LJJIJIL:Ljava/util/Map;

    if-eqz v7, :cond_34

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_19
    invoke-virtual {v1, v8, v7}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    sget-object v7, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v13

    const-string v12, "f_client_ai"

    const/4 v7, 0x0

    invoke-static {v13, v12, v0, v10, v7}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v21

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DeviceMetaInfo;

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v10

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v21, :cond_33

    const-string v22, "dynamic_perf_cur_score"

    const/16 v23, 0x0

    const-string/jumbo v24, "tako_e2e"

    const/16 v26, 0x8

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    invoke-static/range {v21 .. v27}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Number;

    move-result-object v12

    if-eqz v12, :cond_33

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v13

    :goto_1a
    sget-object v12, LX/10pk;->LIZ:LX/02zH;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v7, v10, v13, v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DeviceMetaInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;)V

    sget-object v10, LX/0JWi;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "device_info"

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-virtual {v10, v7}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v7

    invoke-virtual {v1, v12, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-static {}, LX/0EEE;->LIZLLL()Z

    move-result v7

    if-eqz v7, :cond_37

    const/4 v7, 0x0

    invoke-static {v7}, LX/0EEE;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v7, v12, v14

    if-ltz v7, :cond_35

    goto :goto_1b

    :cond_33
    const/4 v13, 0x0

    goto :goto_1a

    :cond_34
    const/4 v7, 0x0

    goto :goto_19

    :goto_1b
    const/4 v0, 0x1

    :cond_35
    if-nez v0, :cond_36

    const/4 v10, 0x0

    :cond_36
    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-string v7, "play_end_time"

    invoke-static {v12, v13}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_1c

    :cond_37
    invoke-static {}, LX/0EEE;->LIZJ()Z

    move-result v7

    if-eqz v7, :cond_3a

    const/4 v7, 0x0

    invoke-static {v7}, LX/0EEE;->LIZ(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v7, v12, v14

    if-ltz v7, :cond_38

    const/4 v0, 0x1

    :cond_38
    if-nez v0, :cond_39

    const/4 v10, 0x0

    :cond_39
    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-string v7, "play_end_index"

    invoke-static {v12, v13}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_3a
    :goto_1c
    invoke-virtual {v1, v8}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v0, LX/0EEE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    :goto_1d
    move-object/from16 v0, v16

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZJ:Ljava/util/Map;

    if-eqz v7, :cond_44

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3f

    goto :goto_1f

    :cond_3c
    invoke-virtual {v1, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v7, Lcom/google/gson/m;

    if-nez v0, :cond_3e

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3d

    const/4 v0, 0x1

    goto :goto_1e

    :cond_3d
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_3b

    :cond_3e
    sget-object v0, LX/0EEE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :goto_1f
    const/4 v7, 0x0

    :cond_3f
    if-eqz v7, :cond_44

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_40
    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_41

    goto :goto_21

    :cond_41
    const/4 v0, 0x0

    goto :goto_22

    :goto_21
    const/4 v0, 0x1

    :goto_22
    if-eqz v0, :cond_40

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_42

    goto :goto_23

    :cond_42
    const/4 v0, 0x0

    goto :goto_24

    :goto_23
    const/4 v0, 0x1

    :goto_24
    if-eqz v0, :cond_40

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_20

    :cond_43
    invoke-virtual {v1, v7, v8}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_44
    invoke-static {v1, v2}, LX/0Glz;->LIZJ(Lcom/google/gson/n;Lh2;)V

    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v20

    iget v7, v2, Lh2;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v7, v0, :cond_47

    iget-object v0, v2, Lh2;->LJJII:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v1, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    if-eqz v7, :cond_46

    instance-of v0, v7, Lcom/google/gson/q;

    if-nez v0, :cond_45

    const/4 v7, 0x0

    :cond_45
    if-eqz v7, :cond_46

    goto :goto_25

    :cond_46
    const/4 v0, 0x0

    goto :goto_26

    :goto_25
    invoke-virtual {v7}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v1, v5}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;

    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_47
    iget-object v5, v2, Lh2;->LJIIZILJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->actionId:J

    cmp-long v6, v0, v14

    if-gtz v6, :cond_48

    iget-object v0, v2, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v0, v0, LX/0DxK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

    :cond_48
    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->actionId:J

    cmp-long v6, v0, v14

    if-lez v6, :cond_64

    const/4 v6, 0x1

    :goto_27
    if-eqz v6, :cond_63

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v32

    :goto_28
    if-eqz v6, :cond_60

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->subSessionId:Ljava/lang/String;

    :goto_29
    iget-object v0, v2, Lh2;->LJIILLIIL:LX/0DxK;

    iget v0, v0, LX/0DxK;->LJIIIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5f

    const/4 v0, 0x1

    :goto_2a
    if-nez v0, :cond_49

    const/16 v40, 0x0

    :cond_49
    iget-object v0, v2, Lh2;->LJIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;->botMode:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5e

    const/4 v0, 0x1

    :goto_2b
    if-nez v0, :cond_4a

    const/16 v41, 0x0

    :cond_4a
    if-nez v41, :cond_4b

    iget-object v0, v2, Lh2;->LJIILLIIL:LX/0DxK;

    iget v0, v0, LX/0DxK;->LJIIJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5d

    const/4 v0, 0x1

    :goto_2c
    if-nez v0, :cond_4b

    const/16 v41, 0x0

    :cond_4b
    sget-object v1, LX/0JWi;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Li2;->LIZIZ(Lh2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lh2;->LJJJJLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;

    move-object/from16 v60, v0

    if-eqz v4, :cond_5c

    iget-object v0, v2, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19xC;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v13

    :goto_2d
    iget v1, v2, Lh2;->LIZIZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5b

    const-string v0, "csi_middle_page"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/16 v18, 0xc

    :goto_2e
    iget v0, v2, Lh2;->LIZIZ:I

    move/from16 v68, v0

    if-eqz v4, :cond_58

    iget-object v0, v2, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILIIL:LX/0JaD;

    iget-wide v5, v0, LX/0JaD;->LIZJ:J

    :goto_2f
    if-eqz v4, :cond_57

    iget-object v0, v2, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_30
    iget-object v0, v2, Lh2;->LJJIJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_54

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    :cond_4c
    :goto_31
    if-eqz v4, :cond_53

    iget-object v0, v2, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    move/from16 v28, v0

    :goto_32
    invoke-virtual {v2}, Lh2;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, v2, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/0JiF;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    move-object/from16 v29, v0

    :cond_4d
    :goto_33
    if-eqz v4, :cond_50

    iget-object v0, v2, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sessionId:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_34
    invoke-virtual {v2}, Lh2;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v0, v2, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4e
    :goto_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/0JiF;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v0

    :goto_36
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->msgContent:Ljava/lang/String;

    goto :goto_35

    :cond_4f
    const/4 v0, 0x0

    goto :goto_36

    :cond_50
    invoke-virtual {v2}, Lh2;->LJII()Ljava/lang/String;

    move-result-object v17

    goto :goto_34

    :cond_51
    if-eqz v4, :cond_52

    iget-object v1, v2, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    goto :goto_33

    :cond_52
    const/16 v29, 0x0

    goto :goto_33

    :cond_53
    iget-object v0, v2, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    move/from16 v28, v0

    goto :goto_32

    :cond_54
    iget v1, v2, Lh2;->LIZIZ:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_56

    iget-object v0, v2, Lh2;->LJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/NovelStatus;

    if-eqz v0, :cond_55

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/NovelStatus;->msgId:Ljava/lang/String;

    if-nez v7, :cond_4c

    :cond_55
    move-object/from16 v7, v29

    goto :goto_31

    :cond_56
    iget-object v0, v2, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    goto/16 :goto_31

    :cond_57
    iget-object v0, v2, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v25, v0

    goto/16 :goto_30

    :cond_58
    iget-boolean v0, v2, Lh2;->LJJIJIIJIL:Z

    if-eqz v0, :cond_5a

    iget-object v1, v2, Lh2;->LJJIJIL:Ljava/util/Map;

    if-eqz v1, :cond_59

    const-string v0, "enter_time"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_59

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_2f

    :cond_59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto/16 :goto_2f

    :cond_5a
    iget-object v0, v2, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v5, v0, LX/0DxK;->LJI:J

    goto/16 :goto_2f

    :cond_5b
    iget v0, v2, Lh2;->LJJIJLIJ:I

    move/from16 v18, v0

    goto/16 :goto_2e

    :cond_5c
    iget-object v13, v2, Lh2;->LJJIII:Ljava/lang/String;

    goto/16 :goto_2d

    :cond_5d
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_5e
    const/4 v0, 0x0

    goto/16 :goto_2b

    :cond_5f
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_60
    iget-object v0, v2, Lh2;->LJIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;->subSessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_61

    const/4 v0, 0x1

    :goto_37
    if-eqz v0, :cond_62

    iget-object v0, v2, Lh2;->LJIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;->subSessionId:Ljava/lang/String;

    goto/16 :goto_29

    :cond_61
    const/4 v0, 0x0

    goto :goto_37

    :cond_62
    const/4 v14, 0x0

    goto/16 :goto_29

    :cond_63
    const/16 v32, 0x0

    goto/16 :goto_28

    :cond_64
    const/4 v6, 0x0

    goto/16 :goto_27

    :cond_65
    const/16 v33, 0x0

    goto :goto_38

    :cond_66
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, v2, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    :goto_38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    if-eqz v4, :cond_67

    iget-object v0, v2, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILIIL:LX/0JaD;

    iget-object v0, v0, LX/0JaD;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_67
    invoke-virtual {v2}, Lh2;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, v2, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILIIL:LX/0JaD;

    iget-wide v0, v0, LX/0JaD;->LJIILJJIL:J

    move-wide/from16 v45, v0

    :goto_39
    invoke-virtual {v2}, Lh2;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v2, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILIIL:LX/0JaD;

    iget v0, v0, LX/0JaD;->LJIILL:I

    move/from16 v39, v0

    :goto_3a
    if-eqz v4, :cond_74

    iget-object v0, v2, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILIIL:LX/0JaD;

    iget v0, v0, LX/0JaD;->LJIJ:I

    move/from16 v42, v0

    :goto_3b
    iget-object v1, v2, Lh2;->LJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/NovelStatus;

    if-eqz v1, :cond_73

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/NovelStatus;->choiceId:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_3c
    if-eqz v1, :cond_72

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/NovelStatus;->isPeek:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    :goto_3d
    iget-object v0, v2, Lh2;->LJJIFFI:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    if-eqz v0, :cond_71

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->searchCardSummary:Ljava/lang/String;

    :goto_3e
    sget-object v1, LX/0Glz;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lh2;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v2}, Li2;->LIZIZ(Lh2;)Z

    move-result v47

    iget v0, v2, Lh2;->LJJIJ:I

    move/from16 v48, v0

    iget v0, v2, Lh2;->LJJIJIIJI:I

    move/from16 v49, v0

    iget-object v0, v2, Lh2;->LJJIL:Ljava/lang/Integer;

    move-object/from16 v51, v0

    invoke-static {v2}, Li2;->LIZ(Lh2;)Ljava/lang/Integer;

    move-result-object v52

    iget-object v0, v2, Lh2;->LJIIIZ:Ljava/lang/Integer;

    move-object/from16 v53, v0

    iget-object v0, v2, Lh2;->LJJJ:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v1, v2, Lh2;->LJIILLIIL:LX/0DxK;

    iget v0, v1, LX/0DxK;->LJJIII:I

    move/from16 v55, v0

    iget v0, v1, LX/0DxK;->LJJIIZ:I

    move/from16 v56, v0

    iget-object v0, v1, LX/0DxK;->LJIIL:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v2, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->referenceInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;

    if-eqz v0, :cond_70

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v58

    :goto_3f
    iget-object v0, v2, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->editInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;

    if-eqz v0, :cond_6f

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v59

    :goto_40
    iget-object v0, v2, Lh2;->LJJIFFI:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    if-eqz v0, :cond_6e

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LJFF:Ljava/lang/String;

    :goto_41
    if-eqz v0, :cond_6d

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZIZ:Ljava/lang/Long;

    :goto_42
    if-eqz v0, :cond_6c

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZJ:Ljava/lang/Long;

    :goto_43
    if-eqz v0, :cond_6b

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZLLL:Z

    :goto_44
    iget-object v0, v2, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v0, v0, LX/0DxK;->LJFF:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, Lh2;->LJJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;

    if-eqz v0, :cond_6a

    invoke-static {v0}, LX/0JiF;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;)Ljava/lang/String;

    move-result-object v67

    :goto_45
    new-instance v0, LX/0JaD;

    move-object/from16 v22, v3

    move-wide/from16 v23, v5

    move-object/from16 v25, v25

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move/from16 v28, v28

    move-object/from16 v30, v17

    move-object/from16 v31, v14

    move-object/from16 v36, v20

    move-wide/from16 v37, v45

    move/from16 v39, v39

    move/from16 v42, v42

    move-object/from16 v43, v16

    move-object/from16 v45, v15

    move-object/from16 v46, v12

    move/from16 v48, v48

    move/from16 v49, v49

    move/from16 v50, v18

    move-object/from16 v51, v51

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move/from16 v55, v55

    move/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v60, v60

    move-object/from16 v61, v10

    move-object/from16 v62, v9

    move-object/from16 v63, v8

    move/from16 v64, v1

    move-object/from16 v65, v21

    move-object/from16 v66, v13

    move-object/from16 v20, v0

    move/from16 v21, v68

    invoke-direct/range {v20 .. v67}, LX/0JaD;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;JILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_68

    invoke-virtual {v2}, Lh2;->LJIIJ()Z

    move-result v1

    if-eqz v1, :cond_68

    iget-object v6, v2, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-object/from16 v1, v19

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_69

    const/16 v4, -0x2001

    const/16 v3, 0xfff

    const/4 v1, 0x0

    invoke-static {v0, v5, v1, v4, v3}, LX/0JaD;->LIZ(LX/0JaD;Ljava/lang/String;Ljava/lang/String;II)LX/0JaD;

    move-result-object v1

    :goto_46
    iput-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILIIL:LX/0JaD;

    iget-object v1, v2, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v13, v1}, LX/19xC;->LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    :cond_68
    return-object v0

    :cond_69
    move-object v1, v0

    goto :goto_46

    :cond_6a
    const/16 v67, 0x0

    goto :goto_45

    :cond_6b
    const/4 v1, 0x0

    goto :goto_44

    :cond_6c
    const/4 v8, 0x0

    goto/16 :goto_43

    :cond_6d
    const/4 v9, 0x0

    goto/16 :goto_42

    :cond_6e
    const/4 v10, 0x0

    goto/16 :goto_41

    :cond_6f
    const/16 v59, 0x0

    goto/16 :goto_40

    :cond_70
    const/16 v58, 0x0

    goto/16 :goto_3f

    :cond_71
    const/4 v15, 0x0

    goto/16 :goto_3e

    :cond_72
    const/16 v44, 0x0

    goto/16 :goto_3d

    :cond_73
    const/16 v16, 0x0

    goto/16 :goto_3c

    :cond_74
    iget-object v0, v2, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF:I

    move/from16 v42, v0

    goto/16 :goto_3b

    :cond_75
    iget-object v0, v2, Lh2;->LJIILLIIL:LX/0DxK;

    iget v0, v0, LX/0DxK;->LJIIIIZZ:I

    move/from16 v39, v0

    goto/16 :goto_3a

    :cond_76
    iget-object v0, v2, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v0, v0, LX/0DxK;->LJII:J

    move-wide/from16 v45, v0

    goto/16 :goto_39

    :cond_77
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTopTitleConfigResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Zp6;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Zp6;

    iget v2, v6, LX/0Zp6;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Zp6;->LLJJJ:I

    :goto_0
    iget-object v0, v6, LX/0Zp6;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0Zp6;->LLJJJ:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v1, v6, LX/0Zp6;->LLJJIJI:LX/0Glz;

    iget-object v2, v6, LX/0Zp6;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0Zp6;

    invoke-direct {v6, p0, p1}, LX/0Zp6;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string/jumbo v2, "top_title/config"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    sget-object v1, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v0, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v0, :cond_3

    iput-object v2, v6, LX/0Zp6;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/0Zp6;->LLJJIJI:LX/0Glz;

    iput v4, v6, LX/0Zp6;->LLJJJ:I

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->getTopTitleConfig(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    move-object v0, v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTopTitleConfigResponse;

    :goto_2
    invoke-static {v1, v0}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/0WRQ;

    invoke-direct {v0, v2}, LX/0WRQ;-><init>(Ljava/lang/String;)V

    return-object v3
.end method

.method public final LJJI(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoMessageReadResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const v0, 0x31609

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    move-object/from16 v3, p8

    instance-of v0, v3, LX/0Zox;

    if-eqz v0, :cond_1

    move-object v14, v3

    check-cast v14, LX/0Zox;

    iget v2, v14, LX/0Zox;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v14, LX/0Zox;->LLJJJIL:I

    :goto_0
    iget-object v6, v14, LX/0Zox;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v14, LX/0Zox;->LLJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    new-instance v14, LX/0Zox;

    invoke-direct {v14, p0, v3}, LX/0Zox;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_2
    iget-object v0, v14, LX/0Zox;->LLJJIJIIJIL:LX/0Glz;

    iget-object v1, v14, LX/0Zox;->LLJJIJI:LX/0Zow;

    iget-object v2, v14, LX/0Zox;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v2, "message/read"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v9, p3

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " msgId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p5

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " push="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p7

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0Zow;

    invoke-direct {v1}, LX/0Zow;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    sget-object v0, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v6, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v6, :cond_5

    iput-object v2, v14, LX/0Zox;->LL:Ljava/lang/Object;

    iput-object v1, v14, LX/0Zox;->LLJJIJI:LX/0Zow;

    iput-object v0, v14, LX/0Zox;->LLJJIJIIJIL:LX/0Glz;

    iput v3, v14, LX/0Zox;->LLJJJIL:I

    move-object/from16 v8, p2

    move-object/from16 v12, p6

    invoke-interface/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->messageRead(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    if-eqz v5, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-object v4

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoMessageReadResponse;

    :goto_2
    invoke-static {v0, v6}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v1, v6}, LX/0Zow;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/0WRP;

    invoke-direct {v0, v2}, LX/0WRP;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoMessageReadResponse;

    const/4 v8, 0x0

    const-string v7, ""

    const-wide/16 v9, 0x0

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoMessageReadResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_5

    :goto_4
    const/4 v3, 0x0

    :cond_7
    :goto_5
    if-eqz v5, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-object v6
.end method

.method public final LJJIFFI(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0ZpB;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0ZpB;

    iget v2, v7, LX/0ZpB;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ZpB;->LLJJIJIL:I

    :goto_0
    iget-object v5, v7, LX/0ZpB;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0ZpB;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-wide v2, v7, LX/0ZpB;->LL:J

    goto :goto_1

    :cond_0
    new-instance v7, LX/0ZpB;

    invoke-direct {v7, p0, p3}, LX/0ZpB;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :try_start_0
    sget-object v0, LX/0JVB;->LIZ:LX/02zH;

    sget-object v0, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v0, :cond_4

    iput-wide v2, v7, LX/0ZpB;->LL:J

    iput v4, v7, LX/0ZpB;->LLJJIJIL:I

    invoke-interface {v0, p1, p2, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->postQuestionnaireShow(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_3

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;

    if-nez v5, :cond_5

    :cond_4
    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;ILjava/lang/String;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "ok "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms status="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v5

    goto :goto_2

    :catch_1
    move-exception v5

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "fail "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;ILjava/lang/String;)V

    return-object v5
.end method

.method public final LJJII(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0ZpF;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0ZpF;

    iget v2, v11, LX/0ZpF;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0ZpF;->LLJJIJIL:I

    :goto_0
    iget-object v5, v11, LX/0ZpF;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v11, LX/0ZpF;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-wide v0, v11, LX/0ZpF;->LL:J

    goto :goto_1

    :cond_0
    new-instance v11, LX/0ZpF;

    invoke-direct {v11, p0, v3}, LX/0ZpF;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stars="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, p3

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    sget-object v2, LX/0JVB;->LIZ:LX/02zH;

    sget-object v5, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v5, :cond_4

    iput-wide v0, v11, LX/0ZpF;->LL:J

    iput v3, v11, LX/0ZpF;->LLJJIJIL:I

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object v7, p2

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->postQuestionnaireSubmit(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;

    if-nez v5, :cond_5

    :cond_4
    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v2, ""

    invoke-direct {v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;ILjava/lang/String;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "ok "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms status="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v5

    goto :goto_2

    :catch_1
    move-exception v5

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "fail "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;ILjava/lang/String;)V

    return-object v5
.end method

.method public final LJJIII(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LX/0Zou;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Zou;

    iget v2, v5, LX/0Zou;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zou;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0Zou;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Zou;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v0, v5, LX/0Zou;->LL:LX/0Glz;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0Zou;

    invoke-direct {v5, p0, p3}, LX/0Zou;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/net/UserActionsRequest;

    invoke-static {p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/net/UserActionsRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object p0, v5, LX/0Zou;->LL:LX/0Glz;

    iput v3, v5, LX/0Zou;->LLJJIJIL:I

    invoke-interface {v2, v1, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->postUserActions(Lcom/ss/android/ugc/aweme/tako/ccl/net/UserActionsRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    move-object v0, p0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    move-object v0, p0

    goto :goto_3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/1A7u;

    :goto_3
    invoke-static {v0, v1}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/1A7u;

    invoke-direct {v1}, LX/1A7u;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJJIIJ(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoAwemeRecallResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0ZpA;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0ZpA;

    iget v2, v9, LX/0ZpA;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ZpA;->LLJJJJ:I

    :goto_0
    iget-object v1, v9, LX/0ZpA;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v9, LX/0ZpA;->LLJJJJ:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v0, v9, LX/0ZpA;->LLJJIJIL:LX/0Glz;

    iget-object v2, v9, LX/0ZpA;->LLJJIJIIJIL:LX/0mhS;

    iget-object v5, v9, LX/0ZpA;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v9, LX/0ZpA;->LL:LX/0Glz;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0ZpA;

    invoke-direct {v9, v8, v3}, LX/0ZpA;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v5, "aweme/recall"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "msgId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p2

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p5

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/0mhS;

    invoke-direct {v2}, LX/0mhS;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    sget-object v0, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v10, LX/0JVB;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v10, :cond_4

    iput-object v8, v9, LX/0ZpA;->LL:LX/0Glz;

    iput-object v5, v9, LX/0ZpA;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v9, LX/0ZpA;->LLJJIJIIJIL:LX/0mhS;

    iput-object v0, v9, LX/0ZpA;->LLJJIJIL:LX/0Glz;

    iput v6, v9, LX/0ZpA;->LLJJJJ:I

    const/16 v16, 0xa

    move-object/from16 v17, p6

    move-object/from16 v14, p4

    move-object/from16 v18, v9

    invoke-interface/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->recallAwemeList(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Integer;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_3
    move-object v7, v8

    goto :goto_2

    :cond_4
    move-object v7, v8

    move-object v1, v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoAwemeRecallResponse;

    :goto_3
    invoke-static {v0, v1}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v2, v1}, LX/0mhS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    move-object v7, v8

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0WRP;

    invoke-direct {v0, v5}, LX/0WRP;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoAwemeRecallResponse;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, v0, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoAwemeRecallResponse;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final LJJIIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SearchLandingPageResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Zoy;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0Zoy;

    iget v2, v8, LX/0Zoy;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Zoy;->LLJJJJ:I

    :goto_0
    iget-object v4, v8, LX/0Zoy;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, LX/0Zoy;->LLJJJJ:I

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-wide v6, v8, LX/0Zoy;->LLJJIJIL:J

    iget-object v1, v8, LX/0Zoy;->LLJJIJIIJIL:LX/0Glz;

    iget-object v10, v8, LX/0Zoy;->LLJJIJI:LX/0Zow;

    iget-object v3, v8, LX/0Zoy;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0Zoy;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, LX/0Zoy;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string/jumbo v3, "search/landing_page"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "keys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v17, 0x3f

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v10, LX/0Zow;

    invoke-direct {v10}, LX/0Zow;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :try_start_0
    sget-object v1, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v0, LX/0JVB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v0, :cond_4

    iput-object v3, v8, LX/0Zoy;->LL:Ljava/lang/Object;

    iput-object v10, v8, LX/0Zoy;->LLJJIJI:LX/0Zow;

    iput-object v1, v8, LX/0Zoy;->LLJJIJIIJIL:LX/0Glz;

    iput-wide v6, v8, LX/0Zoy;->LLJJIJIL:J

    iput v5, v8, LX/0Zoy;->LLJJJJ:I

    invoke-interface {v0, v9, v8}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->searchLandingPage(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SearchLandingPageResponse;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_4
    move-object v4, v11

    :goto_2
    :try_start_2
    invoke-static {v1, v4}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v10, v4}, LX/0Zow;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "ok "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->logid:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_5
    const-string v1, ""

    if-nez v11, :cond_6

    move-object v11, v1

    :cond_6
    :try_start_3
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    if-eqz v5, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/0WRP;

    invoke-direct {v0, v3}, LX/0WRP;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SearchLandingPageResponse;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SearchLandingPageResponse;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/LogPb;Ljava/lang/String;)V

    return-object v4
.end method

.method public final LJJIIZI(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoVideoSearchResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0ZpN;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0ZpN;

    iget v2, v11, LX/0ZpN;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0ZpN;->LLJJJJ:I

    :goto_0
    iget-object v5, v11, LX/0ZpN;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v11, LX/0ZpN;->LLJJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v0, v11, LX/0ZpN;->LLJJIJIL:LX/0Glz;

    iget-object v1, v11, LX/0ZpN;->LLJJIJIIJIL:LX/0mha;

    iget-object v2, v11, LX/0ZpN;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v11, LX/0ZpN;->LL:LX/0Glz;

    goto :goto_1

    :cond_0
    new-instance v11, LX/0ZpN;

    invoke-direct {v11, p0, v3}, LX/0ZpN;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string/jumbo v2, "video/search"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v7, p2

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " searchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p4

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " excluded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p5

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0mha;

    invoke-direct {v1}, LX/0mha;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    sget-object v0, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v5, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v5, :cond_4

    iput-object p0, v11, LX/0ZpN;->LL:LX/0Glz;

    iput-object v2, v11, LX/0ZpN;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v11, LX/0ZpN;->LLJJIJIIJIL:LX/0mha;

    iput-object v0, v11, LX/0ZpN;->LLJJIJIL:LX/0Glz;

    iput v3, v11, LX/0ZpN;->LLJJJJ:I

    move-object v6, p1

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->searchVideoList(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_3
    move-object v4, p0

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    move-object v4, p0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoVideoSearchResponse;

    :goto_3
    invoke-static {v0, v5}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v1, v5}, LX/0mha;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    move-object v4, p0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0WRP;

    invoke-direct {v0, v2}, LX/0WRP;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoVideoSearchResponse;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1f

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoVideoSearchResponse;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method

.method public final LJJIJ(IILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0Zp4;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0Zp4;

    iget v2, v11, LX/0Zp4;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Zp4;->LLJJJIL:I

    :goto_0
    iget-object v0, v11, LX/0Zp4;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v11, LX/0Zp4;->LLJJJIL:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v1, v11, LX/0Zp4;->LLJJIJIIJIL:LX/0Glz;

    iget-object v2, v11, LX/0Zp4;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v11, LX/0Zp4;->LL:LX/0Glz;

    goto :goto_1

    :cond_0
    new-instance v11, LX/0Zp4;

    invoke-direct {v11, p0, v3}, LX/0Zp4;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string/jumbo v2, "user_setting/set"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p3

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " popup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p4

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    sget-object v1, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v5, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v5, :cond_4

    iput-object p0, v11, LX/0Zp4;->LL:LX/0Glz;

    iput-object v2, v11, LX/0Zp4;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v11, LX/0Zp4;->LLJJIJIIJIL:LX/0Glz;

    iput v4, v11, LX/0Zp4;->LLJJJIL:I

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->userSetting(ILjava/lang/String;ILjava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, p0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    move-object v3, p0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetUserSettingSwitchStatusResponse;

    :goto_3
    invoke-static {v1, v0}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    move-object v3, p0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0WRR;

    invoke-direct {v0, v2}, LX/0WRR;-><init>(Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJIJIIJIL(LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Zos;

    if-eqz v0, :cond_0

    move-object v13, p1

    check-cast v13, LX/0Zos;

    iget v2, v13, LX/0Zos;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0Zos;->LLJJJJ:I

    :goto_0
    iget-object v6, v13, LX/0Zos;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v13, LX/0Zos;->LLJJJJ:I

    const/4 v9, 0x1

    const/4 v12, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-wide v0, v13, LX/0Zos;->LLJJIJIL:J

    iget-object v2, v13, LX/0Zos;->LLJJIJIIJIL:LX/0Glz;

    iget-object v7, v13, LX/0Zos;->LLJJIJI:LX/0Zow;

    iget-object v5, v13, LX/0Zos;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v13, LX/0Zos;

    invoke-direct {v13, p0, p1}, LX/0Zos;-><init>(LX/0Glz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v5, "bot_setting/update_disclaimer"

    new-instance v7, LX/0Zow;

    invoke-direct {v7}, LX/0Zow;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    sget-object v2, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v8, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v8, :cond_3

    iput-object v5, v13, LX/0Zos;->LL:Ljava/lang/Object;

    iput-object v7, v13, LX/0Zos;->LLJJIJI:LX/0Zow;

    iput-object v2, v13, LX/0Zos;->LLJJIJIIJIL:LX/0Glz;

    iput-wide v0, v13, LX/0Zos;->LLJJIJIL:J

    iput v9, v13, LX/0Zos;->LLJJJJ:I

    const-wide/16 v10, 0x0

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;->botSetting(IJZLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :cond_3
    move-object v6, v4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;

    :goto_2
    invoke-static {v2, v6}, LX/0Glz;->LJJIJL(LX/0Glz;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v7, v6}, LX/0Zow;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "ok "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms status="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->logid:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v0, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    const-string v1, ""

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    :try_start_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/0WRP;

    invoke-direct {v0, v5}, LX/0WRP;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;

    const/4 v0, 0x3

    invoke-direct {v6, v4, v12, v0, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method
