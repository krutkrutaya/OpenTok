.class public Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;
.super Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:J

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:LX/1MQE;

.field public LLJJJJLIIL:LX/040a;

.field public LLJJL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/1MPP;

    new-instance v1, LX/08ur;

    const-string v0, "notification_result_fragment_model"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->LLJJIJI:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x33a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->LLJJIJIIJIL:LX/02zH;

    const/16 v0, 0x18c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x18b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->LLJJJ:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->LLJJJJ:Ljava/lang/String;

    new-instance v0, LX/1MQE;

    invoke-direct {v0}, LX/1MQE;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->LLJJJJJIL:LX/1MQE;

    return-void
.end method

.method public static Sa3(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;IJJJLjava/lang/String;I)Ljava/lang/String;
    .locals 15

    move-object/from16 v3, p8

    move-wide/from16 v0, p6

    move-wide/from16 v10, p4

    move-wide/from16 v8, p2

    and-int/lit8 v2, p9, 0x2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_0

    const-wide/16 v8, 0x0

    :cond_0
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_1

    const-wide/16 v10, 0x0

    :cond_1
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_8

    const/4 v13, 0x1

    :goto_0
    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    and-int/lit8 v2, p9, 0x40

    if-eqz v2, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;

    const/4 v14, 0x0

    const/16 v12, 0x14

    move/from16 v7, p1

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;-><init>(IJJII)V

    cmp-long v2, v0, v4

    if-eqz v2, :cond_4

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->setFirstReadTime(J)V

    :cond_4
    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->setCursor(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Ua3()LX/1MPP;

    move-result-object v0

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1MPP;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->abSettingExtra:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Ua3()LX/1MPP;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1MPP;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "collapsed_list_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->abSettingExtra:Ljava/util/Map;

    invoke-static {}, LX/1MNo;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "inbox_activity_unread_reminder_enable"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->abSettingExtra:Ljava/util/Map;

    sget-object v1, LX/0J8f;->LIZIZ:LX/0J8f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Bat;->LIZJ(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "enable_activity_priority"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->abSettingExtra:Ljava/util/Map;

    sget-object v0, LX/0JM1;->LIZ:Lcom/bytedance/keva/Keva;

    sget v0, LX/0JM1;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "enable_activity_highlight_cta"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->abSettingExtra:Ljava/util/Map;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v12

    if-eqz v12, :cond_7

    sget-object v13, LX/0H3K;->COMMENT_TO_DM:LX/0H3K;

    invoke-virtual {v13}, LX/0H3K;->getAllowUsingLocalStaleValue()Z

    move-result p1

    const/4 v1, 0x1

    move-object p0, v14

    move/from16 p2, v1

    invoke-interface/range {v12 .. v17}, LX/0H3I;->LIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;->commentToDmSetting:I

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "enable_activity_comment_to_message"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->toReqStr()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public static Va3(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;Ljava/lang/String;LX/1MOt;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;",
            "Ljava/lang/String;",
            "LX/1MOt;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1MP6;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1MP6;

    iget v2, v5, LX/1MP6;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1MP6;->LLJJJ:I

    :goto_0
    iget-object v4, v5, LX/1MP6;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1MP6;->LLJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p2, v5, LX/1MP6;->LLJJIJI:LX/1MOt;

    iget-object p0, v5, LX/1MP6;->LL:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1MP6;

    invoke-direct {v5, p0, p3}, LX/1MP6;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/1MOs;->LJI:LX/1MOs;

    invoke-virtual {v3}, LX/0JMI;->LJFF()Z

    move-result v0

    const/16 v1, 0xb

    if-eqz v0, :cond_3

    const-string v0, "new_activities"

    iput-object v0, v3, LX/0JMI;->LJ:Ljava/lang/String;

    sput-object p1, LX/1MOs;->LJIIJJI:Ljava/lang/String;

    sput v1, LX/1MOs;->LJII:I

    :cond_3
    invoke-static {}, LX/1MOa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1MOZ;->LLJJJJ:LX/1MOZ;

    invoke-virtual {v0}, LX/1MOZ;->LJFF()V

    sget-object v0, LX/1MOZ;->LLJJJJJIL:LX/1MOZ;

    invoke-virtual {v0}, LX/1MOZ;->LJFF()V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v0

    iput-object p0, v5, LX/1MP6;->LL:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;

    iput-object p2, v5, LX/1MP6;->LLJJIJI:LX/1MOt;

    iput v2, v5, LX/1MP6;->LLJJJ:I

    invoke-interface {v0, p1, v1, v5}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LJJL(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->getGroupType()I

    move-result v1

    sget v0, LX/0Bhu;->LIZJ:I

    if-ne v1, v0, :cond_c

    sget-object v0, LX/1MOt;->LOAD_MORE:LX/1MOt;

    if-eq p2, v0, :cond_c

    sget-object v1, LX/0JZQ;->LIZJ:LX/0JZQ;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, LX/0JNH;->LJ()LX/0KBr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/0KBr;->LJ(Ljava/lang/Object;)V

    iput-boolean v2, v0, LX/0KBr;->LIZJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    monitor-exit v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;->getNotices()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->group:I

    sget v0, LX/0Bhu;->LIZJ:I

    if-ne v1, v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_7

    move-object v5, v2

    :cond_9
    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    :cond_a
    if-eqz v5, :cond_b

    goto :goto_4

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->commonLastReadTime:J

    :goto_5
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->LLJJJIL:J

    :cond_c
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;->getNotices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->cursor:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p0, v4, p2}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Ta3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;LX/1MOt;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notice refresh error, e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotificationResultViewModel"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v2, LX/1MOs;->LJI:LX/1MOs;

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UnsubscribeSettingMetadata;)V

    invoke-static {v3}, LX/06mW;->LJ(Ljava/lang/Throwable;)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v3}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    invoke-static {v3}, LX/06mW;->LJFF(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-static {v3}, LX/06mW;->LIZLLL(Ljava/lang/Throwable;)Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->getGroupType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1MOs;->LJII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;I)V

    invoke-static {}, LX/1MOa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/1MOZ;->LLJJJJJIL:LX/1MOZ;

    invoke-virtual {v0}, LX/1MOZ;->LIZJ()V

    :cond_10
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Wa3(LX/1MOt;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final Ma3()LX/1MQN;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Ua3()LX/1MPP;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1MPP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;->titleId:I

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Ua3()LX/1MPP;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1MPP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;->descId:I

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Ua3()LX/1MPP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1MPP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;->placeHolderResId:Ljava/lang/Integer;

    :cond_0
    new-instance v0, LX/1MQN;

    invoke-direct {v0, v2, v1, v3}, LX/1MQN;-><init>(IILjava/lang/Integer;)V

    return-object v0

    :cond_1
    const v1, 0x7f114fec

    goto :goto_1

    :cond_2
    const v2, 0x7f114fe7

    goto :goto_0
.end method

.method public final Na3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final Oa3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final Pa3()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;->LL:Z

    sget-object v2, Lcom/ss/android/ugc/aweme/notification/v2/NotificationFragmentV2;->LLJLIL:LX/1MGH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onLoadMore()"

    invoke-static {v1, v0}, LX/1MGH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1C5p;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1C5p;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public Qa3(LX/0KcE;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;LX/0KcE;I)V

    invoke-static {}, LX/1MKt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "NotificationResultViewModel"

    const-string v0, "load but children mode"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x182

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Ra3()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;->Na3()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    new-instance v9, LX/1MJc;

    iget v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->timeLineType:I

    invoke-static {v0}, LX/09yh;->LIZIZ(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->getGroupType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/09yh;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iget v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    invoke-static {v0}, LX/1MG0;->LIZ(I)Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x1

    const/16 v16, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xf3

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xf4

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0xa

    if-ne v1, v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x339

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;I)V

    :goto_1
    const/16 v21, 0x4780

    move-object/from16 v19, v1

    move-object/from16 v20, v16

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v21}, LX/1MJc;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLX/1MKC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/Map;I)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const/4 v8, 0x0

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0J8f;->LIZIZ:LX/0J8f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Bat;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1MP7;->LIZIZ(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1MJc;

    if-eqz v0, :cond_5

    check-cast v1, LX/1MJc;

    iget-object v0, v1, LX/1MJc;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    instance-of v0, v3, LX/1MJc;

    if-eqz v0, :cond_4

    check-cast v3, LX/1MJc;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/1MJc;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v1, :cond_4

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_4

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->hasRead:Z

    goto :goto_2

    :cond_6
    move-object v3, v8

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;->Na3()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ta3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;LX/1MOt;)V
    .locals 33

    sget-object v1, LX/1MOs;->LJI:LX/1MOs;

    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->getGroupType()I

    move-result v0

    move-object/from16 v14, p1

    invoke-virtual {v1, v14, v0}, LX/1MOs;->LJII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;I)V

    invoke-static {}, LX/1MOa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1MOZ;->LLJJJJJIL:LX/1MOZ;

    invoke-virtual {v0}, LX/1MOZ;->LIZJ()V

    :cond_0
    invoke-static {}, LX/1MNo;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    move-object/from16 v10, p2

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Ua3()LX/1MPP;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1MPP;->LLJJIJI:Z

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1MOu;->LIZ:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1MOj;->LIZ:LX/1MOj;

    invoke-static {}, LX/1MOj;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;->getNotices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->group:I

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->getGroupType()I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    if-eqz v2, :cond_2

    sget-object v0, LX/1MOj;->LIZ:LX/1MOj;

    iget v1, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->unreadCount:I

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->hasMore:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->items:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/1MOj;->LJFF(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;->getNotices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->group:I

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->getGroupType()I

    move-result v0

    if-ne v1, v0, :cond_3

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    if-nez v2, :cond_5

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->getGroupType()I

    move-result v25

    const-string v31, ""

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    move/from16 v18, v17

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move/from16 v26, v17

    move-wide/from16 v27, v19

    move-wide/from16 v29, v19

    move/from16 v32, v17

    move-object v15, v2

    invoke-direct/range {v15 .. v32}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;-><init>(Ljava/util/List;ZIJJJIIJJLjava/lang/String;I)V

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->items:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/0IRS;->LIZ:LX/0IRS;

    invoke-static {}, LX/0IRS;->LJIIIIZZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v3, "last_visit_activity_subpage"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v23

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1MOt;->LOAD_MORE:LX/1MOt;

    if-eq v10, v0, :cond_7

    const/16 v25, 0x1

    :goto_3
    sget-object v21, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v22

    iget v7, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->total:I

    new-instance v5, LX/1MQE;

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->maxTime:J

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->minTime:J

    invoke-direct {v5, v3, v4, v0, v1}, LX/1MQE;-><init>(JJ)V

    iget-boolean v4, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->hasMore:Z

    new-instance v3, LX/1MP2;

    const-wide/16 v0, 0x0

    move/from16 v18, v4

    move/from16 v19, v7

    move-object/from16 v26, v5

    move-object v15, v3

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v26}, LX/1MP2;-><init>(Ljava/util/List;Ljava/util/Map;ZILjava/util/List;LX/03FD;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;JZLX/1MQE;)V

    if-nez v25, :cond_b

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;->Oa3()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-object v4, v3, LX/1MPN;->LJFF:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v4, v3, LX/1MPN;->LJFF:Ljava/util/List;

    invoke-virtual {v3, v6, v4, v5}, LX/1MP2;->LJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;I)V

    goto :goto_4

    :cond_7
    const/16 v25, 0x0

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v4, v3, LX/1MP2;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-virtual {v3, v6}, LX/1MP2;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v5, v3, LX/1MP2;->LJJI:Ljava/util/List;

    move-object v4, v5

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v6, v5, v4}, LX/1MP2;->LJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;I)V

    goto :goto_5

    :cond_d
    iget-object v5, v3, LX/1MPN;->LJFF:Ljava/util/List;

    iget-object v4, v3, LX/1MP2;->LJJI:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v3, LX/1MP2;->LJJ:LX/1MQE;

    iget-wide v6, v4, LX/1MQE;->LIZ:J

    iget-wide v4, v4, LX/1MQE;->LIZIZ:J

    new-instance v8, LX/1MQE;

    invoke-direct {v8, v6, v7, v4, v5}, LX/1MQE;-><init>(JJ)V

    iget-wide v4, v8, LX/1MQE;->LIZ:J

    cmp-long v6, v4, v0

    if-eqz v6, :cond_e

    iget-boolean v4, v3, LX/1MP2;->LJIIZILJ:Z

    if-nez v4, :cond_e

    iget-boolean v4, v3, LX/1MP2;->LJIJI:Z

    if-eqz v4, :cond_f

    :cond_e
    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, v8, LX/1MQE;->LIZ:J

    :cond_f
    iget-boolean v4, v3, LX/1MP2;->LJIIJ:Z

    if-nez v4, :cond_10

    iput-wide v0, v8, LX/1MQE;->LIZIZ:J

    :cond_10
    iget-object v4, v3, LX/1MP2;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->items:Ljava/util/List;

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v9, :cond_18

    iget-wide v4, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    cmp-long v6, v4, v0

    if-lez v6, :cond_11

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "0"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    :cond_13
    iget-object v0, v3, LX/1MPN;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    iget-wide v4, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    iget-wide v6, v8, LX/1MQE;->LIZIZ:J

    iget-wide v0, v8, LX/1MQE;->LIZ:J

    cmp-long v13, v4, v0

    if-gtz v13, :cond_16

    cmp-long v0, v6, v4

    if-gtz v0, :cond_16

    :goto_7
    invoke-virtual {v3, v9}, LX/1MP2;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Z

    move-result v0

    if-nez v0, :cond_18

    iget v0, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->listType:I

    iput v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->noticeListType:I

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v1, :cond_14

    iget v0, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->group:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->LIZ:I

    :cond_14
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v11, 0x1

    if-ltz v11, :cond_19

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    if-eqz v0, :cond_15

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    cmp-long v6, v0, v4

    if-gez v6, :cond_15

    iget-object v0, v3, LX/1MPN;->LJFF:Ljava/util/List;

    invoke-virtual {v3, v9, v0, v11}, LX/1MP2;->LJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;I)V

    const/4 v13, 0x1

    :cond_15
    move v11, v7

    goto :goto_8

    :cond_16
    iget v1, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->listType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    if-nez v0, :cond_18

    goto :goto_7

    :cond_17
    if-nez v13, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/1MPN;->LJFF:Ljava/util/List;

    invoke-virtual {v3, v9, v0, v1}, LX/1MP2;->LJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;I)V

    :cond_18
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_19
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    const/4 v13, 0x0

    iget-boolean v0, v3, LX/1MP2;->LJIJJ:Z

    if-nez v0, :cond_1f

    sget-object v1, LX/0J8f;->LIZIZ:LX/0J8f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Bat;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v6, v3, LX/1MPN;->LJFF:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->isMock()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->isPriority:Z

    if-eqz v0, :cond_1c

    if-eq v5, v7, :cond_1e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->isMock()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->isPriority:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_1d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    new-instance v1, LX/1MJH;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/1MJH;-><init>(Z)V

    invoke-static {v6, v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->isMock()Z

    move-result v0

    if-nez v0, :cond_23

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->isPriority:Z

    if-nez v0, :cond_23

    if-eq v4, v7, :cond_1e

    new-instance v1, LX/1MJH;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1MJH;-><init>(Z)V

    invoke-static {v6, v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1e
    invoke-static {v3}, LX/1MPE;->LIZIZ(LX/1MPN;)V

    invoke-static {v3}, LX/1MPE;->LIZ(LX/1MPN;)V

    iget-object v1, v3, LX/1MP2;->LJIILJJIL:Ljava/util/List;

    iget-object v0, v3, LX/1MPN;->LJFF:Ljava/util/List;

    invoke-static {v1, v0}, LX/1MJI;->LIZ(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v3, LX/1MPN;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    iget-object v1, v3, LX/1MP2;->LJIILJJIL:Ljava/util/List;

    iget-object v0, v3, LX/1MPN;->LJI:Ljava/util/List;

    invoke-static {v1, v0}, LX/1MJI;->LIZ(Ljava/util/List;Ljava/util/List;)V

    :cond_1f
    iget-object v0, v3, LX/1MP2;->LJIJ:LX/1MQE;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->LLJJJJJIL:LX/1MQE;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;->Oa3()Ljava/util/List;

    move-result-object v11

    iget-object v9, v3, LX/1MPN;->LJFF:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v16

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, LX/03BK;->Default:LX/03BL;

    const v1, 0x7fffffff

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, LX/03BK;->nextInt(II)I

    move-result v7

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->getUniqueId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    if-eqz v4, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "filterData find: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->getUniqueId()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v6, v4, :cond_21

    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "NotificationResultViewModel"

    invoke-static {v15, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->remove()V

    goto :goto_c

    :cond_20
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->getUniqueId()J

    move-result-wide v0

    int-to-long v4, v7

    add-long/2addr v0, v4

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->hackUniqueId(J)V

    mul-int/lit8 v0, v7, 0x1f

    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->getUniqueId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "filterData conflict again, drop to avoid crash"

    invoke-static {v15, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->remove()V

    goto/16 :goto_c

    :cond_21
    const/4 v0, 0x0

    goto :goto_d

    :cond_22
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->getUniqueId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_b

    :cond_24
    invoke-interface {v11, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v6, LX/0AuL;->LIZIZ:LX/0AuL;

    sget-object v5, LX/0ArL;->STORY:LX/0ArL;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->items:Ljava/util/List;

    sget-object v1, LX/0Atb;->INBOX:LX/0Atb;

    const/16 v0, 0xa8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v6, v5, v1, v4, v0}, LX/0AuL;->LIZIZ(LX/0ArL;LX/0Atb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0ADa;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyOptConfig;->enableInboxVerify:Z

    if-eqz v0, :cond_2b

    sget-object v0, LX/1MOt;->PRELOAD:LX/1MOt;

    if-eq v10, v0, :cond_2b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->items:Ljava/util/List;

    if-eqz v0, :cond_2b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/1MJn;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStoryStatus()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_27

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v5, LX/0ELV;->LIZIZ:LX/0ELV;

    sget-object v4, LX/0Atb;->INBOX:LX/0Atb;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-virtual {v5, v6, v4, v0, v1}, LX/0ELV;->LJIILLIIL(Ljava/util/List;LX/0Atb;ZLjava/lang/Boolean;)V

    :cond_2b
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->items:Ljava/util/List;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v13

    :cond_2c
    invoke-static {v13, v1}, LX/1MJx;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/1MPN;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v3, LX/1MQx;->LJFF:LX/1MQx;

    const-string v1, "notice"

    sget-object v0, LX/0KY1;->EMPTY:LX/0KY1;

    invoke-virtual {v3, v1, v0}, LX/0KXu;->LJIIJ(Ljava/lang/String;LX/0KY1;)V

    :cond_2d
    sget-object v0, LX/1MOt;->FIRST_REFRESH:LX/1MOt;

    if-eq v10, v0, :cond_2e

    sget-object v0, LX/1MOt;->PRELOAD:LX/1MOt;

    if-eq v10, v0, :cond_2e

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Ua3()LX/1MPP;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-boolean v1, v0, LX/1MPP;->LLJJIJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2e

    const-string v0, "new_activities"

    invoke-static {v0}, LX/1XkZ;->LIZ(Ljava/lang/String;)V

    :cond_2e
    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v12, v2, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;I)V

    invoke-virtual {v12, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ua3()LX/1MPP;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MPP;

    return-object v0
.end method

.method public final Wa3(LX/1MOt;)V
    .locals 3

    sget-object v2, LX/1MQx;->LJFF:LX/1MQx;

    const-string v1, "notice"

    sget-object v0, LX/0KY1;->FAIL:LX/0KY1;

    invoke-virtual {v2, v1, v0}, LX/0KXu;->LJIIJ(Ljava/lang/String;LX/0KY1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/16 v0, 0xaa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;LX/1MOt;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getGroupType()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Ua3()LX/1MPP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1MPP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;->noticeGroup:I

    return v0

    :cond_0
    sget v0, LX/0Bhu;->LIZJ:I

    return v0
.end method
