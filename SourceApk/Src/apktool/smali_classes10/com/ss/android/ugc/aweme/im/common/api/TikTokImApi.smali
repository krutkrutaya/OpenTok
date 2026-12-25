.class public interface abstract Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Jj4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Jj4;->LIZ:LX/0Jj4;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;->LIZ:LX/0Jj4;

    return-void
.end method


# virtual methods
.method public abstract acceptChatInvite(Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "long_url"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06vM;
            value = "user_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "im/chat_invite/accept/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/common/model/ChatInviteAcceptResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract batchPostChatStrangeUnlimit(Lcom/ss/android/ugc/aweme/im/common/model/BatchStrangerUnlimitRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/im/common/model/BatchStrangerUnlimitRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "im/chat/stranger/batch/unlimit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/common/model/BatchStrangerUnlimitRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/common/model/BatchStrangerUnlimitResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract batchReportMsgHasSeen(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "server_message_ids"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "im/message/expose"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCommentStatusBatch(Ljava/lang/String;)LX/06YY;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "cids"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/comment/status/batch_get/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06YY<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSharePermissionForTTNContent(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_to_user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "im/spotlight/multi_relation/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/common/model/ShareStateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract inboxEntranceUpdate(IILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "operation"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "im/inbox/entrance_update"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/common/model/InboxEntranceUpdateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postChatStrangeUnlimit(JLjava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "to_user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "conversation_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "set_category"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "im/chat/stranger/unlimit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryAwemeList(Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "aweme_ids"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "origin_type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "request_source"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "videos/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract refreshPublicResources(Lcom/ss/android/ugc/aweme/im/common/model/PublicResourceRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/im/common/model/PublicResourceRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "im/public/resource/refresh"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/common/model/PublicResourceRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/im/common/model/PublicResourceResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract reportInhouseLogin(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "im/reboot/misc/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract shareChatInvite(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "extra"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "im/chat_invite/share/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract unmask(IILjava/lang/String;JJILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "inbox_type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "conversation_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "conversation_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "conversation_short_id"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06va;
            value = "selected_server_message_id"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "im/media_message/unmask"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "JJI",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateConversationProperties(Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "im/inbox_data/get/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
