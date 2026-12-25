.class public final LX/1MO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MKB;
.implements LX/1MNw;


# instance fields
.field public LIZ:LX/1MM3;

.field public LIZIZ:LX/1MO2;

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1MNw;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1MLh;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1MO0;->LIZLLL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x3

    new-array v2, v0, [LX/1MLh;

    const/4 v1, 0x0

    sget-object v0, LX/1MLh;->LIKE:LX/1MLh;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1MLh;->FAVOURITE:LX/1MLh;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1MLh;->REPOST:LX/1MLh;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1MO0;->LJ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MO0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MO0;->LJFF:LX/02zH;

    return-void
.end method

.method public static LJII(LX/1MO2;)V
    .locals 3

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    iget-object v0, p0, LX/1MO2;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iget-object v0, p0, LX/1MO2;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    sget-object v0, LX/0LCi;->ACTIVITY_NOTIFICATION_PAGE:LX/0LCi;

    invoke-virtual {v0}, LX/0LCi;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    iget-object v0, p0, LX/1MO2;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setForceRefresh(Z)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void
.end method

.method public static LJIIIIZZ(LX/1MLh;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1MLi;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    invoke-static {}, LX/1MO0;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HQ8;->LJJLIIIJJI()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "say_hi_repost_v1"

    return-object v0

    :cond_0
    const-string v0, "v1_basic_nudge_src"

    return-object v0

    :cond_1
    invoke-static {}, LX/1MO0;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0HQ8;->LJJLIIIIJ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "heart_favourite_v1"

    return-object v0

    :cond_2
    invoke-static {}, LX/1MO0;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0HQ8;->LJJLIIIIJ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "heart_like_v1"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    return-object v0
.end method

.method public static LJIIJ(LX/1MM3;LX/1MO2;LX/1ErP;)V
    .locals 10

    const/4 v1, 0x1

    if-eqz p0, :cond_9

    invoke-virtual {p0}, LX/1MM3;->getCurrStyle()I

    move-result v0

    if-ne v0, v1, :cond_9

    invoke-static {}, LX/1MO0;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/1MO2;->LJ:LX/1MNK;

    iget-object v0, v0, LX/1MNK;->LIZLLL:LX/1MLh;

    invoke-static {v0}, LX/1MO0;->LJIIIIZZ(LX/1MLh;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, LX/0HQD;->LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, LX/1ErP;->CLICK:LX/1ErP;

    const-string v2, "nudge"

    if-ne p2, v0, :cond_5

    invoke-static {}, LX/1MO0;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0HQD;->LIZIZ()LX/0M6K;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/0LCi;->INBOX:LX/0LCi;

    invoke-virtual {v0}, LX/0LCi;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0LCj;->ACTIVITY_PAGE:LX/0LCj;

    invoke-virtual {v0}, LX/0LCj;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object p0, v2

    :cond_1
    :goto_1
    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v4 .. v10}, LX/0M6K;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object p0, v2

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/1MO0;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "tag_activity_aggregated_page"

    invoke-interface {v1, v0}, LX/0HQD;->LJIIIIZZ(Ljava/lang/String;)LX/0M6L;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1MO2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0LCi;->INBOX:LX/0LCi;

    invoke-virtual {v0}, LX/0LCi;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0LCj;->ACTIVITY_PAGE:LX/0LCj;

    invoke-virtual {v0}, LX/0LCj;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    move-object p0, v2

    :cond_6
    :goto_2
    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v3 .. v10}, LX/0M6K;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object p0, v2

    goto :goto_2

    :cond_9
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1MO2;)Z
    .locals 4

    iget-boolean v0, p1, LX/1MO2;->LJI:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v1

    iget-object v0, p1, LX/1MO2;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0N37;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p1, LX/1MO2;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final LIZIZ()Z
    .locals 2

    sget-object v0, LX/1MO4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LIZJ(Z)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    :goto_0
    iget-object v1, p0, LX/1MO0;->LIZ:LX/1MM3;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1MM3;->LIZIZ(IZ)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LIZLLL(LX/1MO2;LX/1MK7;)Z
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindNudgeBtn: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p1, LX/1MO2;->LJI:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/1MO0;->LJI(LX/1MO2;LX/1MK7;)V

    return v10

    :cond_0
    invoke-virtual {p0, p1}, LX/1MO0;->LIZ(LX/1MO2;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v6, LX/0H3K;->COMMENT_TO_DM:LX/0H3K;

    invoke-virtual {v6}, LX/0H3K;->getAllowUsingLocalStaleValue()Z

    move-result v9

    move-object v8, v7

    invoke-interface/range {v5 .. v10}, LX/0H3I;->LIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;->commentToDmSetting:I

    if-ne v0, v10, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-static {}, LX/1MO0;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0HQ8;->LJJLIIIIJ()Z

    move-result v0

    if-ne v0, v10, :cond_7

    iget-object v2, p1, LX/1MO2;->LJ:LX/1MNK;

    iget-object v1, v2, LX/1MNK;->LIZLLL:LX/1MLh;

    sget-object v0, LX/1MLh;->LIKE:LX/1MLh;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1MLh;->FAVOURITE:LX/1MLh;

    if-ne v1, v0, :cond_7

    :cond_3
    iget-object v1, v2, LX/1MNK;->LJ:Ljava/io/Serializable;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/1MO0;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/1MO2;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-interface {v1, v2, v0}, LX/0HQI;->LJJJJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    iget-object v0, p0, LX/1MO0;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hpd;

    if-eqz v2, :cond_6

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v3}, LX/0Hpd;->LIZ(JLjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-object v0, p1, LX/1MO2;->LJ:LX/1MNK;

    iget-object v0, v0, LX/1MNK;->LIZLLL:LX/1MLh;

    invoke-static {v0}, LX/1MO0;->LJIIIIZZ(LX/1MLh;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1MO0;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, p2}, LX/1MO0;->LJI(LX/1MO2;LX/1MK7;)V

    return v10

    :cond_8
    return v4
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1MO0;->LIZIZ:LX/1MO2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1MO0;->LIZ:LX/1MM3;

    sget-object v0, LX/1ErP;->SHOW:LX/1ErP;

    invoke-static {v1, v2, v0}, LX/1MO0;->LJIIJ(LX/1MM3;LX/1MO2;LX/1ErP;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1MO0;->LIZ:LX/1MM3;

    if-nez v0, :cond_0

    new-instance v0, LX/1MM3;

    invoke-direct {v0, p1}, LX/1MM3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1MO0;->LIZ:LX/1MM3;

    :cond_0
    return-object v0
.end method

.method public final LJI(LX/1MO2;LX/1MK7;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJII:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1MO3;

    iget-object v0, p0, LX/1MO0;->LIZIZ:LX/1MO2;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1MO2;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1MO0;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-object v0, v6, LX/1MO3;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, v6, LX/1MO3;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p1, LX/1MO2;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1MO0;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-object v0, v6, LX/1MO3;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iput-object p1, p0, LX/1MO0;->LIZIZ:LX/1MO2;

    iput-object p2, p0, LX/1MO0;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/1MO2;->LIZ:Landroid/content/Context;

    iget-object v2, p0, LX/1MO0;->LIZ:LX/1MM3;

    if-nez v2, :cond_1

    new-instance v2, LX/1MM3;

    invoke-direct {v2, v0}, LX/1MM3;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/1MO0;->LIZ:LX/1MM3;

    :cond_1
    iget-object v0, p1, LX/1MO2;->LJ:LX/1MNK;

    iget-object v1, v0, LX/1MNK;->LIZLLL:LX/1MLh;

    new-instance v0, LX/1MO1;

    invoke-direct {v0, p0}, LX/1MO1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/1MM3;->LIZ(LX/1MLh;LX/1MO1;)V

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MO3;

    iget-object v1, p1, LX/1MO2;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1MO3;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1MO0;->LIZJ(Z)V

    return-void

    :cond_2
    iget-object v1, v6, LX/1MO3;->LIZIZ:Ljava/util/HashMap;

    new-array v0, v4, [Ljava/lang/ref/WeakReference;

    aput-object v2, v0, v5

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJIIJJI(LX/1MO2;Ljava/lang/String;LX/1MNx;)V
    .locals 7

    iget-object v1, p0, LX/1MO0;->LIZ:LX/1MM3;

    sget-object v0, LX/1ErP;->CLICK:LX/1ErP;

    invoke-static {v1, p1, v0}, LX/1MO0;->LJIIJ(LX/1MM3;LX/1MO2;LX/1ErP;)V

    new-instance v5, LX/0w66;

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v5, p2, v1}, LX/0w66;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    iget-object v2, p1, LX/1MO2;->LJ:LX/1MNK;

    iget-object v0, p1, LX/1MO2;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v6, p1, LX/1MO2;->LIZIZ:Ljava/lang/String;

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZ(LX/1MNK;Ljava/lang/String;LX/1MNx;LX/0w66;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1MO0;->LIZ:LX/1MM3;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIIZI(Landroid/view/View;)V

    :cond_1
    return-void
.end method
