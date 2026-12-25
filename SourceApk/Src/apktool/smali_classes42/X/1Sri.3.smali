.class public final LX/1Sri;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel$updateCommentDigg$2"
    f = "BulletinCommentActionViewModel.kt"
    l = {
        0xa1,
        0xe3
    }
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
.field public LL:LX/07Pa;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

.field public final synthetic LLJJJ:LX/1Srl;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;LX/1Srl;IZLandroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;",
            "LX/1Srl;",
            "IZ",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/1Sri;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1Sri;->LLJJIJIIJIL:I

    iput-object p2, p0, LX/1Sri;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iput-object p3, p0, LX/1Sri;->LLJJJ:LX/1Srl;

    iput p4, p0, LX/1Sri;->LLJJJIL:I

    iput-boolean p5, p0, LX/1Sri;->LLJJJJ:Z

    iput-object p6, p0, LX/1Sri;->LLJJJJJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1Sri;

    iget v1, p0, LX/1Sri;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/1Sri;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v3, p0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget v4, p0, LX/1Sri;->LLJJJIL:I

    iget-boolean v5, p0, LX/1Sri;->LLJJJJ:Z

    iget-object v6, p0, LX/1Sri;->LLJJJJJIL:Landroid/content/Context;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Sri;-><init>(ILcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;LX/1Srl;IZLandroid/content/Context;LX/03z4;)V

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
    .locals 25

    move-object/from16 v2, p1

    const-string v11, "BulletinCommentActionViewModel@c42c.updateCommentDigg$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, LX/1Sri;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v7, 0x0

    const-string v21, ""

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_7

    if-ne v1, v5, :cond_1c

    iget-object v6, v0, LX/1Sri;->LL:LX/07Pa;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v2, v0, LX/1Sri;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2d3

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/07Pa;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v1, v0, LX/1Sri;->LLJJIJIIJIL:I

    if-ne v1, v4, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "CommentDigg dispatch comment_like (pre-network) bbId="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Sri;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJI:J

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bulletinItemId="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Sri;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIIJIL:J

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", commentId="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v1, v1, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ChS;->LJIIJ(Ljava/lang/String;)V

    sget-object v8, LX/1H41;->LIZ:LX/1H41;

    iget-object v1, v0, LX/1Sri;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJI:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x3

    new-array v10, v1, [Lkotlin/Pair;

    iget-object v1, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v1, v1, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object/from16 v6, v21

    :cond_2
    new-instance v2, Lkotlin/Pair;

    const-string v1, "comment_id"

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v10, v7

    iget-object v1, v0, LX/1Sri;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIIJIL:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "bulletin_item_id"

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v10, v4

    iget-object v1, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v1, v1, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    move-object/from16 v6, v21

    :cond_4
    new-instance v2, Lkotlin/Pair;

    const-string v1, "to_user_id"

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v10, v5

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "comment_like"

    invoke-static {v8, v9, v1, v2}, LX/1H41;->LIZIZ(LX/1H41;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v1, v0, LX/1Sri;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJL:LX/07Cq;

    invoke-virtual {v1}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ZR;

    invoke-interface {v1}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v6

    check-cast v6, LX/1SrW;

    iget-object v1, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v1, v1, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object/from16 v2, v21

    :cond_6
    iget v1, v0, LX/1Sri;->LLJJIJIIJIL:I

    iput v4, v0, LX/1Sri;->LLJJIJI:I

    invoke-interface {v6, v2, v1, v0}, LX/1SrW;->updateCommentDigg(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v2

    check-cast v6, LX/07Pa;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v1, "CommentDigg done diggType="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/1Sri;->LLJJIJIIJIL:I

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", success="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v8, v6, LX/0Dp6;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bbId="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-wide v1, v1, LX/1Srl;->LLJJIJI:J

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bbItemId="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-wide v1, v1, LX/1Srl;->LLJJIJIIJIL:J

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", cid="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v1, v1, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userDigged="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v1, v1, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUserDigged()I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isUserDigged="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v1, v1, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserDigged()Z

    move-result v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ChS;->LJIIJ(Ljava/lang/String;)V

    if-eqz v8, :cond_1a

    iget-object v1, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v1, v1, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->clone()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    iget v2, v0, LX/1Sri;->LLJJIJIIJIL:I

    const/16 v5, 0xb

    const-string v12, "bulletin_board_page"

    if-ne v2, v4, :cond_11

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserDigged(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setDiggCount(I)V

    iget-object v3, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-boolean v2, v3, LX/1Srl;->LLJJIJIL:Z

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    iget-object v2, v3, LX/1Srl;->LLJL:Ljava/lang/String;

    if-eqz v2, :cond_9

    move-object v12, v2

    :cond_9
    iget-wide v2, v3, LX/1Srl;->LLJJIJI:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-boolean v14, v2, LX/1Srl;->LLJJIJIL:Z

    iget-wide v2, v2, LX/1Srl;->LLJJIJIIJIL:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v2, v3, LX/1Srl;->LLJJL:Ljava/lang/String;

    if-nez v2, :cond_a

    move-object/from16 v2, v21

    :cond_a
    iget-object v3, v3, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_b

    move-object/from16 v17, v21

    :cond_b
    iget-object v3, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v3, v3, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStatus()I

    move-result v3

    if-ne v3, v5, :cond_f

    const/16 v18, 0x1

    :goto_2
    iget-object v4, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget v3, v4, LX/1Srl;->LLJJLIIIJLLLLLLLZ:I

    iget-object v4, v4, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_c

    move-object/from16 v20, v21

    :cond_c
    iget-object v4, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v4, v4, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    move-object/from16 v21, v4

    :cond_d
    const-string v22, "click"

    const-string v23, "like"

    iget-object v4, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v4, v4, LX/1Srl;->LLJLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFansClubBadge;

    if-eqz v4, :cond_e

    const/16 v24, 0x1

    :goto_3
    move/from16 v19, v3

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v24}, LX/0KcY;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    iget-object v2, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    invoke-static {v2, v1}, LX/1Srl;->LIZ(LX/1Srl;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/1Srl;

    move-result-object v4

    iget-object v1, v0, LX/1Sri;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LL:LX/1SrU;

    iget-object v2, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    sget-object v1, LX/1Sre;->UPDATE:LX/1Sre;

    invoke-interface {v3, v2, v4, v1}, LX/1SrU;->p30(LX/07QX;LX/07QX;LX/1Sre;)V

    goto/16 :goto_0

    :cond_e
    const/16 v24, 0x0

    goto :goto_3

    :cond_f
    const/16 v18, 0x0

    goto :goto_2

    :cond_10
    iget-object v2, v3, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "CommentDigg skip comment_like (undigg branch) diggType="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/1Sri;->LLJJIJIIJIL:I

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bbId="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-wide v2, v2, LX/1Srl;->LLJJIJI:J

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v2, v2, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ChS;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserDigged(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setDiggCount(I)V

    iget-object v3, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-boolean v2, v3, LX/1Srl;->LLJJIJIL:Z

    if-eqz v2, :cond_19

    const/4 v2, 0x0

    :goto_5
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    iget-object v2, v3, LX/1Srl;->LLJL:Ljava/lang/String;

    if-eqz v2, :cond_12

    move-object v12, v2

    :cond_12
    iget-wide v2, v3, LX/1Srl;->LLJJIJI:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-boolean v14, v2, LX/1Srl;->LLJJIJIL:Z

    iget-wide v2, v2, LX/1Srl;->LLJJIJIIJIL:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v2, v3, LX/1Srl;->LLJJL:Ljava/lang/String;

    if-nez v2, :cond_13

    move-object/from16 v2, v21

    :cond_13
    iget-object v3, v3, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_14

    move-object/from16 v17, v21

    :cond_14
    iget-object v3, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v3, v3, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStatus()I

    move-result v3

    if-ne v3, v5, :cond_18

    const/16 v18, 0x1

    :goto_6
    iget-object v4, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget v3, v4, LX/1Srl;->LLJJLIIIJLLLLLLLZ:I

    iget-object v4, v4, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_15

    move-object/from16 v20, v21

    :cond_15
    iget-object v4, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v4, v4, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    move-object/from16 v21, v4

    :cond_16
    const-string v22, "click"

    const-string v23, "cancel_like"

    iget-object v4, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v4, v4, LX/1Srl;->LLJLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFansClubBadge;

    if-eqz v4, :cond_17

    const/16 v24, 0x1

    :goto_7
    move/from16 v19, v3

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v24}, LX/0KcY;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_17
    const/16 v24, 0x0

    goto :goto_7

    :cond_18
    const/16 v18, 0x0

    goto :goto_6

    :cond_19
    iget-object v2, v3, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    goto :goto_5

    :cond_1a
    instance-of v1, v6, LX/0CoK;

    if-eqz v1, :cond_0

    sget-object v17, LX/1H9X;->LIZ:LX/1H9X;

    iget-object v1, v0, LX/1Sri;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJI:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, LX/1Sri;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIIJIL:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, LX/1Sri;->LLJJJ:LX/1Srl;

    iget-object v1, v1, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    move-object/from16 v21, v1

    :cond_1b
    iget v2, v0, LX/1Sri;->LLJJJIL:I

    iget-boolean v1, v0, LX/1Sri;->LLJJJJ:Z

    const-string v22, "comment_panel"

    move/from16 v18, v2

    move/from16 v23, v1

    invoke-virtual/range {v17 .. v23}, LX/1H9X;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v8, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0fX4;

    iget v4, v0, LX/1Sri;->LLJJIJIIJIL:I

    iget-object v2, v0, LX/1Sri;->LLJJJJJIL:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v7, v4, v2, v6, v1}, LX/0fX4;-><init>(ILandroid/content/Context;LX/07Pa;LX/03z4;)V

    iput-object v6, v0, LX/1Sri;->LL:LX/07Pa;

    iput v5, v0, LX/1Sri;->LLJJIJI:I

    invoke-static {v0, v8, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
