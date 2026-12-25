.class public final synthetic LX/0FCr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:LX/0EBq;


# direct methods
.method public synthetic constructor <init>(LX/0EBq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FCr;->LIZ:LX/0EBq;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0FCr;->LIZ:LX/0EBq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "MultiUserManager@b51.pullMultiUserNoticeCount$1L"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/notification/redpoint/MultiUserNoticeCountResponse;

    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/notification/redpoint/MultiUserNoticeCountResponse;->noticeLists:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/0IRq;->LIZ:LX/0Ic0;

    const-string v3, "AccountSwitchDMTrack"

    const-string v7, ", serverTime="

    const-string/jumbo v5, "updateCurrentAccountUserDMTrackData, logID="

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0IRq;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, LX/0Ic0;

    invoke-direct {v0, v8, v1, v2}, LX/0Ic0;-><init>(Ljava/lang/String;J)V

    sput-object v0, LX/0IRq;->LIZ:LX/0Ic0;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, LX/0EBq;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v5, 0x0

    iput v5, v4, LX/0EBq;->LIZIZ:I

    iput v5, v4, LX/0EBq;->LIZJ:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/notification/redpoint/MultiUserNoticeCountResponse;->noticeLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :cond_0
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "MultiUserManager"

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :cond_1
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;

    if-eqz v10, :cond_1

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;->showType:Ljava/lang/Integer;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LX/0Bhn;->values()[LX/0Bhn;

    move-result-object v0

    array-length v0, v0

    if-ge v1, v0, :cond_2

    invoke-static {}, LX/0Bhn;->values()[LX/0Bhn;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v1, v1, v0

    :goto_3
    sget-object v0, LX/0Bhn;->ShowNum:LX/0Bhn;

    if-ne v1, v0, :cond_1

    iget v0, v10, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;->muteStatus:I

    if-eq v0, v7, :cond_1

    iget v0, v10, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;->count:I

    add-int/2addr v9, v0

    goto :goto_2

    :cond_2
    sget-object v1, LX/0Bhn;->ShowDefault:LX/0Bhn;

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v13, 0x2

    new-array v1, v13, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;->getUserId()Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const-string/jumbo v0, "uid: %d, sumCount without dm: %d"

    invoke-static {v10, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;->getDmCount()J

    move-result-wide v11

    add-long/2addr v0, v11

    long-to-int v9, v0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;->getUserId()Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const-string/jumbo v0, "uid: %d, sumCount with dm: %d"

    invoke-static {v10, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;->getUserId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/0EBq;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;->getDmCount()J

    move-result-wide v0

    sget-object v7, LX/0IRq;->LIZIZ:Ljava/util/HashMap;

    if-eqz v7, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v6, "updateCurrentAccountUserDMTrackData, userID="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", dmUnreadCount="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    add-int/2addr v8, v9

    goto/16 :goto_1

    :cond_6
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iput v8, v4, LX/0EBq;->LIZIZ:I

    sget v0, LX/03Sb;->LIZ:I

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "allOtherCount: %d"

    invoke-static {v3, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget v2, v4, LX/0EBq;->LIZIZ:I

    invoke-static {}, LX/0IR7;->LIZ()Lcom/ss/android/ugc/aweme/notice/api/bean/ProfileTabStoreData;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/api/bean/ProfileTabStoreData;

    invoke-direct {v0, v5, v2}, Lcom/ss/android/ugc/aweme/notice/api/bean/ProfileTabStoreData;-><init>(ZI)V

    invoke-static {v0}, LX/0IR7;->LIZJ(Lcom/ss/android/ugc/aweme/notice/api/bean/ProfileTabStoreData;)V

    const/4 v0, -0x1

    :goto_4
    iput v0, v4, LX/0EBq;->LIZJ:I

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "lastAllOtherMultiUserNoticeCount: %d"

    invoke-static {v3, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0EBq;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0Cfa;

    invoke-direct {v0}, LX/0Cfa;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_8
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget v0, v1, Lcom/ss/android/ugc/aweme/notice/api/bean/ProfileTabStoreData;->totalCount:I

    iput v2, v1, Lcom/ss/android/ugc/aweme/notice/api/bean/ProfileTabStoreData;->totalCount:I

    invoke-static {v1}, LX/0IR7;->LIZJ(Lcom/ss/android/ugc/aweme/notice/api/bean/ProfileTabStoreData;)V

    goto :goto_4
.end method
