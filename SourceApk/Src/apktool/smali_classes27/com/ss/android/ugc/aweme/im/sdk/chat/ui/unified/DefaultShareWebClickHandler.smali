.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/DefaultShareWebClickHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareWebClickAbility;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final QU1(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;)V
    .locals 3

    sget-object v0, LX/0qIS;->LIZ:[Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->getImage()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0qIS;->LIZIZ()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qIS;->LIZJ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0qIS;->LIZIZ()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qIS;->LIZJ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qgt;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->getSchema()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/13Xt;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method

.method public final XB2(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;)V
    .locals 4

    sget-object v0, LX/0qIS;->LIZ:[Ljava/lang/String;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0qIS;->LIZIZ()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qIS;->LIZJ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;->getImage()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0qIS;->LIZIZ()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qIS;->LIZJ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0vVr;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "awe:from:commerce"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "1"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->isCard()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LIZ:LX/0vCS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vCS;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p2}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LJII(Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_0
    return-void
.end method

.method public final qQ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;)V
    .locals 3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "show_entrance"

    const-string v1, "message"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method
