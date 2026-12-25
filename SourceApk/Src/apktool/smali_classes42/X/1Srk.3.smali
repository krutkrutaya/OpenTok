.class public final LX/1Srk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel$publishComment$2"
    f = "BulletinCommentActionViewModel.kt"
    l = {
        0x14b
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

.field public final synthetic LLJJIJI:LX/1Srl;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1Srl;Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Srl;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/1Srk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Srk;->LLJJIJI:LX/1Srl;

    iput-object p2, p0, LX/1Srk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iput-boolean p3, p0, LX/1Srk;->LLJJIJIL:Z

    iput-object p4, p0, LX/1Srk;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1Srk;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1Srk;->LLJJJJ:Landroid/content/Context;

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

    new-instance v0, LX/1Srk;

    iget-object v1, p0, LX/1Srk;->LLJJIJI:LX/1Srl;

    iget-object v2, p0, LX/1Srk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-boolean v3, p0, LX/1Srk;->LLJJIJIL:Z

    iget-object v4, p0, LX/1Srk;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1Srk;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1Srk;->LLJJJJ:Landroid/content/Context;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Srk;-><init>(LX/1Srl;Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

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
    .locals 36

    const-string v19, "BulletinCommentActionViewModel@c42c.publishComment$2"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, p0

    iget v1, v4, LX/1Srk;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_1b

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Srk;->LLJJIJI:LX/1Srl;

    const-string v17, ""

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object/from16 v3, v17

    :cond_2
    :goto_0
    iget-object v0, v4, LX/1Srk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Srn;

    iget-object v0, v0, LX/1Srn;->LLJJJJ:LX/1Srl;

    move-object/from16 v16, v0

    if-eqz v16, :cond_3

    move-object/from16 v0, v16

    iget-object v2, v0, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/1Srk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Srn;

    iget-object v3, v0, LX/1Srn;->LLJJJIL:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/1Srk;->LLJJIJI:LX/1Srl;

    if-nez v0, :cond_c

    iget-boolean v0, v4, LX/1Srk;->LLJJIJIL:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/1Srk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJL:Ljava/lang/String;

    if-nez v14, :cond_6

    const-string v14, "bulletin_board_page"

    :cond_6
    iget-object v13, v4, LX/1Srk;->LLJJJ:Ljava/lang/String;

    if-nez v13, :cond_7

    const-string v13, "comment_panel"

    :cond_7
    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, LX/1Srk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIL:Z

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/1Srk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v10, :cond_8

    move-object/from16 v10, v17

    :cond_8
    if-eqz v2, :cond_1a

    const/4 v9, 0x1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :goto_2
    move-object/from16 v8, v17

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_a
    move-object/from16 v7, v17

    :cond_b
    iget-object v0, v4, LX/1Srk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v14, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v5, v0, v13, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "channel_id"

    invoke-virtual {v5, v0, v12, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_author"

    invoke-virtual {v5, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v11, "is_subscribed"

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v11}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v5, v0, v15, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "content_type"

    invoke-virtual {v5, v0, v10, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_reply"

    invoke-virtual {v5, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "from_comment_id"

    invoke-virtual {v5, v0, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "from_user_id"

    invoke-virtual {v5, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5, v6}, LX/0KcY;->LIZJ(LX/063X;Ljava/util/Map;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "send_bulletin_comment"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    iget-object v0, v4, LX/1Srk;->LLJJIJI:LX/1Srl;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->clone()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setFakeId(Ljava/lang/String;)V

    iget-object v7, v4, LX/1Srk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-wide v5, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJI:J

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIIJIL:J

    iget-boolean v15, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIL:Z

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v13, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJIL:Z

    iget-boolean v11, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJ:Z

    iget-boolean v10, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJJIL:Z

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v8, v4, LX/1Srk;->LLJJJIL:Ljava/lang/String;

    sget-object v32, LX/1Eph;->START:LX/1Eph;

    if-nez v2, :cond_f

    const/16 v33, 0x1

    :goto_3
    const/4 v7, 0x0

    const/16 v35, 0x1000

    move-object/from16 v20, v12

    move-wide/from16 v21, v5

    move-wide/from16 v23, v0

    move/from16 v25, v15

    move-object/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v11

    move/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v34, v7

    invoke-static/range {v20 .. v35}, LX/1H4A;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;JJZLcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZLjava/lang/String;Ljava/lang/String;LX/1Eph;ZLjava/lang/String;I)LX/1Srl;

    move-result-object v8

    :goto_4
    iget-object v6, v4, LX/1Srk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/16 v1, 0x21

    move-object/from16 v0, v17

    invoke-direct {v5, v0, v1}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v4, LX/1Srk;->LLJJIJI:LX/1Srl;

    if-eqz v5, :cond_d

    iget-object v0, v4, LX/1Srk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LL:LX/1SrU;

    sget-object v0, LX/1Sre;->UPDATE:LX/1Sre;

    invoke-interface {v1, v5, v8, v0}, LX/1SrU;->p30(LX/07QX;LX/07QX;LX/1Sre;)V

    :goto_5
    sget-object v12, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/1Srj;

    iget-object v10, v4, LX/1Srk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-boolean v9, v4, LX/1Srk;->LLJJIJIL:Z

    iget-object v6, v4, LX/1Srk;->LLJJJIL:Ljava/lang/String;

    iget-object v5, v4, LX/1Srk;->LLJJJ:Ljava/lang/String;

    iget-object v1, v4, LX/1Srk;->LLJJJJ:Landroid/content/Context;

    iget-object v0, v4, LX/1Srk;->LLJJIJI:LX/1Srl;

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 v29, v16

    move-object/from16 v30, v0

    move-object/from16 v31, v7

    invoke-direct/range {v20 .. v31}, LX/1Srj;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLX/1Srl;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LX/1Srl;LX/1Srl;LX/03z4;)V

    const/4 v0, 0x1

    iput v0, v4, LX/1Srk;->LL:I

    invoke-static {v4, v12, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_0

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v18

    :cond_d
    if-nez v2, :cond_e

    iget-object v0, v4, LX/1Srk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LL:LX/1SrU;

    sget-object v0, LX/1Sre;->ADD_FIRSTLY_COMMENT:LX/1Sre;

    invoke-interface {v1, v7, v8, v0}, LX/1SrU;->p30(LX/07QX;LX/07QX;LX/1Sre;)V

    goto :goto_5

    :cond_e
    iget-object v0, v4, LX/1Srk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LL:LX/1SrU;

    sget-object v0, LX/1Sre;->ADD_SECONDLY_COMMENT:LX/1Sre;

    invoke-interface {v1, v7, v8, v0}, LX/1SrU;->p30(LX/07QX;LX/07QX;LX/1Sre;)V

    goto :goto_5

    :cond_f
    const/16 v33, 0x0

    goto/16 :goto_3

    :cond_10
    iget-object v6, v4, LX/1Srk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v5, v4, LX/1Srk;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;-><init>()V

    const-class v9, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_6
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUser(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setText(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentType(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setFakeId(Ljava/lang/String;)V

    invoke-static {v2}, LX/1H4A;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setRootCommentId(Ljava/lang/String;)V

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToReplyId(Ljava/lang/String;)V

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToUserId(Ljava/lang/String;)V

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToNickName(Ljava/lang/String;)V

    :goto_b
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_11

    const v0, 0x7f111b81

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setLabelText(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setLabelType(I)V

    :cond_11
    iget-object v7, v4, LX/1Srk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-wide v5, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJI:J

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIIJIL:J

    iget-boolean v15, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIL:Z

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v13, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJIL:Z

    iget-boolean v12, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJ:Z

    iget-boolean v11, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJJIL:Z

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, v4, LX/1Srk;->LLJJJIL:Ljava/lang/String;

    sget-object v32, LX/1Eph;->START:LX/1Eph;

    if-nez v2, :cond_12

    const/16 v33, 0x1

    :goto_c
    const/4 v7, 0x0

    const/16 v35, 0x1000

    move-object/from16 v20, v8

    move-wide/from16 v21, v5

    move-wide/from16 v23, v0

    move/from16 v25, v15

    move-object/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v34, v7

    invoke-static/range {v20 .. v35}, LX/1H4A;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;JJZLcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZLjava/lang/String;Ljava/lang/String;LX/1Eph;ZLjava/lang/String;I)LX/1Srl;

    move-result-object v8

    goto/16 :goto_4

    :cond_12
    const/16 v33, 0x0

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setRootCommentId(Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
