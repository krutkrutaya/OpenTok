.class public final Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final conversationShortId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "conversation_short_id"
    .end annotation
.end field

.field public final latestAudit:Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;
    .annotation runtime LX/03EW;
        value = "latest_audit"
    .end annotation
.end field

.field public final unreadCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "unread_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;->conversationShortId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;->unreadCount:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/network/model/ConversationAuditUnreadInfo;->latestAudit:Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;

    return-void
.end method
