.class public final LX/0LUB;
.super LX/0LKe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LKe<",
        "LX/0LPu;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0LPd;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LPd;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0LKe;-><init>(LX/0LPd;)V

    iput-object p1, p0, LX/0LUB;->LLJJIJIL:LX/0LPd;

    new-instance v0, LX/0vWx;

    invoke-direct {v0}, LX/0vWx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LUB;->LLJJJ:LX/02zH;

    const/4 v0, 0x3

    new-array v2, v0, [LX/0LPg;

    const/4 v1, 0x0

    sget-object v0, LX/0LPg;->SINGLE:LX/0LPg;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0LPg;->BUSINESS:LX/0LPg;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0LPg;->GROUP:LX/0LPg;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0LUB;->LLJJJIL:Ljava/util/Set;

    sget-object v0, LX/0LPi;->OUT_PUSH_GUIDE_POPUP:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0LUB;->LLJJJJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LUB;->LLJJJJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()LX/0LPl;
    .locals 1

    iget-object v0, p0, LX/0LUB;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LPl;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LUB;->LLJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0LPu;

    iget-object v0, p0, LX/0LUB;->LLJJIJIL:LX/0LPd;

    iget-object v4, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v5, v0, LX/0LPd;->LIZJ:Landroid/content/Context;

    if-nez v5, :cond_0

    new-instance v1, LX/0LPc;

    const-string v0, "Missing context"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0LPf;->LIZ:LX/0LPf;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0LUB;->LLJJIJIL:LX/0LPd;

    iget-boolean v0, v0, LX/0LPd;->LJII:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0LPc;

    const-string v0, "Is quick chat"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v5}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0LPc;

    const-string v0, "Notification already enabled"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    sget-object v3, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/pushguide/PushGuideFeature;->LIZ:LX/0vVo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0vVo;->LIZJ:LX/08CR;

    sget-object v1, LX/0vVo;->LIZIZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/pushguide/PushGuideFeature;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/pushguide/PushGuideFeature;->LJII(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/services/IDMPushInlineMsgManager;->Companion:Lcom/ss/android/ugc/aweme/services/IDMPushInlineMsgManager$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/IDMPushInlineMsgManager$Companion;->getInst()Lcom/ss/android/ugc/aweme/services/IDMPushInlineMsgManager;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IDMPushInlineMsgManager;->checkUnifiedFreCtl()Z

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isFriendChat()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0LPc;

    const-string v0, "Not friends chat"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget v0, p1, LX/0LPu;->LIZJ:I

    if-eq v0, v1, :cond_5

    new-instance v1, LX/0LPc;

    const-string v0, "Not send message"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_5
    sget-object v0, LX/0Lww;->LIZ:LX/0Lww;

    invoke-virtual {v0}, LX/0Lww;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/0LPc;

    const-string v0, "Streaks push check"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_6
    sget-object v1, LX/0LPf;->LIZ:LX/0LPf;

    return-object v1

    :cond_7
    new-instance v1, LX/0LPc;

    const-string v0, "Not follow each other"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_8
    new-instance v1, LX/0LPc;

    const-string v0, "Blocked by frequency control"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_9
    new-instance v1, LX/0LPc;

    const-string v0, "Cannot show dialog"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJIIJJI(LX/0LPh;)V
    .locals 1

    iget-object v0, p0, LX/0LUB;->LLJJJJJIL:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, LX/0LUB;->LJIILJJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/03z4;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0e4Z;

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0e4Z;

    iget v2, v4, LX/0e4Z;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0e4Z;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/0e4Z;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, LX/0e4Z;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_9

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/0LUB;->LLJJIJIL:LX/0LPd;

    iget-object v4, v0, LX/0LPd;->LIZJ:Landroid/content/Context;

    if-nez v4, :cond_3

    invoke-virtual {v3}, LX/0LKe;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v7, v4, LX/0e4Z;->LLJJIJIIJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v4, LX/0e4Z;

    invoke-direct {v4, v3, v5}, LX/0e4Z;-><init>(LX/0LUB;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;->enabled()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    if-nez v6, :cond_4

    invoke-virtual {v3}, LX/0LKe;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v0, "dm"

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setSceneId(Ljava/lang/String;)V

    const-string v0, "notification_page"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setEnterFrom(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupInstances:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->setPopupCombinationType(I)V

    :cond_5
    new-instance v0, LX/0vZm;

    invoke-direct {v0, v3}, LX/0vZm;-><init>(LX/0LUB;)V

    invoke-interface {v6, v4, v0, v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;->LIZJ(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v3, LX/0LUB;->LLJJJJJIL:Ljava/lang/Class;

    goto :goto_1

    :cond_6
    new-instance v7, LX/1TKB;

    const-string v9, "notification_page"

    const-string v11, "dm"

    const/16 v17, 0x1ff5

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v7 .. v17}, LX/1TKB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Mvt;LX/1S6O;Ljava/lang/String;I)V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/pushguide/PushGuideFeature;->LIZ:LX/0vVo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0vVo;->LIZJ:LX/08CR;

    sget-object v0, LX/0vVo;->LIZIZ:[LX/02zm;

    aget-object v0, v0, v5

    invoke-virtual {v1, v2, v0}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/pushguide/PushGuideFeature;

    if-eqz v1, :cond_7

    new-instance v0, LX/0vZn;

    invoke-direct {v0, v3}, LX/0vZn;-><init>(LX/0LUB;)V

    invoke-interface {v1, v4, v7, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/pushguide/PushGuideFeature;->LJIIIIZZ(Landroid/content/Context;LX/1TKB;LX/0vZn;)Ljava/lang/Class;

    move-result-object v8

    :cond_7
    iput-object v8, v3, LX/0LUB;->LLJJJJJIL:Ljava/lang/Class;

    :goto_1
    iget-object v0, v3, LX/0LUB;->LLJJJJJIL:Ljava/lang/Class;

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/0LKe;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, LX/0Lww;->LIZ:LX/0Lww;

    invoke-virtual {v0}, LX/0Lww;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "key_last_dm_push_popup_display_timestamp"

    invoke-static {v0}, LX/0Lww;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
