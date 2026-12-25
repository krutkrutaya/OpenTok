.class public final LX/1MOf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0JNG;


# direct methods
.method public constructor <init>(Lkotlin/Pair;LX/0JNG;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;",
            ">;>;",
            "LX/0JNG;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1MOf;->LL:Lkotlin/Pair;

    iput-object p2, p0, LX/1MOf;->LLJJIJI:LX/0JNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p1

    const-string v5, "PreloadManager@c224.realRequest$1$observable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "PreloadManager"

    const-string v0, "requestCache success"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Jbl;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1MOf;->LL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/0JRN;->PRELOAD:LX/0JRN;

    const/4 v4, 0x0

    invoke-static {v1, v3, v0, v4}, LX/0Jd6;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;Ljava/util/List;LX/0JRN;Z)V

    sget-object v3, LX/0JZQ;->LIZJ:LX/0JZQ;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;->getEntranceCells()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/0JZQ;->LJII(LX/0JZQ;Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;->getEntranceCells()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LJ(Ljava/util/List;)V

    sget-object v0, LX/0J81;->ENTRANCE_LIST_NETWORK_TIME:LX/0J81;

    invoke-virtual {v0}, LX/0J81;->intervalEnd()V

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;->getNoticeCounts()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;->getGroups()Ljava/util/List;

    move-result-object v13

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object v9, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v18}, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;JLcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/0IRS;->LIZ:LX/0IRS;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;->getEntranceCells()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0IRS;->LJIILL(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;->getLatestNoticeTime()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0IRS;->LJIILLIIL(Ljava/lang/Long;)V

    iget-object v0, v2, LX/1MOf;->LLJJIJI:LX/0JNG;

    invoke-virtual {v0, v1}, LX/0JNG;->LJII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
