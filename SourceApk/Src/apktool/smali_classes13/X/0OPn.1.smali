.class public final LX/0OPn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0OPn;

.field public static volatile LIZIZ:I

.field public static volatile LIZJ:I

.field public static volatile LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OPn;

    invoke-direct {v0}, LX/0OPn;-><init>()V

    sput-object v0, LX/0OPn;->LIZ:LX/0OPn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()Z
    .locals 4

    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/setting/SettingFeature;->LIZ:LX/0Fyp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Fyp;->LIZJ:LX/08CR;

    sget-object v0, LX/0Fyp;->LIZIZ:[LX/02zm;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual {v1, v2, v0}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/setting/SettingFeature;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/setting/SettingFeature;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakInnerPushHelper, inner push setting query res is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 94
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakInnerPushHelper start to insertRemindInAppPush, convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0vxv;->LIZ()Z

    move-result v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p2

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    const-string v1, "a:disable_inner_push"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const-string v1, "1"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "StreakTriggers: insertRemindInAppPush, convId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " KEY_DISABLE_INNER_PUSH=1"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    const-string v1, "KEY_DISABLE_INNER_PUSH=1"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :cond_0
    move-object v2, v11

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0OPn;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "StreakTriggers: insertRemindInAppPush, inner push switch is off"

    invoke-static {v1}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    const-string v1, "inner push switch is off"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :cond_2
    sget-object v1, LX/0Fxt;->LIZIZ:LX/0CTq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0Fxu;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "StreakTriggers: insertRemindInAppPush, convId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " streak data is null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "streak data is null"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :cond_3
    invoke-static {v5, v15}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v3

    sget-object v1, LX/0GJg;->SECONDARY_ACTIVE:LX/0GJg;

    if-eq v3, v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "StreakTriggers: insertRemindInAppPush, convId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " streak status is not expected, status="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "streak status is not expected, status="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :cond_4
    sget-object v14, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LIZ:LX/0HRv;

    invoke-virtual {v14}, LX/0HRv;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LJI()V

    :cond_5
    sget-object v8, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v8}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1, v7}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v14}, LX/0HRv;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v1

    if-ne v1, v2, :cond_13

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0vxv;->LIZ()Z

    move-result v1

    if-nez v1, :cond_6

    sget v1, LX/0OPn;->LIZIZ:I

    int-to-long v3, v1

    invoke-static {}, LX/0CTr;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;

    move-result-object v1

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;->maxRemindInAppPushTimes:J

    cmp-long v6, v3, v1

    if-ltz v6, :cond_6

    const-string v1, "StreakTriggers: insertRemindInAppPush, reach max show times"

    invoke-static {v1}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    const-string v1, "reach max show times - 1"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :cond_6
    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0vxv;->LIZ()Z

    move-result v1

    if-nez v1, :cond_7

    sget v1, LX/0OPn;->LIZIZ:I

    int-to-long v3, v1

    invoke-static {}, LX/0CTr;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;

    move-result-object v1

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;->maxRemindInAppPushTimes:J

    cmp-long v6, v3, v1

    if-ltz v6, :cond_7

    const-string v1, "reach max show times - 2"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v15

    :cond_7
    :try_start_1
    sget v1, LX/0OPn;->LIZIZ:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LX/0OPn;->LIZIZ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_8
    invoke-static {}, LX/0vxv;->LIZ()Z

    move-result v1

    if-nez v1, :cond_9

    sget v1, LX/0OPn;->LIZJ:I

    int-to-long v3, v1

    invoke-static {}, LX/0CTr;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;

    move-result-object v1

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;->groupMaxRemindInAppPushTimes:J

    cmp-long v6, v3, v1

    if-ltz v6, :cond_9

    const-string v1, "StreakTriggers: insertRemindInAppPush, reach max show times"

    invoke-static {v1}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    const-string v1, "reach max show times - 1"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :cond_9
    monitor-enter p0

    :try_start_2
    invoke-static {}, LX/0vxv;->LIZ()Z

    move-result v1

    if-nez v1, :cond_a

    sget v1, LX/0OPn;->LIZJ:I

    int-to-long v3, v1

    invoke-static {}, LX/0CTr;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;

    move-result-object v1

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;->groupMaxRemindInAppPushTimes:J

    cmp-long v6, v3, v1

    if-ltz v6, :cond_a

    const-string v1, "reach max show times - 2"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v15

    :cond_a
    :try_start_3
    sget v1, LX/0OPn;->LIZJ:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LX/0OPn;->LIZJ:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    :goto_1
    invoke-static {v8}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    const/4 v12, 0x4

    if-eqz v1, :cond_10

    invoke-interface {v1, v7}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v9

    if-eqz v9, :cond_10

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v1

    invoke-interface {v1}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iget v13, v5, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convType:I

    sget v1, LX/0Fem;->LIZ:I

    const-string v10, "DM"

    const-string v6, "business_tag"

    const-string v4, "Android"

    const-string v3, "push_channel"

    const-string v2, "streak_cnt"

    if-ne v13, v1, :cond_e

    invoke-static {v5}, LX/0MoB;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v13

    if-eqz v13, :cond_11

    const-string v1, "im_push"

    invoke-virtual {v13, v9, v11, v1}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v13

    if-eqz v13, :cond_11

    new-instance v1, LX/0vyC;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_b

    const-string v17, ""

    :cond_b
    const v11, 0x7f113538

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v8, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0FAn;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v20

    new-array v8, v12, [Lkotlin/Pair;

    iget v5, v5, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v15

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v8, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v8, v2

    sget-object v2, LX/0Mi8;->FROM_USER_ID:LX/0Mi8;

    invoke-virtual {v2}, LX/0Mi8;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v8, v2

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0vyC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v14}, LX/0HRv;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;

    move-result-object v84

    if-eqz v84, :cond_12

    iget-object v6, v1, LX/0vyC;->LIZ:Ljava/lang/String;

    iget-object v5, v1, LX/0vyC;->LIZIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0vyC;->LIZJ:Ljava/util/List;

    iget-object v2, v1, LX/0vyC;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v22

    :goto_3
    new-instance v14, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    const/16 v16, 0x0

    const/16 v90, 0x0

    sget-object v45, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v30, 0x30

    const/16 v32, 0x0

    const/high16 v33, 0x3f000000    # 0.5f

    const/16 v35, 0x14

    const/16 v39, -0x3

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/16 v60, 0x24

    const/16 v77, 0xc

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v30

    move-object/from16 v34, v16

    move/from16 v36, v35

    move-object/from16 v37, v16

    move/from16 v38, v15

    move/from16 v40, v3

    move-object/from16 v41, v16

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v15

    move/from16 v50, v15

    move-object/from16 v51, v6

    move-object/from16 v52, v16

    move-object/from16 v53, v5

    move-object/from16 v54, v16

    move/from16 v55, v2

    move-object/from16 v56, v16

    move/from16 v57, v15

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move/from16 v61, v30

    move/from16 v62, v12

    move/from16 v63, v15

    move-object/from16 v64, v16

    move/from16 v65, v15

    move-object/from16 v66, v16

    move/from16 v67, v33

    move-object/from16 v68, v16

    move/from16 v69, v15

    move-object/from16 v70, v16

    move-object/from16 v71, v16

    move/from16 v72, v2

    move/from16 v73, v15

    move-object/from16 v74, v16

    move-object/from16 v75, v16

    move-object/from16 v76, v16

    move-object/from16 v78, v4

    move-object/from16 v79, v16

    move-object/from16 v80, v16

    move-object/from16 v81, v16

    move-object/from16 v82, v16

    move/from16 v83, v15

    invoke-direct/range {v14 .. v83}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;-><init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIFFLjava/lang/String;IILandroid/graphics/drawable/Drawable;ZIILandroid/view/View;IIILjava/lang/Boolean;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIILandroid/graphics/drawable/Drawable;ZLjava/lang/String;FLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    new-instance v4, LX/0vyb;

    invoke-direct {v4, v1}, LX/0vyb;-><init>(LX/0vyC;)V

    invoke-virtual {v14, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setSingleAvatarLoadFunction(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v5

    sget-object v4, LX/0MxH;->NOTICE_IN_APP_PUSH:LX/0MxH;

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->f5(LX/0MxH;)Z

    move-result v4

    const v8, 0x7f112e6b

    if-eqz v4, :cond_c

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    const/16 v4, 0x28

    invoke-virtual {v14, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageWidth(I)V

    invoke-virtual {v14, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageHeight(I)V

    iget v5, v14, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageWidth:I

    const/4 v4, 0x2

    div-int/2addr v5, v4

    invoke-virtual {v14, v5}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageRadius(I)V

    sget-object v4, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJIIJJI()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    new-instance v87, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Integer;

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v15

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v2

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v92

    const-wide/16 v88, 0x0

    const/16 v91, 0x2710

    const/16 v93, 0x5

    invoke-direct/range {v87 .. v93}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;-><init>(JLcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;ILjava/util/List;I)V

    iget-object v4, v1, LX/0vyC;->LJ:Ljava/util/Map;

    new-array v6, v12, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v1, "dm_streak_remind_conv_id"

    invoke-direct {v5, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v6, v15

    new-instance v5, Lkotlin/Pair;

    const-string v1, "conversation_id"

    invoke-direct {v5, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v6, v2

    const v1, 0x7f113536

    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "streak_remind_sent_content"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v6, v1

    invoke-static {v8}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "streak_remind_message_button"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v3

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v89

    const/16 v85, 0x3f1

    const-string v86, "inner_streak_countdown_reminder"

    move-object/from16 v88, v14

    move-object/from16 v90, v4

    invoke-interface/range {v84 .. v90}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LJIIL(ILjava/lang/String;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Ljava/util/Map;Ljava/util/Map;)LX/1UIT;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/1UIT;->LIZIZ()Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "StreakInnerPushHelper insertRemindInAppPush, convId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " result="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "sendLocalPush result="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_c
    invoke-virtual {v14, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    invoke-static {v8}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightBtnText(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_e
    sget-object v1, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v1, v9}, LX/0JIx;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_12

    invoke-virtual {v1, v9}, LX/0JIx;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v20

    if-eqz v20, :cond_12

    new-instance v1, LX/0vyC;

    const v9, 0x7f11313d

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/4 v8, 0x3

    new-array v8, v8, [Lkotlin/Pair;

    iget v5, v5, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v15

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v8, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v8, v2

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0vyC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_f
    const-string v1, "StreakTriggers: insertRemindInAppPush, userId is empty"

    invoke-static {v1}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "userId is empty"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    const-string v1, "StreakTriggers: insertRemindInAppPush, conv is null"

    invoke-static {v1}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "conv is null"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    const-string v1, "StreakTriggers: insertRemindInAppPush, user is null"

    invoke-static {v1}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "user is null"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_5
    const-string v1, "StreakTriggers: insertRemindInAppPush, localPush is null"

    invoke-static {v1}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "localPush is null"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_13
    const-string v1, "conv.canShowPushForConv=false"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :cond_14
    const-string v1, "StreakTriggers: insertRemindInAppPush, conv is null"

    invoke-static {v1}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "conv is null"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v15
.end method
