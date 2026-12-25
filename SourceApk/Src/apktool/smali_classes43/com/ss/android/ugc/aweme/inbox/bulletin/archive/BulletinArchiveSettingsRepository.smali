.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

.field public final LIZIZ:Lcom/google/gson/Gson;

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;->LIZ:Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;",
            ">;",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1UXs;

    if-eqz v0, :cond_9

    move-object v5, p3

    check-cast v5, LX/1UXs;

    iget v2, v5, LX/1UXs;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/1UXs;->LLJJIJIL:I

    :goto_0
    iget-object v7, v5, LX/1UXs;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1UXs;->LLJJIJIL:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_7

    if-ne v0, v4, :cond_c

    iget-object p2, v5, LX/1UXs;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;->ARCHIVE:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;

    if-ne p2, v0, :cond_b

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;->succeeded:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    sget-object v2, LX/0Jbw;->LIZ:LX/0Jbw;

    monitor-enter v2

    goto :goto_3

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v2

    :cond_4
    sget-object v1, LX/0vF1;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_6

    if-eq v1, v4, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iput-object p2, v5, LX/1UXs;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;

    iput v4, v5, LX/1UXs;->LLJJIJIL:I

    invoke-virtual {p0, v2, p2, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;->LJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_6
    iput-object p2, v5, LX/1UXs;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;

    iput v3, v5, LX/1UXs;->LLJJIJIL:I

    invoke-virtual {p0, v2, p2, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;->LIZJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    return-object v6

    :cond_7
    iget-object p2, v5, LX/1UXs;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;

    goto/16 :goto_1

    :cond_9
    new-instance v5, LX/1UXs;

    invoke-direct {v5, p0, p3}, LX/1UXs;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;LX/03z4;)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, LX/0Jbw;->LJIIIIZZ()V

    invoke-static {}, LX/0Jbw;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "archive_long_press_guide_finished"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_a
    const/4 v0, 0x0

    sput-boolean v0, LX/0Jbw;->LJ:Z

    sput-boolean v3, LX/0Jbw;->LJFF:Z

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_4
    monitor-exit v2

    :cond_b
    return-object v7

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, LX/1UXt;

    move-object/from16 v11, p0

    if-eqz v0, :cond_4

    move-object v3, v4

    check-cast v3, LX/1UXt;

    iget v2, v3, LX/1UXt;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/1UXt;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/1UXt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1UXt;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_20

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingsResponse;

    iget v0, v4, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingsResponse;->statusCode:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1f

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingsResponse;->groups:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingGroupResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingGroupResponse;->group:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;->LIZ:Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    iput v1, v3, LX/1UXt;->LLJJIJIIJIL:I

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LJJJJLI(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/1UXt;

    invoke-direct {v3, v11, v4}, LX/1UXt;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingGroupResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingGroupResponse;->group:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingGroupResponse;

    new-instance v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingGroup;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingGroupResponse;->group:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingGroupResponse;->name:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingGroup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingsResponse;->settings:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_9
    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingInfoResponse;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingInfoResponse;->bizType:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v8, "BulletinArchiveSettings"

    if-nez v0, :cond_1c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingInfoResponse;->group:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingInfoResponse;->switchId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingInfoResponse;->switchId:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingInfoResponse;->bizType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingInfoResponse;->bizType:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingInfoResponse;->group:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingInfoResponse;->name:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingInfoResponse;->description:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingInfoResponse;->switchId:Ljava/lang/String;

    iget-boolean v15, v3, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingInfoResponse;->enabled:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingInfoResponse;->bizParam:Ljava/lang/String;

    const-string v6, ", error="

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    :goto_6
    new-instance v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;

    move-object/from16 v23, v2

    move-object/from16 v24, v35

    move-object/from16 v25, v34

    move-object/from16 v26, v33

    move-object/from16 v27, v7

    move/from16 v28, v15

    move-object/from16 v29, v4

    move-object/from16 v30, v36

    invoke-direct/range {v23 .. v30}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    :goto_7
    if-eqz v2, :cond_9

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/h;

    if-nez v0, :cond_c

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Drop non-array archive biz_param: switchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v5, 0x0

    :goto_8
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v20, v5, 0x1

    if-ltz v5, :cond_1d

    check-cast v2, Lcom/google/gson/k;

    :try_start_1
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository$BulletinArchiveTargetResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository$BulletinArchiveTargetResponse;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository$BulletinArchiveTargetResponse;->channelId:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    const/4 v3, 0x0

    :cond_d
    if-eqz v3, :cond_18

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository$BulletinArchiveTargetResponse;->entranceId:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v25

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository$BulletinArchiveTargetResponse;->subEntranceKey:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_10

    const/4 v2, 0x0

    :cond_10
    if-eqz v2, :cond_16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository$BulletinArchiveTargetResponse;->lastEnterTimeSec:Ljava/lang/Long;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_11

    const/4 v0, 0x1

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_12

    const/4 v1, 0x0

    :cond_12
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository$BulletinArchiveTargetResponse;->avatarUrl:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository$BulletinArchiveTargetResponse;->nickname:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    iget-object v12, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository$BulletinArchiveTargetResponse;->isArchived:Ljava/lang/Boolean;

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    :goto_b
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository$BulletinArchiveTargetResponse;->schemaUrl:Ljava/lang/String;

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v26, v2

    move-object/from16 v29, v14

    move-object/from16 v30, v0

    move-object/from16 v32, v4

    invoke-direct/range {v23 .. v32}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_d

    :cond_14
    const/16 v31, 0x0

    goto :goto_b

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "last_enter_time is invalid"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v2

    goto :goto_c

    :cond_16
    :try_start_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "sub_entrance_key is missing"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "entrance_id is invalid"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "channel_id is missing"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v2

    goto :goto_c

    :catch_2
    move-exception v2

    :goto_c
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Drop invalid archive target: switchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_19

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move/from16 v5, v20

    goto/16 :goto_8

    :cond_1a
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :catch_3
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Parse archive biz_param failed: switchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_6

    :cond_1c
    const/4 v2, 0x0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Drop invalid archive setting: group="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingInfoResponse;->group:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", switchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingInfoResponse;->switchId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1e
    new-instance v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;

    invoke-direct {v0, v10, v9}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load Bulletin archive settings failed: statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingsResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;",
            ">;",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1UXp;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1UXp;

    iget v2, v6, LX/1UXp;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1UXp;->LLJJJIL:I

    :goto_0
    iget-object v5, v6, LX/1UXp;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1UXp;->LLJJJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v9, v6, LX/1UXp;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, v6, LX/1UXp;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v6, LX/1UXp;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    goto/16 :goto_4

    :cond_0
    new-instance v6, LX/1UXp;

    invoke-direct {v6, v7, v3}, LX/1UXp;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;->ARCHIVE:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;

    move-object/from16 v5, p2

    if-ne v5, v0, :cond_4

    const/16 v17, 0x7

    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v5, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->entranceId:I

    if-lez v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->subEntranceKey:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/16 v17, 0x8

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v1

    :cond_6
    invoke-static {v9}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v5, 0x2

    if-lt v8, v5, :cond_7

    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v5, 0x45

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v15

    const/16 v16, 0x1e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_3

    :cond_7
    const/16 v19, 0x0

    :goto_3
    :try_start_0
    iget-object v15, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;->LIZ:Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    iget v5, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->entranceId:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->subEntranceKey:Ljava/lang/String;

    iput-object v3, v6, LX/1UXp;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1UXp;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v6, LX/1UXp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v6, LX/1UXp;->LLJJJIL:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v18, v0

    move-object/from16 v20, v6

    move/from16 v16, v5

    invoke-interface/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->updateBulletinArchiveEntrance(IILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    :try_start_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveEntranceUpdateResponse;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveEntranceUpdateResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveEntranceUpdateResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    const/4 v0, -0x3

    goto :goto_7

    :cond_b
    invoke-static {v3, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_c
    new-instance v1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;

    invoke-direct {v1, v3, v2}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v3

    goto :goto_8

    :catch_1
    move-exception v3

    goto :goto_8

    :catch_2
    move-exception v3

    :goto_8
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Archive batch request failed: size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BulletinArchiveSettings"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    const/4 v0, -0x2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    new-instance v1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v1
.end method

.method public final LIZLLL(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1UXr;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/1UXr;

    iget v2, v7, LX/1UXr;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1UXr;->LLJJJIL:I

    :goto_0
    iget-object v2, v7, LX/1UXr;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1UXr;->LLJJJIL:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const-string v3, "BulletinArchiveSettings"

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_1

    goto/16 :goto_6

    :cond_0
    new-instance v7, LX/1UXr;

    invoke-direct {v7, p0, p3}, LX/1UXr;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean p2, v7, LX/1UXr;->LLJJIJIIJIL:Z

    iget-object v0, v7, LX/1UXr;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;

    iget-object p1, v7, LX/1UXr;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_6

    :try_start_0
    iput-object p1, v7, LX/1UXr;->LL:Ljava/lang/Object;

    iput-object p0, v7, LX/1UXr;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;

    iput-boolean p2, v7, LX/1UXr;->LLJJIJIIJIL:Z

    iput v4, v7, LX/1UXr;->LLJJJIL:I

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    move-object v0, p0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Resolve archive setting biz type failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v5

    :goto_4
    if-nez v9, :cond_6

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    :try_start_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;->LIZ:Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    new-instance v1, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingUpdateRequest;

    if-eqz p2, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v9, p1, v0}, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v5, v7, LX/1UXr;->LL:Ljava/lang/Object;

    iput-object v5, v7, LX/1UXr;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;

    iput v6, v7, LX/1UXr;->LLJJJIL:I

    invoke-interface {v2, v1, v7}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LJJJJZI(Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingUpdateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    return-object v8

    :goto_6
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingUpdateResponse;

    iget v0, v2, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingUpdateResponse;->statusCode:I

    if-eqz v0, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Update archive setting failed: statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingUpdateResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget v0, v2, Lcom/ss/android/ugc/aweme/notification/api/BulletinArchiveSettingUpdateResponse;->statusCode:I

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    move v10, v4

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Update archive setting request failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;",
            ">;",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    instance-of v0, v4, LX/1UXq;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, LX/1UXq;

    iget v3, v1, LX/1UXq;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/1UXq;->LLJJJIL:I

    :goto_0
    iget-object v6, v1, LX/1UXq;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v1, LX/1UXq;->LLJJJIL:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v9, v1, LX/1UXq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, v1, LX/1UXq;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v0, v1, LX/1UXq;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    goto/16 :goto_5

    :cond_0
    new-instance v1, LX/1UXq;

    invoke-direct {v1, v5, v4}, LX/1UXq;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v1, LX/1UXq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v1, LX/1UXq;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v0, v1, LX/1UXq;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    goto/16 :goto_3

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v6, v10, v8

    if-lez v6, :cond_5

    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v8, Ljava/util/Collection;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v8, v13, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    const/4 v6, -0x1

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v2

    :cond_7
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    sget-object v6, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;->LEAVE:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;

    move-object/from16 v8, p2

    if-ne v8, v6, :cond_8

    const/16 v17, 0x0

    goto :goto_2

    :cond_8
    const/16 v17, 0x1

    :goto_2
    :try_start_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v7, :cond_c

    invoke-static {v9}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v2}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;->LIZ:Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    iput-object v0, v1, LX/1UXq;->LL:Ljava/lang/Object;

    iput-object v2, v1, LX/1UXq;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v1, LX/1UXq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v1, LX/1UXq;->LLJJJIL:I

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v1

    invoke-interface/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->fetchSubscribeBulletin(JILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;

    iget v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;->statusCode:I

    if-nez v1, :cond_a

    new-instance v3, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;

    invoke-direct {v3, v4, v0}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v3

    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;->statusCode:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    new-instance v3, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_c
    :try_start_2
    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveSettingsRepository;->LIZ:Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    invoke-static {v9}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iput-object v0, v1, LX/1UXq;->LL:Ljava/lang/Object;

    iput-object v2, v1, LX/1UXq;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v1, LX/1UXq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v1, LX/1UXq;->LLJJJIL:I

    move/from16 v13, v17

    move-object v15, v1

    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->fetchBatchSubscribeBulletin(JILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_d

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_5
    :try_start_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;->statusCode:I

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;->statusCode:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4, v2}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;->batchStatusCode:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v7, v3}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_7

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_9
    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    const/4 v1, -0x3

    goto :goto_9

    :cond_12
    new-instance v3, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;

    invoke-direct {v3, v7, v0}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    goto :goto_a

    :catch_1
    move-exception v3

    :goto_a
    sget v1, LX/03Sb;->LIZ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "Subscribe request failed: "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "BulletinArchiveSettings"

    invoke-static {v1, v3}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, -0x2

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    new-instance v3, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v3
.end method
