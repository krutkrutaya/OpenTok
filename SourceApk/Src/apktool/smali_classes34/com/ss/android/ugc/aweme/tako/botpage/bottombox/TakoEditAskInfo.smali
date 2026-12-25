.class public final Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final answerMsgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "answer_msg_id"
    .end annotation
.end field

.field public final editMessage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .annotation runtime LX/03EW;
        value = "edit_message"
    .end annotation
.end field

.field public final queryMsgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query_msg_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;->queryMsgId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;->answerMsgId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;->editMessage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    return-void
.end method
