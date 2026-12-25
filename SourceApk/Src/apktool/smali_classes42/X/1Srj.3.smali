.class public final LX/1Srj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel$publishComment$2$1"
    f = "BulletinCommentActionViewModel.kt"
    l = {
        0x14c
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1Srl;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Landroid/content/Context;

.field public final synthetic LLJJL:LX/1Srl;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1Srl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLX/1Srl;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LX/1Srl;LX/1Srl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Z",
            "LX/1Srl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "LX/1Srl;",
            "LX/1Srl;",
            "LX/03z4<",
            "-",
            "LX/1Srj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iput-object p2, p0, LX/1Srj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-boolean p4, p0, LX/1Srj;->LLJJJ:Z

    iput-object p5, p0, LX/1Srj;->LLJJJIL:LX/1Srl;

    iput-object p6, p0, LX/1Srj;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1Srj;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1Srj;->LLJJJJLIIL:Landroid/content/Context;

    iput-object p9, p0, LX/1Srj;->LLJJL:LX/1Srl;

    iput-object p10, p0, LX/1Srj;->LLJJLIIIJLLLLLLLZ:LX/1Srl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1Srj;

    iget-object v1, p0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v2, p0, LX/1Srj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-boolean v4, p0, LX/1Srj;->LLJJJ:Z

    iget-object v5, p0, LX/1Srj;->LLJJJIL:LX/1Srl;

    iget-object v6, p0, LX/1Srj;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1Srj;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1Srj;->LLJJJJLIIL:Landroid/content/Context;

    iget-object v9, p0, LX/1Srj;->LLJJL:LX/1Srl;

    iget-object v10, p0, LX/1Srj;->LLJJLIIIJLLLLLLLZ:LX/1Srl;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1Srj;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLX/1Srl;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LX/1Srl;LX/1Srl;LX/03z4;)V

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
    .locals 45

    move-object/from16 v4, p1

    const-string v14, "BulletinCommentActionViewModel@c42c.publishComment$2$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v2, v0, LX/1Srj;->LL:I

    const/4 v1, 0x0

    const/4 v5, 0x1

    const-string v43, ""

    if-eqz v2, :cond_27

    if-ne v2, v5, :cond_2c

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;

    if-eqz v4, :cond_26

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/1Srj;->LLJJJIL:LX/1Srl;

    iget-object v2, v2, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setFakeId(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/1Srj;->LLJJJIL:LX/1Srl;

    iget-object v2, v2, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToNickName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToNickName(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_26

    const/4 v2, 0x1

    :goto_0
    const-string v32, "comment_panel"

    const-string v31, "bulletin_board_page"

    if-eqz v2, :cond_1a

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v15, :cond_3

    iget-object v5, v0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJI:J

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIIJIL:J

    iget-boolean v12, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIL:Z

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v9, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJIL:Z

    iget-boolean v8, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJ:Z

    iget-boolean v7, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJJIL:Z

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, v0, LX/1Srj;->LLJJJJ:Ljava/lang/String;

    sget-object v27, LX/1Eph;->SUCCESS:LX/1Eph;

    iget-object v10, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v10, :cond_19

    const/16 v28, 0x1

    :goto_1
    const/16 v29, 0x0

    const/16 v30, 0x1000

    move/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-wide/from16 v16, v3

    move-wide/from16 v18, v1

    move/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v9

    move/from16 v23, v8

    invoke-static/range {v15 .. v30}, LX/1H4A;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;JJZLcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZLjava/lang/String;Ljava/lang/String;LX/1Eph;ZLjava/lang/String;I)LX/1Srl;

    move-result-object v1

    :cond_3
    iget-object v2, v0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LL:LX/1SrU;

    iget-object v3, v0, LX/1Srj;->LLJJJIL:LX/1Srl;

    sget-object v2, LX/1Sre;->UPDATE_FAKE_COMMENT:LX/1Sre;

    invoke-interface {v4, v3, v1, v2}, LX/1SrU;->p30(LX/07QX;LX/07QX;LX/1Sre;)V

    sget-object v4, LX/1H41;->LIZ:LX/1H41;

    iget-object v2, v0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJI:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x3

    new-array v7, v2, [Lkotlin/Pair;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object/from16 v6, v43

    :cond_5
    new-instance v3, Lkotlin/Pair;

    const-string v2, "comment_id"

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v7, v2

    if-eqz v1, :cond_18

    iget-wide v2, v1, LX/1Srl;->LLJJIJIIJIL:J

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lkotlin/Pair;

    const-string v2, "bulletin_item_id"

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v35, 0x1

    aput-object v3, v7, v35

    iget-object v2, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object/from16 v6, v43

    :cond_7
    new-instance v3, Lkotlin/Pair;

    const-string v2, "to_user_id"

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v7, v2

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "comment_reply"

    invoke-static {v4, v5, v2, v3}, LX/1H41;->LIZIZ(LX/1H41;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/1Srj;->LLJJJJ:Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object/from16 v31, v2

    :cond_8
    iget-object v2, v0, LX/1Srj;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v2, :cond_9

    move-object/from16 v32, v2

    :cond_9
    if-eqz v1, :cond_17

    iget-wide v2, v1, LX/1Srl;->LLJJIJI:J

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v33

    if-eqz v1, :cond_16

    iget-boolean v4, v1, LX/1Srl;->LLJJIJIL:Z

    :goto_4
    if-eqz v1, :cond_15

    iget-wide v2, v1, LX/1Srl;->LLJJIJIIJIL:J

    :goto_5
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v36

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/1Srl;->LLJJL:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    iget-object v2, v0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v2, :cond_b

    move-object/from16 v2, v43

    :cond_b
    if-eqz v1, :cond_c

    iget-object v3, v1, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_d

    :cond_c
    move-object/from16 v39, v43

    if-eqz v1, :cond_e

    :cond_d
    iget-object v1, v1, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_f

    :cond_e
    move-object/from16 v40, v43

    :cond_f
    iget-object v1, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_14

    const/16 v41, 0x1

    :goto_6
    invoke-static {v1}, LX/1H4A;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_11

    :cond_10
    :goto_7
    move-object/from16 v42, v43

    :cond_11
    iget-object v1, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    move-object/from16 v43, v1

    :cond_12
    iget-object v0, v0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    move/from16 v34, v4

    move-object/from16 v37, v2

    move/from16 v38, v35

    move-object/from16 v44, v0

    invoke-static/range {v31 .. v44}, LX/0KcY;->LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    iget-object v1, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_11

    goto :goto_7

    :cond_14
    const/16 v41, 0x0

    goto :goto_6

    :cond_15
    iget-object v2, v0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIIJIL:J

    goto :goto_5

    :cond_16
    iget-object v2, v0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-boolean v4, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIL:Z

    goto/16 :goto_4

    :cond_17
    iget-object v2, v0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJI:J

    goto/16 :goto_3

    :cond_18
    iget-object v2, v0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIIJIL:J

    goto/16 :goto_2

    :cond_19
    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_1a
    invoke-static {v4}, LX/1DCw;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;)Z

    move-result v6

    if-eqz v4, :cond_1b

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v2, 0x2e092a

    if-ne v3, v2, :cond_1b

    iget-object v8, v0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v10, v0, LX/1Srj;->LLJJJJLIIL:Landroid/content/Context;

    iget-object v9, v0, LX/1Srj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/1Srj;->LLJJL:LX/1Srl;

    iget-object v11, v0, LX/1Srj;->LLJJLIIIJLLLLLLLZ:LX/1Srl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;->rethinkPopup:Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;

    if-eqz v5, :cond_1b

    invoke-static {v10}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v17

    if-eqz v17, :cond_1b

    sget-object v3, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v15

    const-string v20, "bulletin_board_page"

    const-string v21, ""

    new-instance v22, Lkotlin/jvm/internal/AwS60S1300000_40_I1;

    const/4 v12, 0x2

    move-object/from16 v7, v22

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS60S1300000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;Ljava/lang/String;Landroid/content/Context;LX/1Srl;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS121S1200000_40_I1;

    const/4 v4, 0x6

    invoke-direct {v3, v8, v9, v2, v4}, Lkotlin/jvm/internal/AwS121S1200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;Ljava/lang/String;LX/1Srl;I)V

    const/16 v19, 0x0

    move-object/from16 v16, v10

    move-object/from16 v18, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    invoke-interface/range {v15 .. v25}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJZI(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    :cond_1b
    if-eqz v6, :cond_24

    iget-object v2, v0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LL:LX/1SrU;

    iget-object v3, v0, LX/1Srj;->LLJJJIL:LX/1Srl;

    iget-object v2, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v2, :cond_23

    sget-object v2, LX/1Sre;->REMOVE_FIRSTLY_COMMENT:LX/1Sre;

    :goto_9
    invoke-interface {v4, v3, v1, v2}, LX/1SrU;->p30(LX/07QX;LX/07QX;LX/1Sre;)V

    :goto_a
    iget-object v1, v0, LX/1Srj;->LLJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_1c

    move-object/from16 v31, v1

    :cond_1c
    iget-object v1, v0, LX/1Srj;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_1d

    move-object/from16 v32, v1

    :cond_1d
    iget-object v1, v0, LX/1Srj;->LLJJJIL:LX/1Srl;

    iget-wide v1, v1, LX/1Srl;->LLJJIJI:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v33

    iget-object v1, v0, LX/1Srj;->LLJJJIL:LX/1Srl;

    iget-boolean v3, v1, LX/1Srl;->LLJJIJIL:Z

    const/16 v35, 0x0

    iget-wide v1, v1, LX/1Srl;->LLJJIJIIJIL:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v36

    iget-object v1, v0, LX/1Srj;->LLJJJIL:LX/1Srl;

    iget-object v2, v1, LX/1Srl;->LLJJL:Ljava/lang/String;

    if-nez v2, :cond_1e

    iget-object v1, v0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v2, :cond_1e

    move-object/from16 v2, v43

    :cond_1e
    const-string v39, ""

    const-string v40, ""

    iget-object v1, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v1}, LX/1H4A;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v41

    iget-object v1, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v1}, LX/1H4A;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_20

    :cond_1f
    :goto_b
    move-object/from16 v42, v43

    :cond_20
    iget-object v1, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    move-object/from16 v43, v1

    :cond_21
    iget-object v0, v0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    move/from16 v34, v3

    move-object/from16 v37, v2

    move/from16 v38, v35

    move-object/from16 v44, v0

    invoke-static/range {v31 .. v44}, LX/0KcY;->LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_22
    iget-object v1, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_20

    goto :goto_b

    :cond_23
    sget-object v2, LX/1Sre;->REMOVE_SECONDLY_COMMENT:LX/1Sre;

    goto :goto_9

    :cond_24
    iget-object v1, v0, LX/1Srj;->LLJJJIL:LX/1Srl;

    iget-object v1, v1, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->clone()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setFakeId(Ljava/lang/String;)V

    iget-object v5, v0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJI:J

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIIJIL:J

    iget-boolean v13, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIL:Z

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v10, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJIL:Z

    iget-boolean v9, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJ:Z

    iget-boolean v7, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJJIL:Z

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, v0, LX/1Srj;->LLJJJJ:Ljava/lang/String;

    sget-object v27, LX/1Eph;->FAIL:LX/1Eph;

    iget-object v11, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v11, :cond_25

    const/16 v28, 0x1

    :goto_c
    const/16 v29, 0x0

    const/16 v30, 0x1000

    move-object v15, v8

    move-wide/from16 v16, v3

    move-wide/from16 v18, v1

    move/from16 v20, v13

    move-object/from16 v21, v12

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    invoke-static/range {v15 .. v30}, LX/1H4A;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;JJZLcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZLjava/lang/String;Ljava/lang/String;LX/1Eph;ZLjava/lang/String;I)LX/1Srl;

    move-result-object v4

    iget-object v1, v0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LL:LX/1SrU;

    iget-object v2, v0, LX/1Srj;->LLJJJIL:LX/1Srl;

    sget-object v1, LX/1Sre;->UPDATE:LX/1Sre;

    invoke-interface {v3, v2, v4, v1}, LX/1SrU;->p30(LX/07QX;LX/07QX;LX/1Sre;)V

    goto/16 :goto_a

    :cond_25
    const/16 v28, 0x0

    goto :goto_c

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_27
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJL:LX/07Cq;

    invoke-virtual {v2}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ZR;

    invoke-interface {v2}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v4

    check-cast v4, LX/1SrW;

    iget-object v2, v0, LX/1Srj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIIJIL:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, LX/1Srj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v2}, LX/1H4A;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v10

    :goto_d
    iget-object v2, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v2}, LX/1H4A;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v11

    :goto_e
    iget-boolean v2, v0, LX/1Srj;->LLJJJ:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput v5, v0, LX/1Srj;->LL:I

    move-object v7, v4

    move-object v9, v3

    move-object v13, v0

    invoke-interface/range {v7 .. v13}, LX/1SrW;->LJJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_28
    move-object v11, v1

    goto :goto_e

    :cond_29
    move-object/from16 v11, v43

    goto :goto_e

    :cond_2a
    iget-object v2, v0, LX/1Srj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_2b
    move-object v10, v1

    goto :goto_d

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
