.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final conversationInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;
    .annotation runtime LX/03EW;
        value = "sub_conversation"
    .end annotation
.end field

.field public final message:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .annotation runtime LX/03EW;
        value = "msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 72

    const/4 v2, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v69, -0x1

    const v70, 0x7ffffff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-wide v12, v10

    move-object v14, v2

    move v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-wide/from16 v23, v10

    move-wide/from16 v25, v10

    move-wide/from16 v27, v10

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v32, v2

    move/from16 v33, v8

    move-object/from16 v34, v2

    move-wide/from16 v35, v10

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move-object/from16 v45, v2

    move-wide/from16 v46, v10

    move/from16 v48, v8

    move/from16 v49, v8

    move-object/from16 v50, v2

    move-wide/from16 v51, v10

    move-object/from16 v53, v2

    move/from16 v54, v8

    move/from16 v55, v8

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move/from16 v62, v8

    move-object/from16 v63, v2

    move/from16 v64, v8

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move/from16 v67, v8

    move/from16 v68, v8

    move-object/from16 v71, v2

    invoke-direct/range {v1 .. v71}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->message:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->conversationInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    return-void
.end method
