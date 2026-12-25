.class public final LX/0MB4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol<",
        "LX/0wEY;",
        "LX/0wEX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0wEY;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0wEX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0M74;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/ShareLiveEventSendPowerCell;

    iput-object v0, p0, LX/0MB4;->LL:Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/ShareLiveEventReceivePowerCell;

    iput-object v0, p0, LX/0MB4;->LLJJIJI:Ljava/lang/Class;

    new-instance v3, LX/0M74;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/16 v0, 0x40a

    aput v0, v2, v1

    invoke-direct {v3, v2}, LX/0M74;-><init>([I)V

    iput-object v3, p0, LX/0MB4;->LLJJIJIIJIL:LX/0M74;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->SHARE_LIVE_EVENT:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v0, p0, LX/0MB4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;)LX/0wEa;
    .locals 11

    const-string v1, ""

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qgt;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0qIS;->LIZ:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->getOrganizerAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/0qIS;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, LX/0wEa;

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->getOrganizerAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    new-instance v7, LX/0LyK;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-direct {v7, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0LyL;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->getStartTime()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    new-instance v0, LX/0w9P;

    invoke-direct {v0, p0}, LX/0w9P;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;)V

    invoke-direct {v8, v2, v0}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    invoke-virtual {v0}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->getOrganizerVerifyReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->getOrganizerEnterprise()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_3

    :goto_0
    new-instance v10, LX/0LyK;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->getOrganizerName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-direct {v10, v1}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v4 .. v10}, LX/0wEa;-><init>(ZLcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0LyH;LX/0LyH;ZLX/0LyK;)V

    return-object v4

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    new-instance v4, LX/0wEa;

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v7, LX/0LyJ;

    const v0, 0x7f11472d

    invoke-direct {v7, v0, v6}, LX/0LyJ;-><init>(ILjava/util/List;)V

    new-instance v8, LX/0LyK;

    invoke-direct {v8, v1}, LX/0LyK;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v10, LX/0LyK;

    invoke-direct {v10, v1}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v4 .. v10}, LX/0wEa;-><init>(ZLcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0LyH;LX/0LyH;ZLX/0LyK;)V

    return-object v4
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0wEY;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0MB4;->LL:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0wEX;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0MB4;->LLJJIJI:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 3

    new-instance v2, LX/0wEY;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    invoke-static {v0}, LX/0MB4;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;)LX/0wEa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v0

    invoke-direct {v2, v1, v0, p4}, LX/0wEY;-><init>(LX/0wEa;LX/0LoL;LX/0Ldt;)V

    return-object v2
.end method

.method public final LJ()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/0wEY;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(LX/02zH;)LX/0LeF;
    .locals 1

    new-instance v0, LX/0LeF;

    invoke-direct {v0, p0, p1}, LX/0LeF;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;LX/02zH;)V

    return-object v0
.end method

.method public final LJI()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/0wEX;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 3

    new-instance v2, LX/0wEX;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    invoke-static {v0}, LX/0MB4;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;)LX/0wEa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v0

    invoke-direct {v2, v1, v0, p4}, LX/0wEX;-><init>(LX/0wEa;LX/0LoL;LX/0Ldt;)V

    return-object v2
.end method

.method public final getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 1

    iget-object v0, p0, LX/0MB4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final bridge synthetic getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0MB4;->LLJJIJIIJIL:LX/0M74;

    return-object v0
.end method

.method public final intercept(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0gv7;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
