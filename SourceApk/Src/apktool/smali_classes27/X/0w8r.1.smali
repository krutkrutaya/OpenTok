.class public final LX/0w8r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;)V
    .locals 0

    iput-object p1, p0, LX/0w8r;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, LX/0w8s;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0w8r;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;

    iget-object v10, v0, LX/0w8s;->LIZ:Ljava/lang/String;

    iget-wide v11, v0, LX/0w8s;->LIZIZ:J

    iget v13, v0, LX/0w8s;->LIZJ:F

    iget-object v14, v0, LX/0w8s;->LIZLLL:Ljava/util/List;

    iget-object v3, v0, LX/0w8s;->LJ:LX/0vTE;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->Us()LX/0w8p;

    move-result-object v5

    iget-object v0, v4, LX/0Lo7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getPreviousPage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpb;

    iget-object v1, v0, LX/0Lpb;->LIZLLL:Ljava/lang/String;

    const-string v0, "placeholder_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->Ts(LX/0w8p;Ljava/util/Map;)V

    invoke-static {v7}, LX/0wEl;->LIZIZ(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    iget-object v0, v5, LX/0w8p;->LIZJ:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    invoke-static {v1, v0}, LX/0wEl;->LJIIIZ(Lokio/ByteString;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;)Lokio/ByteString;

    move-result-object v19

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->bt()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

    move-result-object v9

    iget-object v0, v4, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v5, LX/0w8p;->LIZ:LX/0Eoa;

    iget-object v0, v4, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    move-object v2, v8

    :cond_2
    const/16 v21, 0x0

    const/16 v22, 0x2540

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v22}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;->Ma3(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;Ljava/lang/String;JFLjava/util/List;Ljava/lang/String;LX/0Eoa;LX/0vTE;Ljava/lang/String;Lokio/ByteString;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
