.class public final LX/1Z9Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N5P;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->GAME:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    iput-object v0, p0, LX/1Z9Q;->LIZ:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    return-void
.end method

.method public static final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)LX/1Z9e;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    instance-of v0, p1, LX/0KAD;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0KAD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    :cond_0
    new-instance v0, LX/1Z9R;

    invoke-direct {v0, p0, v1, p1, v2}, LX/1Z9R;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    return-object v0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)LX/1Z9e;
    .locals 1

    invoke-static {p1, p3, p4}, LX/1Z9Q;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)LX/1Z9e;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;
    .locals 1

    iget-object v0, p0, LX/1Z9Q;->LIZ:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    return-object v0
.end method
