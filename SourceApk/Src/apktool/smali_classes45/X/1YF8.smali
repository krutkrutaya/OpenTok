.class public final LX/1YF8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.videostack.VideoStackMemberCardServiceImpl$reportMember$report$1"
    f = "VideoStackMemberCardServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "LX/0Eoa;",
        "+",
        "LX/1YF9;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Eoa;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackMemberCardServiceImpl;


# direct methods
.method public constructor <init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackMemberCardServiceImpl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackMemberCardServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/1YF8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1YF8;->LL:LX/0Eoa;

    iput-object p2, p0, LX/1YF8;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackMemberCardServiceImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1YF8;

    iget-object v1, p0, LX/1YF8;->LL:LX/0Eoa;

    iget-object v0, p0, LX/1YF8;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackMemberCardServiceImpl;

    invoke-direct {v2, v1, v0, p2}, LX/1YF8;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackMemberCardServiceImpl;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    const-string v16, "VideoStackMemberCardServiceImpl@bbd2.reportMember$report$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1YF8;->LL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CPF;->LJJJJL(Ljava/lang/String;)LX/0Eoa;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1YF8;->LL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1YF8;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackMemberCardServiceImpl;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackMemberCardServiceImpl;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/0Eoa;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_0

    const-string v6, "group_chat_long_press"

    :goto_0
    new-instance v3, LX/0vKr;

    const-string v5, "button"

    const-string v7, "long_press_message"

    const/16 v8, 0x8

    move-object v4, v9

    invoke-direct/range {v3 .. v8}, LX/0vKr;-><init>(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0vKr;->LIZ()LX/1YF9;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v6, "chat"

    goto :goto_0

    :cond_1
    const-string v38, "2"

    iget-object v0, v14, LX/1YF9;->objectId:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v14, LX/1YF9;->ownerId:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v14, LX/1YF9;->conversationId:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v4, v14, LX/1YF9;->convShortId:J

    iget-object v0, v14, LX/1YF9;->uniqueId:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/1YF9;->isBlocked:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/1YF9;->reportType:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v14, LX/1YF9;->chatType:I

    move/from16 v18, v0

    iget-object v0, v14, LX/1YF9;->enterMethod:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/1YF9;->conversationName:Ljava/lang/String;

    iget v13, v14, LX/1YF9;->defaultMsgSelectedNumber:I

    iget-boolean v12, v14, LX/1YF9;->isHighRiskConversation:Z

    iget-boolean v11, v14, LX/1YF9;->isMediaMsgMasking:Z

    iget-object v10, v14, LX/1YF9;->nickName:Ljava/lang/String;

    iget-object v8, v14, LX/1YF9;->displayAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v7, v14, LX/1YF9;->followingCount:Ljava/lang/Integer;

    iget-object v6, v14, LX/1YF9;->followerCount:Ljava/lang/Integer;

    iget-object v3, v14, LX/1YF9;->followStatus:Ljava/lang/Integer;

    iget-object v2, v14, LX/1YF9;->recType:Ljava/lang/String;

    iget-object v1, v14, LX/1YF9;->enterFrom:Ljava/lang/String;

    iget-object v0, v14, LX/1YF9;->scene:Ljava/lang/String;

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v20, v20

    move-wide/from16 v21, v4

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v19

    move/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v42

    move-object/from16 v19, v41

    invoke-virtual/range {v17 .. v40}, LX/1YF9;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1YF9;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
