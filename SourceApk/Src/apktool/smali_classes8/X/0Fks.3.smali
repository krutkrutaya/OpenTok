.class public final LX/0Fks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fkh;


# static fields
.field public static final LIZ:LX/0Fks;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fks;

    invoke-direct {v0}, LX/0Fks;-><init>()V

    sput-object v0, LX/0Fks;->LIZ:LX/0Fks;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;Ljava/lang/String;LX/0Foe;ZZLX/0FnX;Z)Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0Q7c;->INSTANCE:LX/0Q7c;

    return-object v0

    :cond_0
    const/4 v1, 0x1

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    if-eqz p7, :cond_1

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;->interactionName:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "say_hi"

    invoke-static {v2, v0, p0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0HsS;->LJIILIIL(Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/0My0;

    invoke-direct {v0, p1}, LX/0My0;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;)V

    return-object v0

    :cond_2
    if-eqz p6, :cond_4

    iget-object v0, p6, LX/0FnX;->socialBlinkThumbnailUrlsToShow:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0w2U;->INSTANCE:LX/0w2U;

    return-object v0

    :cond_3
    if-eqz p6, :cond_4

    iget-boolean v0, p6, LX/0FnX;->showPhotoSwapThumbnail:Z

    if-eqz v0, :cond_4

    iget-object v0, p6, LX/0FnX;->photoSwapThumbnailUrls:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0w2T;->INSTANCE:LX/0w2T;

    return-object v0

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, LX/0Foe;->hasUnread()Z

    move-result v0

    if-ne v0, v1, :cond_5

    if-nez p4, :cond_5

    if-nez p5, :cond_5

    new-instance v0, LX/0My1;

    invoke-direct {v0, p3}, LX/0My1;-><init>(LX/0Foe;)V

    return-object v0

    :cond_5
    if-eqz p6, :cond_6

    iget-boolean v0, p6, LX/0FnX;->showCameraIcon:Z

    if-ne v0, v1, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/exported/capabilities/camera/entry/api/CameraEntranceVisibility;->LIZ:LX/0Lhu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lhu;->LIZ()Lcom/ss/android/ugc/aweme/tools/exported/capabilities/camera/entry/api/CameraEntranceVisibility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/exported/capabilities/camera/entry/api/CameraEntranceVisibility;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0MxG;->INSTANCE:LX/0MxG;

    return-object v0

    :cond_6
    sget-object v0, LX/0Q7c;->INSTANCE:LX/0Q7c;

    return-object v0
.end method

.method public static LIZLLL(LX/0FgC;Z)V
    .locals 9

    invoke-interface {p0}, LX/0FgC;->getPageKey()LX/0FLc;

    move-result-object v1

    instance-of v0, v1, LX/0FLe;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/0FLe;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    :goto_0
    instance-of v0, p0, LX/0Fnl;

    move v8, p1

    if-eqz v0, :cond_1

    check-cast p0, LX/0Fnl;

    invoke-virtual {p0}, LX/0Fnl;->getLightInteractionEntryConf()Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;

    move-result-object v2

    invoke-virtual {p0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0Fnl;->getUnreadViewState()LX/0Foe;

    move-result-object v4

    invoke-virtual {p0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->isMute()Z

    move-result v5

    invoke-virtual {p0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->isBlock()Z

    move-result v6

    invoke-virtual {p0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->isBlocked()Z

    invoke-virtual {p0}, LX/0Fnl;->getChatListCameraStatus()LX/0FnX;

    move-result-object v7

    invoke-static/range {v1 .. v8}, LX/0Fks;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;Ljava/lang/String;LX/0Foe;ZZLX/0FnX;Z)Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Fnl;->setRightOperationType(Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Fnq;

    if-eqz v0, :cond_b

    check-cast p0, LX/0Fnq;

    invoke-virtual {p0}, LX/0Fnq;->getLightInteractionEntryConf()Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;

    move-result-object v8

    invoke-virtual {p0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getHasUnreadMention()Z

    move-result v7

    invoke-virtual {p0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->isMute()Z

    move-result v6

    invoke-virtual {p0}, LX/0Fnq;->getUnreadViewState()LX/0Foe;

    move-result-object v5

    invoke-virtual {p0}, LX/0Fnq;->getChatListCameraStatus()LX/0FnX;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_a

    const/4 v1, 0x1

    :goto_1
    if-eqz v8, :cond_2

    if-nez v1, :cond_2

    new-instance v0, LX/0My0;

    invoke-direct {v0, v8}, LX/0My0;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;)V

    :goto_2
    invoke-virtual {p0, v0}, LX/0Fnq;->setRightOperationType(Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;)V

    return-void

    :cond_2
    if-eqz v7, :cond_5

    new-instance v0, LX/0NOj;

    if-nez v6, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-direct {v0, v3, v5}, LX/0NOj;-><init>(ZLX/0Foe;)V

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0FnX;->socialBlinkThumbnailUrlsToShow:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0w2U;->INSTANCE:LX/0w2U;

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_7

    iget-boolean v0, v4, LX/0FnX;->showPhotoSwapThumbnail:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0FnX;->photoSwapThumbnailUrls:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0w2T;->INSTANCE:LX/0w2T;

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/0Foe;->hasUnread()Z

    move-result v0

    if-ne v0, v2, :cond_8

    new-instance v0, LX/0My1;

    invoke-direct {v0, v5}, LX/0My1;-><init>(LX/0Foe;)V

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    iget-boolean v0, v4, LX/0FnX;->showCameraIcon:Z

    if-ne v0, v2, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/exported/capabilities/camera/entry/api/CameraEntranceVisibility;->LIZ:LX/0Lhu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lhu;->LIZ()Lcom/ss/android/ugc/aweme/tools/exported/capabilities/camera/entry/api/CameraEntranceVisibility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/exported/capabilities/camera/entry/api/CameraEntranceVisibility;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0MxG;->INSTANCE:LX/0MxG;

    goto :goto_2

    :cond_9
    sget-object v0, LX/0Q7c;->INSTANCE:LX/0Q7c;

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    instance-of v0, p0, LX/0J1K;

    if-eqz v0, :cond_0

    check-cast p0, LX/0J1K;

    invoke-virtual {p0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2P;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0J1K;->getUnreadViewState()LX/0Foe;

    move-result-object v4

    invoke-virtual {p0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2P;->isMute()Z

    move-result v5

    invoke-virtual {p0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2P;->isBlock()Z

    move-result v6

    invoke-virtual {p0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2P;->isBlocked()Z

    move-object v7, v2

    invoke-static/range {v1 .. v8}, LX/0Fks;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;Ljava/lang/String;LX/0Foe;ZZLX/0FnX;Z)Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0J1K;->setRightOperationType(Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;)V

    return-void

    :cond_c
    move-object v1, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0FgC;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0Fks;->LIZLLL(LX/0FgC;Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 0

    return-void
.end method
