.class public final LX/1N3b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$publishCommentAfterPhotoControlCheck$3$2$1"
    f = "CommentPublishViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

.field public final synthetic LLJJIJI:LX/0AVh;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJJ:LX/0H57;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;LX/0AVh;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;Lcom/ss/android/ugc/aweme/comment/model/Comment;JLjava/lang/Boolean;LX/0H57;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;",
            "LX/0AVh;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "J",
            "Ljava/lang/Boolean;",
            "LX/0H57;",
            "LX/03z4<",
            "-",
            "LX/1N3b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N3b;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iput-object p2, p0, LX/1N3b;->LLJJIJI:LX/0AVh;

    iput-object p3, p0, LX/1N3b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

    iput-object p4, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-wide p5, p0, LX/1N3b;->LLJJJ:J

    iput-object p7, p0, LX/1N3b;->LLJJJIL:Ljava/lang/Boolean;

    iput-object p8, p0, LX/1N3b;->LLJJJJ:LX/0H57;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1N3b;

    iget-object v1, p0, LX/1N3b;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v2, p0, LX/1N3b;->LLJJIJI:LX/0AVh;

    iget-object v3, p0, LX/1N3b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

    iget-object v4, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-wide v5, p0, LX/1N3b;->LLJJJ:J

    iget-object v7, p0, LX/1N3b;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v8, p0, LX/1N3b;->LLJJJJ:LX/0H57;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1N3b;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;LX/0AVh;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;Lcom/ss/android/ugc/aweme/comment/model/Comment;JLjava/lang/Boolean;LX/0H57;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$3$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZIZ:LX/0Nk0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Njx;->LJ:J

    iget-object v2, p0, LX/1N3b;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v1, p0, LX/1N3b;->LLJJIJI:LX/0AVh;

    iget-object v0, p0, LX/1N3b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->gb3(LX/0AVh;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;)V

    iget-object v0, p0, LX/1N3b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentType(I)V

    :cond_0
    const/4 v5, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getLivePhotoInfoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getLivePhotoInfoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;->videoId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getLivePhotoInfoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;->urlList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;->localVideoPath:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->setLivePhotoInfoModel(Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;)V

    :cond_2
    move v1, v6

    goto :goto_0

    :cond_3
    move-object v0, v5

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_6
    iget-object v0, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setFakeId(Ljava/lang/String;)V

    iget-object v0, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToNickName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToNickName(Ljava/lang/String;)V

    iget-object v0, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToUserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToUserName(Ljava/lang/String;)V

    iget-object v0, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToUserId(Ljava/lang/String;)V

    iget-object v0, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToTako()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToTako(Z)V

    iget-object v0, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsCommentPostChecked()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setIsCommentPostChecked(Z)V

    iget-object v0, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setStickerStruct(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)V

    iget-object v0, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->needCollapse:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->needCollapse:Z

    iget-object v0, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setAudioStruct(Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;)V

    iget-object v0, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    :cond_7
    iget-object v0, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getInspId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-eqz v2, :cond_8

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setInspId(Ljava/lang/Long;)V

    :cond_8
    iget-object v1, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCid(Ljava/lang/String;)V

    iget-object v1, p0, LX/1N3b;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v0, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v0

    :goto_4
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v2

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-ne v0, v4, :cond_9

    :goto_6
    check-cast v3, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v3, :cond_c

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-ne v0, v4, :cond_a

    move-object v5, v1

    :cond_b
    check-cast v5, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v5, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getProductSchema()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setProductSchema(Ljava/lang/String;)V

    :cond_c
    iget-object v2, p0, LX/1N3b;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    new-instance v0, LX/1N3c;

    iget-object v1, p0, LX/1N3b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

    iget-wide v3, p0, LX/1N3b;->LLJJJ:J

    iget-object v5, p0, LX/1N3b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v6, p0, LX/1N3b;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v7, p0, LX/1N3b;->LLJJJJ:LX/0H57;

    invoke-direct/range {v0 .. v7}, LX/1N3c;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;JLcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Boolean;LX/0H57;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    move-object v3, v5

    goto :goto_6

    :cond_e
    move-object v2, v5

    goto :goto_5

    :cond_f
    move-object v0, v5

    goto :goto_4

    :cond_10
    move-object v0, v5

    goto :goto_3
.end method
