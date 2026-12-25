.class public final LX/0sV7;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0sZi;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILX/0sZi;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0sV7;->LL:Z

    iput-object p2, p0, LX/0sV7;->LLJJIJI:LX/0sZi;

    iput p1, p0, LX/0sV7;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "PlaybookAnchorModel@281.fetchList$4"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0sV7;->LL:Z

    const-string v6, "fetchList"

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0sV7;->LLJJIJI:LX/0sZi;

    iput-boolean v5, v1, LX/0sZi;->LJJIFFI:Z

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;->myPlaybooks:Ljava/util/List;

    :goto_0
    invoke-virtual {v1, v6, v0}, LX/0sZi;->LJJJJJL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;->favoritePlaybooks:Ljava/util/List;

    :goto_1
    iget-object v0, p0, LX/0sV7;->LLJJIJI:LX/0sZi;

    invoke-virtual {v0, v6, v1}, LX/0sZi;->LJJJJI(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0sV7;->LLJJIJI:LX/0sZi;

    iget-object v2, v0, LX/0sZi;->LJJ:LX/0AMH;

    iget v0, p0, LX/0sV7;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;->recommendedPlaybooks:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;->recommendedPlaybooks:Ljava/util/List;

    :goto_2
    iget-object v2, p0, LX/0sV7;->LLJJIJI:LX/0sZi;

    iget v1, p0, LX/0sV7;->LLJJIJIIJIL:I

    iget v0, v2, LX/0sZi;->LJJII:I

    if-ne v0, v1, :cond_1

    invoke-static {v2, v4, v6}, LX/0sZi;->LJJJJL(LX/0sZi;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;->tagAggregations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0sV7;->LLJJIJI:LX/0sZi;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;->tagAggregations:Ljava/util/List;

    iget-object v0, v1, LX/0sZi;->LJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sVA;

    invoke-interface {v0, v2}, LX/0sVA;->LIZ(Ljava/util/List;)V

    goto :goto_3

    :cond_2
    move-object v4, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;->isOfficialUser:Z

    if-ne v0, v5, :cond_6

    iget-object v0, p0, LX/0sV7;->LLJJIJI:LX/0sZi;

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;->tagOperations:Ljava/util/List;

    iget-object v0, v0, LX/0sZi;->LJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sVA;

    invoke-interface {v0, v2}, LX/0sVA;->LJI(Ljava/util/List;)V

    goto :goto_4

    :cond_6
    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;->isOfficialUser:Z

    :goto_5
    sput-boolean v0, LX/0ghf;->LIZ:Z

    iget-object v0, p0, LX/0sV7;->LLJJIJI:LX/0sZi;

    if-eqz v1, :cond_7

    iget-boolean v4, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;->isOfficialUser:Z

    :cond_7
    iget-object v0, v0, LX/0sZi;->LJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sVA;

    invoke-interface {v0, v4}, LX/0sVA;->LIZLLL(Z)V

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    iget-object v2, p0, LX/0sV7;->LLJJIJI:LX/0sZi;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;->latestUsedPlaybookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_a
    iget-object v0, v2, LX/0sZi;->LJIJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sVA;

    invoke-interface {v0, v3}, LX/0sVA;->LJ(Ljava/lang/Long;)V

    goto :goto_7

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookNonMultiGuestEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookNonMultiGuestEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookNonMultiGuestEnableSetting;->enable()Z

    move-result v0

    const-string v1, "doOnSuccess notOK"

    if-nez v0, :cond_c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget-boolean v0, p0, LX/0sV7;->LL:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0sV7;->LLJJIJI:LX/0sZi;

    invoke-static {v0, v3, v1}, LX/0sZi;->LJJJJL(LX/0sZi;Ljava/util/List;Ljava/lang/String;)V

    :cond_d
    :goto_8
    iget-object v3, p0, LX/0sV7;->LLJJIJI:LX/0sZi;

    iget v2, p0, LX/0sV7;->LLJJIJIIJIL:I

    iget-boolean v1, p0, LX/0sV7;->LL:Z

    sget-object v0, LX/0sT5;->SUCCESS:LX/0sT5;

    invoke-virtual {v3, v2, v1, v0}, LX/0sZi;->LJJJJLI(IZLX/0sT5;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v0, p0, LX/0sV7;->LLJJIJI:LX/0sZi;

    invoke-virtual {v0, v1}, LX/0sZi;->LJJIJIL(Ljava/lang/String;)V

    goto :goto_8
.end method
