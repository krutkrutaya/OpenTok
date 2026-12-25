.class public LY/AfS92S0300000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;",
            ">;>;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput p4, p0, LY/AfS92S0300000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS92S0300000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS92S0300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS92S0300000_37_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS92S0300000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "VideoViewerListVM@1c66.config$1$onRefresh$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;

    iget-object v2, p0, LY/AfS92S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    iget-object v1, p0, LY/AfS92S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    iget-object v0, p0, LY/AfS92S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->Oa3(Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;LX/03z4;Ljava/util/List;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS92S0300000_37_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ExploreFeedApi$RealExploreFeedApiService@f4c.queryRelatedExploreAwemeListByChunk$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS92S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->LL:Z

    :cond_0
    sget-object v3, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v2, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    iget-object v1, p0, LY/AfS92S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    const/16 v0, 0xb

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(LX/03KK;Ljava/lang/Throwable;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ExploreRelatedChunk_log"

    invoke-static {v0, v2}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LY/AfS92S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03DB;

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "related chunk error"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, p1}, LX/03DB;->onError(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS92S0300000_37_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ExploreTopicFeedApi@fc3e.queryCustomFeedWithChunk$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/07yB;

    :try_start_0
    new-instance v3, LX/1LmG;

    iget-object v2, p0, LY/AfS92S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, LY/AfS92S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p0, LY/AfS92S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03DB;

    invoke-direct {v3, v0, v2, v1}, LX/1LmG;-><init>(LX/03DB;LX/03KJ;LX/03KJ;)V

    invoke-virtual {p1, v3}, LX/07yB;->LIZLLL(LX/08Bs;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LY/AfS92S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->setChunkLoading(Z)V

    :cond_0
    iget-object v0, p0, LY/AfS92S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS92S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03DB;

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LY/AfS92S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03DB;

    invoke-virtual {v0, v2}, LX/03DB;->onError(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS92S0300000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "UpvotePublishVM@b134.deleteUpvote$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS92S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/AfS92S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v0, p0, LY/AfS92S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03zJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS92S0300000_37_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CopyAwemeAction@bfc7.execute$disposable$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AfS92S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v0, p0, LY/AfS92S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MwB;

    iget-object v0, v0, LX/1MwB;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/AfS92S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MwB;

    iget-object v0, v0, LX/1MwB;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v3, p0, LY/AfS92S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1MwB;

    iget-object v2, p0, LY/AfS92S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/1MwB;->LLJJJJJIL:Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/1MwE;->LIZIZ(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;Landroid/view/View;)V

    iget-object v0, p0, LY/AfS92S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MwB;

    iget-boolean v0, v0, LX/1MwB;->LLJJJIL:Z

    if-nez v0, :cond_1

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LY/AfS92S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LY/AfS92S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MwB;

    iget v0, v0, LX/1MwB;->LLJJJJ:I

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS92S0300000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS92S0300000_37_I1;

    invoke-static {v0, p1}, LY/AfS92S0300000_37_I1;->accept$0(LY/AfS92S0300000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS92S0300000_37_I1;

    invoke-static {v0, p1}, LY/AfS92S0300000_37_I1;->accept$1(LY/AfS92S0300000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS92S0300000_37_I1;

    invoke-static {v0, p1}, LY/AfS92S0300000_37_I1;->accept$2(LY/AfS92S0300000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS92S0300000_37_I1;

    invoke-static {v0, p1}, LY/AfS92S0300000_37_I1;->accept$3(LY/AfS92S0300000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS92S0300000_37_I1;

    invoke-static {v0, p1}, LY/AfS92S0300000_37_I1;->accept$4(LY/AfS92S0300000_37_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
