.class public final LX/1UgC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1UgC;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1UgC;

    invoke-direct {v0}, LX/1UgC;-><init>()V

    sput-object v0, LX/1UgC;->LIZ:LX/1UgC;

    const/16 v0, 0x34d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UgC;->LIZIZ:LX/02zH;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1UgC;->LIZJ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILandroid/view/View;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxEntranceActionSheet"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114618

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/api/MultiApiManager;->LIZ()Lcom/ss/android/ugc/aweme/inbox/api/MultiApiManager$API;

    move-result-object v0

    iget v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    iget v3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->group:I

    iget v4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->systemNoticeType:I

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    move v2, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/inbox/api/MultiApiManager$API;->updateInboxEntrance(IIIILjava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS150S0100000_41_I1;

    const/16 v0, 0x15

    invoke-direct {v2, p2, v0}, LY/AfS150S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS150S0100000_41_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p3, v0}, LY/AfS150S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    sget-object v0, LX/1UgC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;->LEAVE:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;

    move-object v4, p3

    move-object v6, p1

    if-eq v6, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;->RESUBSCRIBE:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;

    if-eq v6, v0, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/1UgC;->LIZJ:LX/03SV;

    new-instance v2, LX/0uEE;

    const/4 v7, 0x0

    move-object v3, p2

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, LX/0uEE;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZLLL(ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;
    .locals 36

    move-object/from16 v0, p1

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    move/from16 v35, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->priority:I

    move/from16 v34, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    move/from16 v33, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    move-object/from16 v32, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->bizParams:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-wide v5, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->lastNoticeCreateTime:J

    iget-boolean v15, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->canHide:Z

    iget-boolean v14, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->canPin:Z

    iget v13, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->filterType:I

    iget v12, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->group:I

    iget v11, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->systemNoticeType:I

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->exposedInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceExposedInfo;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->eventTrackingExtra:Ljava/util/List;

    iget v7, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->beforeMarkUnreadCount:I

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->beforeMarkUiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->noticePreloadItem:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->latestUnreadNoticeTime:Ljava/lang/Long;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->functionList:Ljava/util/List;

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move/from16 v25, v7

    move-wide/from16 v16, v5

    move/from16 v18, v15

    move/from16 v19, v14

    move/from16 v20, v13

    move/from16 v11, v35

    move/from16 v12, v34

    move/from16 v13, v33

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    move-object v10, v10

    invoke-virtual/range {v10 .. v30}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->copy(IIILcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;Ljava/lang/String;JZZIIILcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceExposedInfo;Ljava/util/List;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    move-result-object v6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->functionList:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v0, LX/0Kux;->ARCHIVE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-eqz v2, :cond_1

    move/from16 v0, p0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->setActionStatus(I)V

    :cond_1
    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->setPriority(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->setPinStatus(Ljava/lang/Boolean;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->functionList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v0, LX/0Kux;->PIN:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    move-object v5, v2

    :cond_3
    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->setActionStatus(I)V

    :cond_4
    return-object v6

    :cond_5
    move-object v2, v5

    goto :goto_0
.end method

.method public static LJ(ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;
    .locals 36

    move-object/from16 v0, p1

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    move/from16 v35, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->priority:I

    move/from16 v34, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    move/from16 v33, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    move-object/from16 v32, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->bizParams:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-wide v5, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->lastNoticeCreateTime:J

    iget-boolean v15, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->canHide:Z

    iget-boolean v14, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->canPin:Z

    iget v13, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->filterType:I

    iget v12, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->group:I

    iget v11, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->systemNoticeType:I

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->exposedInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceExposedInfo;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->eventTrackingExtra:Ljava/util/List;

    iget v7, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->beforeMarkUnreadCount:I

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->beforeMarkUiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->noticePreloadItem:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->latestUnreadNoticeTime:Ljava/lang/Long;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->functionList:Ljava/util/List;

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move/from16 v25, v7

    move-wide/from16 v16, v5

    move/from16 v18, v15

    move/from16 v19, v14

    move/from16 v20, v13

    move/from16 v11, v35

    move/from16 v12, v34

    move/from16 v13, v33

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    move-object v10, v10

    invoke-virtual/range {v10 .. v30}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->copy(IIILcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;Ljava/lang/String;JZZIIILcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceExposedInfo;Ljava/util/List;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    move-result-object v4

    move/from16 v5, p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0HwB;->LIZIZ(Ljava/lang/Integer;)LX/0Bhs;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->setMuteStatus(LX/0Bhs;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->functionList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v0, LX/0Kux;->MUTE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->setActionStatus(I)V

    :cond_1
    return-object v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->getBulletinArchiveEntranceInfo()Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveEntranceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveEntranceInfo;->target:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    if-eqz v1, :cond_0

    iget v3, v1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->entranceId:I

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->lastEnterTimeSec:J

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->avatarUrl:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->nickname:Ljava/lang/String;

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->isArchived:Z

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->schemaUrl:Ljava/lang/String;

    move-object v4, v2

    invoke-virtual/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->copy(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    const/4 v7, 0x0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->title:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    move-object v4, v2

    move-object v10, v7

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_3
    return-object v1

    :cond_4
    return-object v1
.end method

.method public static LJI(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v6, 0x0

    invoke-direct {v4, p0, v1, v0, v6}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, LX/01H3;

    const v5, 0x7f120374

    invoke-direct {v1, p0, v5}, LX/01H3;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603fd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f116dae

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x2a

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v2, p2, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v3, LX/07eU;

    invoke-direct {v3, p0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v5}, LX/07eU;->LJI(I)V

    iget-object v0, v3, LX/07eU;->LIZ:LX/07es;

    iput v6, v0, LX/07es;->LIZIZ:I

    invoke-virtual {v3, p1}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1bf

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v3, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, LX/07eU;->LJ(J)V

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/07eU;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3eb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v3, v1}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3}, LX/07eU;->LJIIL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
