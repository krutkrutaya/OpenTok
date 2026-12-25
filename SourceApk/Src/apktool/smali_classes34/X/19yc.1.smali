.class public final LX/19yc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JQb;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;


# direct methods
.method public constructor <init>(LX/0JQb;Ljava/lang/String;LX/07k3;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;)V
    .locals 0

    iput-object p1, p0, LX/19yc;->LL:LX/0JQb;

    iput-object p2, p0, LX/19yc;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/19yc;->LLJJIJIIJIL:LX/07k3;

    iput-object p4, p0, LX/19yc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LX/19yc;->LL:LX/0JQb;

    iget-object v1, v1, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v2

    new-instance v4, LX/0JSo;

    iget-object v5, v0, LX/19yc;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, LX/19yc;->LLJJIJIIJIL:LX/07k3;

    iget-wide v6, v1, LX/07k3;->element:J

    iget-object v3, v0, LX/19yc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    iget-boolean v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->showedDisclaimerPopup:Z

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->acceptedDisclaimerPopup:Z

    iget-boolean v11, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->showedMemoryGuidePopup:Z

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->switchStatus:Ljava/lang/String;

    iget-boolean v13, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->sendUser:Z

    iget-wide v14, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botId:J

    iget v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botSource:I

    const/4 v10, 0x1

    const/16 v17, 0x0

    move/from16 v16, v1

    invoke-direct/range {v4 .. v17}, LX/0JSo;-><init>(Ljava/lang/String;JZZIZLjava/lang/String;ZJIZ)V

    invoke-interface {v2, v4}, LX/0JQv;->LJI(LX/0JSo;)V

    iget-object v1, v0, LX/19yc;->LL:LX/0JQb;

    iget-object v1, v1, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v3

    iget-object v6, v0, LX/19yc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v11, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationTitle:Ljava/lang/String;

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->unreadCount:J

    iget-wide v15, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->readCursor:J

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->latestMessageTime:J

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->relatedVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    const/16 v24, 0x0

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/16 v25, 0x5

    move v12, v8

    move-wide/from16 v17, v13

    move-wide/from16 v19, v4

    move-wide/from16 v21, v1

    move-object/from16 v23, v6

    invoke-direct/range {v7 .. v25}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Ljava/lang/Boolean;I)V

    iget-object v1, v0, LX/19yc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->readCursor:J

    const/4 v4, 0x2

    invoke-static {v7, v1, v2, v4}, LX/0JTB;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;JI)LX/0JTA;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0JQv;->LJIJJ(LX/0JTA;)V

    iget-object v1, v0, LX/19yc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->lastMessage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/19yc;->LL:LX/0JQb;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0JQb;->LJJJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    invoke-static {v3}, LX/0JQb;->LJJLJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :cond_1
    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    invoke-static {v3}, LX/0JQb;->LJJLJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    :goto_0
    iput v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    invoke-virtual {v2, v3, v8, v8}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x6

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MessageOperatorHandler@b589.initTako$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/19yc;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
