.class public final Lcom/ss/android/ugc/aweme/services/ToolsBusinessServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IToolsBusinessService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clickDuetEntranceEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    new-instance v0, LX/0R1w;

    invoke-direct {v0}, LX/0R1w;-><init>()V

    invoke-static {p1, p2, p3, p4, p5}, LX/0R1w;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public clickDuetEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, LX/0R1w;

    invoke-direct {v0}, LX/0R1w;-><init>()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_id"

    invoke-virtual {v3, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v3, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->getAVMobService()Lcom/ss/android/ugc/aweme/services/IAVMobService;

    move-result-object v2

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "duet_button_click"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public clickDuetOriginalEntranceEvent(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    new-instance v0, LX/0R1w;

    invoke-direct {v0}, LX/0R1w;-><init>()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrance_type"

    invoke-virtual {v3, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "duet_item_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDuettedInfo()Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDuettedInfo()Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;->getOriginalItemId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "duet_from_item_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->getAVMobService()Lcom/ss/android/ugc/aweme/services/IAVMobService;

    move-result-object v2

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "duet_original_entrance"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public dismissStoryInnerSocialStickerBubble()V
    .locals 0

    invoke-static {}, LX/1J2u;->LIZ()V

    return-void
.end method

.method public getAVRouterIntentParse()Lcom/ss/android/ugc/aweme/services/IAVRouterIntentParse;
    .locals 1

    sget-object v0, LX/0xyl;->LIZ:LX/0xyl;

    return-object v0
.end method

.method public getAvApiFragmentObserver(LX/04eB;)LX/06si;
    .locals 1

    new-instance v0, LX/06sj;

    invoke-direct {v0, p1}, LX/06sj;-><init>(LX/04eB;)V

    return-object v0
.end method

.method public getRestoreWorkPopTask(Ljava/lang/String;LX/02LM;Landroidx/lifecycle/LifecycleOwner;)LX/08VO;
    .locals 1

    new-instance v0, LX/14cz;

    invoke-direct {v0, p1, p2, p3}, LX/14cz;-><init>(Ljava/lang/String;LX/02LM;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public getTikToktoolsAssem()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/assem/TikTokToolsAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public getToolsActivityAssem()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public goDuetWithMovie(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    new-instance v0, LX/0R1w;

    invoke-direct {v0}, LX/0R1w;-><init>()V

    iput-object p1, v0, LX/0R1w;->LIZIZ:Ljava/lang/String;

    iput-object p7, v0, LX/0R1w;->LIZJ:Ljava/util/Map;

    iput-boolean p8, v0, LX/0R1w;->LJIJI:Z

    iput-boolean p9, v0, LX/0R1w;->LJJIIZ:Z

    iput-object p5, v0, LX/0R1w;->LJIJ:Ljava/lang/String;

    iput-object p6, v0, LX/0R1w;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v0, p3, p2, p4}, LX/0R1w;->LIZJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public goStitchWithMovie(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    new-instance v0, LX/0y72;

    invoke-direct {v0}, LX/0y72;-><init>()V

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0y72;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isStoryInnerSocialStickerBubbleShowing()Z
    .locals 2

    sget-object v1, LX/1J2q;->LLJLIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1J2q;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FY;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public parserUriToTarget(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p1, p2}, LX/0xyl;->LJ(Landroid/app/Activity;Landroid/net/Uri;)V

    return-void
.end method

.method public produceAttributionLinkStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)LX/0Chm;
    .locals 1

    new-instance v0, LX/1J6q;

    invoke-direct {v0, p1, p3, p2}, LX/1J6q;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OK;)V

    return-object v0
.end method

.method public produceCommentStickerClickListener(Landroid/content/Context;LX/09OK;LX/02LM;)LX/0Chm;
    .locals 1

    new-instance v0, LX/1J4B;

    invoke-direct {v0, p1, p2, p3}, LX/1J4B;-><init>(Landroid/content/Context;LX/09OK;LX/02LM;)V

    return-object v0
.end method

.method public produceDonationStickerClickListener(Landroid/content/Context;LX/09OK;)LX/0Chm;
    .locals 1

    new-instance v0, LX/1J3q;

    invoke-direct {v0, p1, p2}, LX/1J3q;-><init>(Landroid/content/Context;LX/09OK;)V

    return-object v0
.end method

.method public produceEmojiSliderGestureListener(Landroid/content/Context;LX/09OK;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Z)LX/0Chm;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/09OK;",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)",
            "LX/0Chm;"
        }
    .end annotation

    move-object v1, p1

    if-nez v1, :cond_0

    new-instance v0, LX/0yjX;

    invoke-direct {v0}, LX/0yjX;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1J35;

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LX/1J35;-><init>(Landroid/content/Context;LX/09OK;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public produceInteractiveEmojiClickListener(Landroid/content/Context;LX/09OK;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLkotlin/jvm/functions/Function1;)LX/0Chm;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/09OK;",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0Chm;"
        }
    .end annotation

    move-object v1, p1

    if-nez v1, :cond_0

    new-instance v0, LX/0yjY;

    invoke-direct {v0}, LX/0yjY;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1J3B;

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/1J3B;-><init>(Landroid/content/Context;LX/09OK;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public produceLiveCountDownStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)LX/0Chm;
    .locals 1

    new-instance v0, LX/1J6U;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1J6U;-><init>(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)V

    return-object v0
.end method

.method public produceLiveEventCountDownStickerListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;ZLkotlin/jvm/functions/Function0;)LX/1Orf;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/09OK;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/02LM;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "LX/1Orf;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/service/ILiveEventStickerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/service/ILiveEventStickerService;

    if-eqz v0, :cond_0

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/service/ILiveEventStickerService;->LIZIZ(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;ZLkotlin/jvm/functions/Function0;)LX/17Q9;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public produceLocationStickerClickListener(Landroid/content/Context;LX/09OK;)LX/0Chm;
    .locals 1

    new-instance v0, LX/1J44;

    invoke-direct {v0, p1, p2}, LX/1J44;-><init>(Landroid/content/Context;LX/09OK;)V

    return-object v0
.end method

.method public produceMusicStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)LX/0Chm;
    .locals 1

    new-instance v0, LX/1J3w;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1J3w;-><init>(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)V

    return-object v0
.end method

.method public producePollDetailSaveData()LX/0Bkx;
    .locals 1

    new-instance v0, LX/1TMl;

    invoke-direct {v0}, LX/1TMl;-><init>()V

    return-object v0
.end method

.method public producePollStickerClickListener(ZLandroid/content/Context;LX/09OK;LX/02LM;LX/0Bkx;LX/03zJ;)LX/1JBV;
    .locals 7

    new-instance v0, LX/1J4T;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v6}, LX/1J4T;-><init>(ZLandroid/content/Context;LX/09OK;LX/02LM;LX/0Bkx;LX/03zJ;)V

    return-object v0
.end method

.method public produceShare2StoryPhotoStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)LX/0Chm;
    .locals 2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getVideoShareInfoStruct()Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    :try_start_0
    new-instance v0, LX/1J40;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1J40;-><init>(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/ss/android/ugc/aweme/services/ToolsBusinessServiceImpl$produceShare2StoryPhotoStickerClickListener$2;

    invoke-direct {v0, p3}, Lcom/ss/android/ugc/aweme/services/ToolsBusinessServiceImpl$produceShare2StoryPhotoStickerClickListener$2;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v0
.end method

.method public produceSharedCommentStickerListener(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Chm;
    .locals 1

    new-instance v0, LX/1J4I;

    invoke-direct {v0, p1, p2}, LX/1J4I;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v0
.end method

.method public produceSocialAvatarClickListener(LX/09OK;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/ViewGroup;ZLandroidx/fragment/app/FragmentManager;)LX/0Chm;
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/socialavatar/ISocialAvatarStickerCoreService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/socialavatar/ISocialAvatarStickerCoreService;

    if-eqz v0, :cond_0

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/socialavatar/ISocialAvatarStickerCoreService;->LIZJ(LX/09OK;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/ViewGroup;ZLandroidx/fragment/app/FragmentManager;)LX/1IRP;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public produceSocialStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Lkotlin/jvm/functions/Function2;LX/1J2v;Z)LX/0Chm;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/09OK;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/063X;",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1J2v;",
            "Z)",
            "LX/0Chm;"
        }
    .end annotation

    new-instance v0, LX/1J2q;

    move v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/1J2q;-><init>(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Lkotlin/jvm/functions/Function2;LX/1J2v;Z)V

    return-object v0
.end method

.method public showDuetEntranceEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    new-instance v0, LX/0R1w;

    invoke-direct {v0}, LX/0R1w;-><init>()V

    invoke-static {p1, p2, p3, p4, p5}, LX/0R1w;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public showDuetEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, LX/0R1w;

    invoke-direct {v0}, LX/0R1w;-><init>()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_id"

    invoke-virtual {v3, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v3, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->getAVMobService()Lcom/ss/android/ugc/aweme/services/IAVMobService;

    move-result-object v2

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "duet_button_show"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public showDuetOriginalEntranceEvent(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    new-instance v0, LX/0R1w;

    invoke-direct {v0}, LX/0R1w;-><init>()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrance_type"

    invoke-virtual {v3, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "duet_item_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDuettedInfo()Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDuettedInfo()Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;->getOriginalItemId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "duet_from_item_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "action_type"

    const-string/jumbo v0, "show"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->getAVMobService()Lcom/ss/android/ugc/aweme/services/IAVMobService;

    move-result-object v2

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "duet_original_entrance"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public showStitchEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, LX/0y72;

    invoke-direct {v0}, LX/0y72;-><init>()V

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_id"

    invoke-virtual {v1, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v1, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "stitch_button_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public showTip(LX/02LM;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;",
            "Landroid/graphics/PointF;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/06FY;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/1J4D;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/ToolsBusinessServiceImpl$showTip$1;

    invoke-direct {v0, p1, p4, p6}, Lcom/ss/android/ugc/aweme/services/ToolsBusinessServiceImpl$showTip$1;-><init>(LX/02LM;ILkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, v1, p3, v0, p5}, LX/1J4D;-><init>(ILandroid/graphics/PointF;LX/1J3e;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1J3Z;

    invoke-direct {v0}, LX/1J3Z;-><init>()V

    invoke-static {p1, v2, v0}, LX/1J4E;->LJFF(LX/02LM;LX/1J4D;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public startCleanEffect(Landroid/content/Context;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/CleanEffectsTask;->LL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, LX/0OFg;

    invoke-direct {v2, p1}, LX/0OFg;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void
.end method
