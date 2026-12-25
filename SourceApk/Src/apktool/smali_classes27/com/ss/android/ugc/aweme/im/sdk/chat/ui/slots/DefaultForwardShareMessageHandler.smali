.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultForwardShareMessageHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListForwardShareMessageAbility;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJI:LX/03cw;


# direct methods
.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultForwardShareMessageHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultForwardShareMessageHandler;->LLJJIJI:LX/03cw;

    return-void
.end method


# virtual methods
.method public final t80(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)V
    .locals 12

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LIZ:LX/0HPC;

    invoke-virtual {v0}, LX/0HPC;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;

    move-result-object v1

    move-object/from16 v5, p4

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    move-object v6, p2

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v6}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LJJII(Landroid/view/View;LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/automessage/IShareMessageHelper;->LIZ:LX/0vOT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vOT;->LIZ()Lcom/ss/android/ugc/aweme/im/service/automessage/IShareMessageHelper;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultForwardShareMessageHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v8, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x19a

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultForwardShareMessageHandler;I)V

    const-string v7, "forward"

    const/4 v9, 0x1

    move-object v4, p3

    move-object v11, v8

    invoke-interface/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/im/service/automessage/IShareMessageHelper;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    const-string v0, "forward"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_share_button"

    invoke-interface {v3, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
