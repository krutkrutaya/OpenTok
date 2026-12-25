.class public final LX/0v9i;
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

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->GO_LIVE:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    iput-object v0, p0, LX/0v9i;->LIZ:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    return-void
.end method

.method public static final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)LX/1Z9e;
    .locals 5

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, LX/0v9G;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0v9I;

    if-eqz v2, :cond_2

    iget v1, v2, LX/0v9I;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0v9I;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, LX/0gYL;

    invoke-direct {v0, p0, v3, v1}, LX/0gYL;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v4

    :cond_3
    new-instance v1, LX/0vdH;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-direct {v1, p0, v3, v2, v0}, LX/0vdH;-><init>(Landroid/content/Context;Ljava/lang/String;LX/02LM;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    return-object v1

    :cond_4
    return-object v4
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)LX/1Z9e;
    .locals 1

    invoke-static {p1, p3, p4}, LX/0v9i;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)LX/1Z9e;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;
    .locals 1

    iget-object v0, p0, LX/0v9i;->LIZ:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    return-object v0
.end method
