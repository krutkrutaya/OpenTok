.class public final LX/0LsK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0LsK;->LL:Z

    iput-object p2, p0, LX/0LsK;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LTh<",
            "LX/0LTd;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_0
    iget-object v0, v5, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    const/4 v12, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v2, v3

    const/16 v0, 0x711

    if-ne v2, v0, :cond_17

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0LsK;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    invoke-virtual {v6}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v2

    const-string v0, "quoted_preview"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v3, v8, LX/0LsK;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;

    iget-object v0, v5, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_1
    const/4 v4, 0x0

    if-nez v7, :cond_2

    iget-object v9, v8, LX/0LsK;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;

    iget-object v0, v5, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/0uru;

    invoke-direct {v2, v0, v9, v6, v4}, LX/0uru;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;LX/0Eoa;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v3, v4, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/0Cff;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    const-string v2, "fallback_info"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->ABNORMAL:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->getValue()I

    move-result v3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_4

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->RESTRICTED:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->getValue()I

    move-result v3

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_a

    :cond_4
    const/4 v7, 0x1

    :goto_2
    const-string v2, "scene"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v3, "share_highlight_story"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v3, "share_highlight_story_collection"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v10, 0x0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v3, "share_video_story"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v1, 0x0

    :cond_5
    :goto_3
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v3, "share_video_playable"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v7, :cond_d

    if-eqz v1, :cond_7

    const v2, 0x7f112f20

    :goto_4
    new-instance v3, LX/0LTj;

    new-instance v8, LX/0LTd;

    invoke-static {v6}, LX/0LfZ;->LIZLLL(LX/0Eoa;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v4}, LX/0LfZ;->LJ(ZLjava/lang/Integer;LX/0Eoa;Landroid/content/Context;)LX/0LyM;

    move-result-object v9

    new-instance v10, LX/0OvF;

    new-instance v0, LX/0LyJ;

    invoke-direct {v0, v2, v4}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v10, v0}, LX/0OvF;-><init>(LX/0LyJ;)V

    new-instance v11, LX/0wBa;

    invoke-virtual {v6}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {v6}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v4, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_6
    invoke-direct {v11, v0, v1, v4, v12}, LX/0wBa;-><init>(JLjava/lang/Long;Z)V

    const/4 v13, 0x0

    const/16 v16, 0x1e3

    move-object v14, v13

    move v15, v12

    invoke-direct/range {v8 .. v16}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v3, v8}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    if-eqz v11, :cond_8

    const v2, 0x7f112da8

    goto :goto_4

    :cond_8
    const v2, 0x7f112f21

    goto :goto_4

    :cond_9
    const/4 v10, 0x1

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    goto :goto_2

    :cond_b
    move-object v5, v4

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v3, "type"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/QuotePreviewTypeComponent;->PICTURE:Lcom/ss/android/ugc/aweme/im/message/template/component/QuotePreviewTypeComponent;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/QuotePreviewTypeComponent;->getValue()I

    move-result v5

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_16

    const-string v3, "content"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "aid"

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v3, LX/0LTj;

    new-instance v12, LX/0LTd;

    invoke-static {v6}, LX/0LfZ;->LIZLLL(LX/0Eoa;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7, v4, v4}, LX/0LfZ;->LJ(ZLjava/lang/Integer;LX/0Eoa;Landroid/content/Context;)LX/0LyM;

    move-result-object v13

    new-instance v14, LX/0LPC;

    iget-boolean v10, v8, LX/0LsK;->LL:Z

    new-instance v8, LX/0LyJ;

    if-eqz v1, :cond_f

    sget-object v4, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ:LX/0HaV;

    invoke-virtual {v4}, LX/0HaV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const v7, 0x7f1133bf

    :goto_6
    const/4 v4, 0x0

    invoke-direct {v8, v7, v4}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v14, v9, v10, v8}, LX/0LPC;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLX/0LyJ;)V

    new-instance v15, LX/0LTc;

    new-instance v7, LX/0M7d;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v21, 0x10

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v20, v0

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v21}, LX/0M7d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {v6}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :goto_7
    invoke-direct {v15, v7, v0, v1, v2}, LX/0LTc;-><init>(LX/0M7d;JLjava/lang/Long;)V

    const/16 v16, 0x0

    const/16 v20, 0x1e3

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v19, v16

    invoke-direct/range {v12 .. v20}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v3, v12}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_e
    const/4 v2, 0x0

    goto :goto_7

    :cond_f
    if-eqz v11, :cond_10

    const v7, 0x7f112da8

    goto :goto_6

    :cond_10
    const v7, 0x7f1133ba

    goto :goto_6

    :cond_11
    move-object v7, v4

    goto/16 :goto_5

    :cond_12
    if-eqz v10, :cond_14

    new-instance v3, LX/0LTj;

    new-instance v7, LX/0LTd;

    invoke-static {v6}, LX/0LfZ;->LIZLLL(LX/0Eoa;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v4}, LX/0LfZ;->LJ(ZLjava/lang/Integer;LX/0Eoa;Landroid/content/Context;)LX/0LyM;

    move-result-object v8

    new-instance v9, LX/0OvF;

    new-instance v1, LX/0LyJ;

    const v0, 0x7f1133bf

    invoke-direct {v1, v0, v4}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v9, v1}, LX/0OvF;-><init>(LX/0LyJ;)V

    new-instance v10, LX/0wBI;

    invoke-virtual {v6}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {v6}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :goto_8
    invoke-direct {v10, v0, v1, v2}, LX/0wBI;-><init>(JLjava/lang/Long;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1e3

    move-object v13, v12

    move v14, v11

    invoke-direct/range {v7 .. v15}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v3, v7}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_13
    const/4 v2, 0x0

    goto :goto_8

    :cond_14
    new-instance v3, LX/0LTj;

    new-instance v7, LX/0LTd;

    invoke-static {v6}, LX/0LfZ;->LIZLLL(LX/0Eoa;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v1, v4, v12, v12}, LX/0LfZ;->LJ(ZLjava/lang/Integer;LX/0Eoa;Landroid/content/Context;)LX/0LyM;

    move-result-object v8

    sget-object v4, LX/0wBU;->VIDEO:LX/0wBU;

    invoke-virtual {v4}, LX/0wBU;->toMediaUIState()LX/0wBV;

    move-result-object v9

    new-instance v10, LX/0LTc;

    new-instance v13, LX/0M7d;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v18, 0x10

    move-object v15, v12

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/0M7d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {v6}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :goto_9
    invoke-direct {v10, v13, v0, v1, v2}, LX/0LTc;-><init>(LX/0M7d;JLjava/lang/Long;)V

    const/4 v11, 0x0

    const/16 v15, 0x1e3

    move-object v13, v12

    move v14, v11

    invoke-direct/range {v7 .. v15}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v3, v7}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_15
    move-object v2, v12

    goto :goto_9

    :cond_16
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_17
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
