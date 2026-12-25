.class public final LX/0COm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0COl;


# static fields
.field public static final LIZ:LX/0COm;

.field public static final LIZIZ:LX/02zH;

.field public static volatile LIZJ:Z

.field public static LIZLLL:LX/040a;

.field public static LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0FoI;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJFF:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0COm;

    invoke-direct {v0}, LX/0COm;-><init>()V

    sput-object v0, LX/0COm;->LIZ:LX/0COm;

    new-instance v0, LX/0COp;

    invoke-direct {v0}, LX/0COp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0COm;->LIZIZ:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/0COm;->LJFF:LX/03gj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF()Lcom/bytedance/keva/Keva;
    .locals 3

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dm_unread_count_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->totalUnreadMsgCount:I

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v1

    const/16 v0, 0x63

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIJJ(II)V

    sget-object v2, LX/0Bhu;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->totalUnreadCellCount:I

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJI(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->needUnreadDot:Z

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->unreadDot:I

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v1

    const/16 v0, 0x65

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIJJ(II)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postUnreadCount, info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v5, LX/0CV0;->LL:LX/0CV0;

    iget v4, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->totalUnreadMsgCount:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->unreadDot:I

    const/4 v2, 0x1

    if-lez v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    monitor-enter v5

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sput v4, LX/0CV0;->LLJLLL:I

    const-string v1, "post_dm_unread"

    new-instance v0, LX/0DKB;

    invoke-direct {v0, v2, v4, v3}, LX/0DKB;-><init>(ZIZ)V

    const/4 v2, 0x2

    invoke-static {v5, v1, v0, v2}, LX/0CV0;->LJ(LX/0CV0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const-string v1, "post_valid_dm_unread"

    new-instance v0, LX/0DKL;

    invoke-direct {v0, v4, v3}, LX/0DKL;-><init>(IZ)V

    invoke-static {v5, v1, v0, v2}, LX/0CV0;->LJ(LX/0CV0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    sget-object v0, LX/0COm;->LJFF:LX/03gj;

    invoke-virtual {v0, p0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJII()Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;
    .locals 13

    invoke-static {}, LX/0Cjl;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Cjl;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    invoke-static {}, LX/0COm;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v4

    :cond_3
    const-string v0, "dm_unread_info"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :try_start_0
    sget-object v1, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;

    if-nez v2, :cond_4

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->uid:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryLoadCache: discard, uid mismatch, hasCachedUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->uid:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "DMInboxUnreadHelper"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v4

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryLoadCache: info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->uid:Ljava/lang/String;

    const/4 v4, 0x1

    iget v5, v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->totalUnreadMsgCount:I

    iget v6, v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->totalUnreadCellCount:I

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->unreadCountOfEachTab:Ljava/util/Map;

    iget v8, v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->hostTabUnreadMsgCount:I

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->archiveEntranceInfo:Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;

    iget v10, v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->primaryTabAllUnreadConvNumWithoutBB:I

    iget-boolean v11, v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->needUnreadDot:Z

    iget v12, v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->unreadDot:I

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;

    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;-><init>(Ljava/lang/String;ZIILjava/util/Map;ILcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;IZI)V

    return-object v2

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryLoadCache: failed to convert from json, cacheStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", e="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DMInboxUnreadHelper tryLoadCache: failed to convert from json, cacheStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_8
    return-object v4
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/0Cjl;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0COm;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Cqr;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Cqr;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0COm;->LIZLLL:LX/040a;

    return-void

    :cond_1
    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;
    .locals 1

    invoke-static {}, LX/0COm;->LJII()Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/03gj;
    .locals 1

    sget-object v0, LX/0COm;->LJFF:LX/03gj;

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0FoI;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0COm;->LJ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJ()V
    .locals 3

    sget-object v0, LX/1Ezq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0COm;->LJFF:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->uid:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reinjectCachedUnreadToNotice, info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/0COm;->LJI(Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;)V

    return-void

    :cond_2
    invoke-static {}, LX/0COm;->LJII()Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_3
    return-void
.end method
