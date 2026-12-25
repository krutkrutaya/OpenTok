.class public final LX/0sUt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0sUr;

.field public final synthetic LLJJIJI:LX/0ARJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0sUr;LX/0ARJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sUr;",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sUt;->LL:LX/0sUr;

    iput-object p2, p0, LX/0sUt;->LLJJIJI:LX/0ARJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v0, p0, LX/0sUt;->LL:LX/0sUr;

    iget-object v2, v0, LX/0sUr;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0sUt;->LLJJIJI:LX/0ARJ;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;->favoritePlaybooks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/0sUt;->LL:LX/0sUr;

    iget-wide v0, v0, LX/0sUr;->LLLI:J

    sub-long/2addr v4, v0

    iget-object v0, p0, LX/0sUt;->LLJJIJI:LX/0ARJ;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;

    iget v6, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;->currentRecommendedTagType:I

    iget v7, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;->currentRecommendedFirstLevelTagType:I

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;->tagAggregations:Ljava/util/List;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v2 .. v13}, LX/0sXD;->LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZJIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PolymerizationView@98dc.fetchList$callback$1$onSucceeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0sUt;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
