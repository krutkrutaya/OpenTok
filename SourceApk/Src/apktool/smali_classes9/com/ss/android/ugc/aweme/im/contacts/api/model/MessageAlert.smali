.class public final Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final inAppAlertStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "inapp_message_alert_status"
    .end annotation
.end field

.field public final outAppAlertNewStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "outapp_message_alert_new_status"
    .end annotation
.end field

.field public final outAppAlertPermissionStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "outapp_message_alert_permission_status"
    .end annotation
.end field

.field public final outAppAlertStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "outapp_message_alert_status"
    .end annotation
.end field

.field public final outAppConversationAlertStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "outapp_message_conversation_alert_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;->outAppAlertStatus:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;->inAppAlertStatus:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;->outAppAlertNewStatus:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;->outAppAlertPermissionStatus:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;->outAppConversationAlertStatus:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;->inAppAlertStatus:Ljava/lang/Integer;

    sget-object v0, LX/0Hib;->ENABLE:LX/0Hib;

    invoke-virtual {v0}, LX/0Hib;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;->outAppAlertStatus:Ljava/lang/Integer;

    sget-object v2, LX/0Hib;->ENABLE:LX/0Hib;

    invoke-virtual {v2}, LX/0Hib;->getValue()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;->outAppAlertNewStatus:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Hib;->getValue()I

    move-result v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
