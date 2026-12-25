.class public final LX/0KTm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KTm;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:Ljava/lang/Object;

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile LJ:LX/1ORy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KTm;

    invoke-direct {v0}, LX/0KTm;-><init>()V

    sput-object v0, LX/0KTm;->LIZ:LX/0KTm;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0KTm;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KTm;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0KTm;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0M9H;)LX/063X;
    .locals 7

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0M9H;->LJIIIZ:Ljava/util/List;

    const-string v3, "cell_type"

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;->key:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;->value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;->key:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;->value:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0M9H;->LIZ:Ljava/lang/String;

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "inbox_session_id"

    invoke-virtual {v2, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "elapsed_time"

    iget-wide v0, p0, LX/0M9H;->LIZIZ:J

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, p0, LX/0M9H;->LIZLLL:Ljava/lang/String;

    const-string v0, "business_id"

    invoke-virtual {v2, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "show_cnt"

    iget v0, p0, LX/0M9H;->LJ:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0M9H;->LJFF:Ljava/lang/String;

    const-string v0, "notice_type"

    invoke-virtual {v2, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_archived"

    iget v0, p0, LX/0M9H;->LJI:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "position"

    iget-object v0, p0, LX/0M9H;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_2

    iget-object v0, p0, LX/0M9H;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0M9H;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "is_loading"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0M9H;
    .locals 16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v0, LX/0HWg;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0KYJ;->LIZ()V

    :cond_0
    sget-object v5, LX/0HWg;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    sget-wide v1, LX/0HWg;->LIZIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    sub-long/2addr v3, v1

    move-wide v6, v3

    :cond_2
    new-instance v4, LX/0M9H;

    move-object/from16 v15, p7

    move-object/from16 v14, p6

    move-object/from16 v13, p5

    move/from16 v12, p4

    move/from16 v10, p3

    move-object/from16 v11, p2

    move-object/from16 v9, p1

    move-object/from16 v8, p0

    invoke-direct/range {v4 .. v15}, LX/0M9H;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4
.end method

.method public static LIZLLL(Z)V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    sget-object v8, LX/0KTm;->LIZJ:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-object v7, LX/0KTm;->LJ:LX/1ORy;

    if-nez v7, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :cond_0
    if-eqz p0, :cond_1

    :try_start_1
    iget-object v0, v7, LX/1ORy;->LIZ:LX/0M9H;

    iget-object v1, v0, LX/0M9H;->LJII:Ljava/lang/String;

    const-string v0, "inbox_first_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_2
    sput-object v0, LX/0KTm;->LJ:LX/1ORy;

    iget-wide v1, v7, LX/1ORy;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    cmp-long v0, v9, v1

    if-ltz v0, :cond_2

    sub-long/2addr v9, v1

    goto :goto_0

    :cond_2
    const-wide/16 v9, 0x0

    :goto_0
    iget-wide v1, v7, LX/1ORy;->LIZJ:J

    add-long/2addr v1, v9

    iput-wide v1, v5, LX/07k3;->element:J

    iget-object v0, v7, LX/1ORy;->LIZ:LX/0M9H;

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v8

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    return-void

    :cond_3
    new-instance v0, LX/0LTN;

    invoke-direct {v0, v6, v5}, LX/0LTN;-><init>(LX/03KJ;LX/07k3;)V

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static LJ(LX/0M9H;)V
    .locals 2

    sget-object v1, LX/0HSk;->LIZ:LX/0HSk;

    iget-object v0, p0, LX/0M9H;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0HSk;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0L2B;

    invoke-direct {v0, p0}, LX/0L2B;-><init>(LX/0M9H;)V

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)LX/0M9H;
    .locals 12

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-static {}, LX/09yh;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget v7, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    if-gez v7, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    sget-object v2, LX/0HSk;->LIZ:LX/0HSk;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->unreadType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->isMute()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v1}, LX/0HSk;->LJFF(ZILjava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LIZLLL()Z

    move-result v8

    iget v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v1, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    if-eqz v8, :cond_7

    const-string v9, "archive"

    :goto_1
    iget-boolean v0, p0, LX/0K7l;->isLoading:Z

    if-eqz v0, :cond_6

    const-string v10, "1"

    :goto_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->eventTrackingExtra:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :cond_5
    invoke-static/range {v4 .. v11}, LX/0KTm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0M9H;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v10, "0"

    goto :goto_2

    :cond_7
    const-string v9, "inbox_first_page"

    goto :goto_1

    :cond_8
    move-object v1, v11

    goto :goto_0
.end method


# virtual methods
.method public final LJFF(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;)LX/0M9H;
    .locals 9

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;->readPoint:Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;

    invoke-static {}, LX/09yh;->LIZJ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;->type:LX/0Lef;

    sget-object v1, LX/0Kw2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Bhn;->ShowDefault:LX/0Bhn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_1
    sget-object v1, LX/0HSk;->LIZ:LX/0HSk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v0}, LX/0HSk;->LJFF(ZILjava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;->dataType:LX/0LBQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const-string v6, "inbox_first_page"

    iget-boolean v0, p1, LX/0K7l;->isLoading:Z

    if-eqz v0, :cond_1

    const-string v7, "1"

    :goto_2
    const/4 v8, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v8}, LX/0KTm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0M9H;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v7, "0"

    goto :goto_2

    :cond_2
    sget-object v0, LX/0Bhn;->ShowNum:LX/0Bhn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Bhn;->ShowDot:LX/0Bhn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_4
    iget v4, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;->unreadCount:I

    if-gez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJII(LX/0FgD;)LX/0M9H;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;)",
            "LX/0M9H;"
        }
    .end annotation

    move-object/from16 v7, p1

    invoke-interface {v7}, LX/0FgD;->getUnreadViewState()LX/0Foe;

    move-result-object v1

    sget-object v0, LX/0HSk;->LIZ:LX/0HSk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0HSk;->LJ(LX/0Foe;)Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0Foe;->hasUnread()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0Foe;->getNum()I

    move-result v11

    if-gez v11, :cond_0

    const/4 v11, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, LX/0FgD;->getPageKey()LX/0FLc;

    move-result-object v2

    instance-of v0, v2, LX/0FLe;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0FLe;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ARCHIVE:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_9

    const/4 v12, 0x1

    :goto_1
    invoke-static {v7}, LX/0HSk;->LIZLLL(LX/0FgD;)Ljava/lang/String;

    move-result-object v8

    instance-of v0, v7, LX/0Fnl;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/0Fnl;

    invoke-virtual {v0}, LX/0Fnl;->getInboxUid()Ljava/lang/String;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v7}, LX/0FgD;->getPageKey()LX/0FLc;

    move-result-object v1

    instance-of v0, v1, LX/0FLe;

    if-eqz v0, :cond_4

    check-cast v1, LX/0FLe;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0N7d;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v13, "community_groups"

    :goto_3
    const/4 v14, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v14

    invoke-static/range {v8 .. v15}, LX/0KTm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0M9H;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v13, "archive"

    goto :goto_3

    :cond_4
    const-string v13, "inbox_first_page"

    goto :goto_3

    :cond_5
    instance-of v0, v7, LX/0Fnq;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, LX/0Fnq;

    invoke-virtual {v0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getSessionId()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_6
    instance-of v0, v7, LX/0J1K;

    if-eqz v0, :cond_8

    move-object v1, v7

    check-cast v1, LX/0J1K;

    invoke-virtual {v1}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2P;->getImUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_7
    invoke-virtual {v1}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2P;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_8
    const-string v9, ""

    goto :goto_2

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(LX/0M9H;)V
    .locals 4

    sget-object v0, LX/0KTm;->LJ:LX/1ORy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0KTm;->LIZLLL(Z)V

    :cond_0
    sget-object v1, LX/0KTm;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/1ORx;

    invoke-direct {v0, p0}, LX/1ORx;-><init>(LX/0KTm;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v1, LX/0KTm;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    new-instance v0, LX/1ORy;

    invoke-direct {v0, p1, v2, v3}, LX/1ORy;-><init>(LX/0M9H;J)V

    sput-object v0, LX/0KTm;->LJ:LX/1ORy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
