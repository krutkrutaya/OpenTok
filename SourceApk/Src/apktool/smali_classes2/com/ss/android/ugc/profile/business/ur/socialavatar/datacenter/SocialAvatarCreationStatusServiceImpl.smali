.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarCreationStatusServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;


# static fields
.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0TWC;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarCreationStatusServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03gv;

    invoke-direct {v0}, LX/03gv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarCreationStatusServiceImpl;->LIZ:LX/02zH;

    return-void
.end method

.method public static LJI(Ljava/lang/String;)LX/0TWC;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarCreationStatusServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0TWC;

    invoke-direct {v1, p0}, LX/0TWC;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/0TWC;

    return-object v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03gQ<",
            "LX/0TW7;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarCreationStatusServiceImpl;->LJI(Ljava/lang/String;)LX/0TWC;

    move-result-object v0

    iget-object v0, v0, LX/0TWC;->LIZJ:LX/07lr;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarCreationStatusServiceImpl;->LJI(Ljava/lang/String;)LX/0TWC;

    move-result-object v2

    iget-object v1, v2, LX/0TWC;->LJIILIIL:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0TWC;->LJIIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2}, LX/0TWC;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/0TWJ;)V
    .locals 12

    invoke-static {p1}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarCreationStatusServiceImpl;->LJI(Ljava/lang/String;)LX/0TWC;

    move-result-object v3

    invoke-virtual {v3}, LX/0TWC;->LIZJ()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive newStatus as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "SocialAvatarCreationStatusDataSource"

    invoke-virtual {v2, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0TWC;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;->LJFF()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {v3}, LX/0TWC;->LIZJ()LX/0A1H;

    move-result-object v1

    const-string v0, "mock status is on"

    invoke-virtual {v1, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p2, LX/0TWJ;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJIIZI(I)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJJJZ()V

    return-void

    :cond_2
    iget v1, p2, LX/0TWJ;->LIZ:I

    const/4 v0, 0x2

    const/4 v8, 0x0

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0eqZ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v3, LX/0TWC;->LIZ:Ljava/lang/String;

    invoke-static {v7}, LX/0eqZ;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarResultResponse;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "review_page_preloading_times"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "social_avatar_review_preload_limit_config"

    const/4 v6, 0x3

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-ge v1, v0, :cond_3

    sget-object v1, LX/0eqZ;->LIZIZ:LX/03SV;

    new-instance v0, LX/0eqW;

    invoke-direct {v0, v7, v8}, LX/0eqW;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v8, v8, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    invoke-virtual {v3}, LX/0TWC;->LIZLLL()LX/0TWT;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0TWT;->LIZ(LX/0TWJ;)V

    :cond_4
    iget v1, p2, LX/0TWJ;->LIZ:I

    const/4 v0, -0x4

    if-ne v1, v0, :cond_5

    iget-object v0, p2, LX/0TWJ;->LJI:LX/0eZi;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0eZi;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0TWJ;->LJI:LX/0eZi;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0eZi;->LIZ:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0TWC;->LIZJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-object v1, v0, LX/0TW7;->LIZ:LX/0PfK;

    sget-object v0, LX/0PfK;->UPLOADING:LX/0PfK;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0TWC;->LIZJ()LX/0A1H;

    move-result-object v1

    const-string/jumbo v0, "updateStatus with uploading estimated time success"

    invoke-virtual {v1, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0TWC;->LIZLLL()LX/0TWT;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0TWT;->LIZ(LX/0TWJ;)V

    goto/16 :goto_0

    :cond_5
    iget v1, p2, LX/0TWJ;->LIZ:I

    const/4 v0, -0x5

    if-ne v1, v0, :cond_7

    iget-object v0, v3, LX/0TWC;->LIZJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-object v1, v0, LX/0TW7;->LIZ:LX/0PfK;

    sget-object v0, LX/0PfK;->UPLOADING:LX/0PfK;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Tzf;->LIZ:LX/03SV;

    iget-object v0, v3, LX/0TWC;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Tzf;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/0TWC;->LIZJ()LX/0A1H;

    move-result-object v1

    const-string/jumbo v0, "updateStatus with UPLOAD_FAILED, users stays in the page."

    invoke-virtual {v1, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0TWC;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0Tzf;->LIZIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "uploading_flow_started"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0TWC;->LIZLLL()LX/0TWT;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0TWT;->LIZ(LX/0TWJ;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, LX/0TWC;->LIZJ()LX/0A1H;

    move-result-object v1

    const-string/jumbo v0, "updateStatus with UPLOAD_FAILED, users leaves the page."

    invoke-virtual {v1, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0TWC;->LIZLLL()LX/0TWT;

    move-result-object v0

    new-instance v1, LX/0TWJ;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1fe

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v11}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v0, v1}, LX/0TWT;->LIZ(LX/0TWJ;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, LX/0TWC;->LIZJ()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateStatus in default, with newStatus as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0TWC;->LIZLLL()LX/0TWT;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0TWT;->LIZ(LX/0TWJ;)V

    goto/16 :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarCreationStatusServiceImpl;->LJI(Ljava/lang/String;)LX/0TWC;

    move-result-object v0

    invoke-virtual {v0}, LX/0TWC;->LIZ()V

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    instance-of v0, v5, LX/0TVr;

    move-object/from16 v3, p0

    if-eqz v0, :cond_e

    move-object v8, v5

    check-cast v8, LX/0TVr;

    iget v4, v8, LX/0TVr;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_e

    sub-int/2addr v4, v1

    iput v4, v8, LX/0TVr;->LLJJJIL:I

    :goto_0
    iget-object v1, v8, LX/0TVr;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0TVr;->LLJJJIL:I

    const/4 v12, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_9

    if-ne v0, v6, :cond_10

    iget-object v9, v8, LX/0TVr;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, v8, LX/0TVr;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;

    iget-object v2, v8, LX/0TVr;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgressResponse;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgressResponse;->taskDetail:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;->completePercentage:Ljava/lang/Float;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    if-eqz v4, :cond_6

    iget v0, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;->status:I

    if-ne v0, v5, :cond_6

    const/4 v0, -0x2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    iget-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v6, LX/0TWJ;

    if-eqz v4, :cond_3

    iget-object v8, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;->thumbnailUrl:Ljava/util/List;

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;->statusExtra:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusExtra;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusExtra;->isAISelfSideTask:Z

    if-ne v0, v5, :cond_4

    const/4 v10, 0x1

    :goto_2
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;->statusExtra:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusExtra;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusExtra;->socialAvatarPreviewUrl:Ljava/lang/String;

    :goto_3
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;->statusExtra:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusExtra;

    if-eqz v0, :cond_2

    iget-object v12, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusExtra;->aiSelfPreviewUrl:Ljava/lang/String;

    :cond_2
    const/4 v13, 0x0

    const/16 v16, 0x1c0

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v6 .. v16}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v3, v2, v6}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarCreationStatusServiceImpl;->LIZJ(Ljava/lang/String;LX/0TWJ;)V

    return-object v1

    :cond_3
    move-object v8, v12

    move-object v9, v12

    :cond_4
    const/4 v10, 0x0

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v11, v12

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_6
    const/4 v0, -0x3

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez v2, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarCreationStatusServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    const-string v1, "SocialAvatarCreationStatusService"

    const-string v0, "fetchAndUpdateStatus: uid is null, ignoring fetch"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_8
    invoke-static {}, LX/0TVs;->LIZ()LX/0TVt;

    move-result-object v0

    iput-object v2, v8, LX/0TVr;->LL:Ljava/lang/Object;

    iput v5, v8, LX/0TVr;->LLJJJIL:I

    invoke-virtual {v0, v12, v8}, LX/0TVt;->LJ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    return-object v7

    :cond_9
    iget-object v2, v8, LX/0TVr;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v1

    check-cast v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    if-eqz v4, :cond_d

    iget v0, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;->status:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_c

    :cond_b
    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_c
    invoke-static {}, LX/0TVs;->LIZ()LX/0TVt;

    move-result-object v0

    iput-object v2, v8, LX/0TVr;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0TVr;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;

    iput-object v9, v8, LX/0TVr;->LLJJIJIIJIL:LX/03KJ;

    iput v6, v8, LX/0TVr;->LLJJJIL:I

    invoke-virtual {v0, v12, v8}, LX/0TVt;->LJFF(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_d
    move-object v0, v12

    goto :goto_4

    :cond_e
    new-instance v8, LX/0TVr;

    invoke-direct {v8, v3, v5}, LX/0TVr;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarCreationStatusServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    return-object v12

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarSyncLegoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarSyncLegoTask;-><init>()V

    return-object v0
.end method
