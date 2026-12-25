.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListCommentClickAbility;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJI:LX/03cw;


# direct methods
.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;->LLJJIJI:LX/03cw;

    return-void
.end method


# virtual methods
.method public final Cf2(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    sget-object v4, LX/0vzn;->NORMAL:LX/0vzn;

    sget-object v6, LX/0vVe;->VIDEO_COVER:LX/0vVe;

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v11, 0x1

    const-string v12, "click_shared_comment"

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;->LLJJIJI:LX/03cw;

    invoke-static {v0, v9}, LX/0vAt;->LIZJ(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Lr1;

    move-result-object v16

    const v19, 0x1b802

    move-object/from16 v10, p4

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    move-object/from16 v2, p1

    move-object v5, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-static/range {v1 .. v19}, LX/0vVy;->LIZIZ(LX/0vVy;Landroid/content/Context;Landroid/view/View;LX/0vzn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0vVe;Ljava/lang/String;LX/0Eoa;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/0vW0;Ljava/util/List;LX/0Lr1;Ljava/util/Set;Ljava/lang/String;I)V

    return-void
.end method
