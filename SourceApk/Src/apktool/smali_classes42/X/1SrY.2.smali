.class public final LX/1SrY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel$onFirstlyCommentListRefresh$1"
    f = "BulletinCommentListViewModel.kt"
    l = {
        0xc7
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

.field public final synthetic LLJJIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "LX/1Srg;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;LX/03z4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1Srg;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1SrY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SrY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    iput-object p2, p0, LX/1SrY;->LLJJIJIL:LX/03z4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1SrY;

    iget-object v1, p0, LX/1SrY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    iget-object v0, p0, LX/1SrY;->LLJJIJIL:LX/03z4;

    invoke-direct {v2, v1, v0, p2}, LX/1SrY;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;LX/03z4;LX/03z4;)V

    return-object v2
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
    .locals 24

    move-object/from16 v3, p1

    const-string v15, "BulletinCommentListViewModel@38e.onFirstlyCommentListRefresh$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, p0

    iget v0, v5, LX/1SrY;->LLJJIJI:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v4, :cond_46

    iget-wide v0, v5, LX/1SrY;->LL:J

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/07Pa;

    instance-of v2, v3, LX/0Dp6;

    if-eqz v2, :cond_1b

    check-cast v3, LX/0Dp6;

    iget-object v8, v3, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;

    iget-object v11, v5, LX/1SrY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;->newInsertIds:Ljava/lang/String;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLIL:Ljava/lang/String;

    const-string v10, "0"

    if-nez v2, :cond_8

    move-object v9, v6

    :cond_1
    :goto_0
    iget-object v11, v5, LX/1SrY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;->comments:Ljava/util/List;

    if-nez v7, :cond_2

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    if-lt v3, v2, :cond_19

    if-eqz v9, :cond_19

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_5

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    const/4 v12, -0x1

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    :goto_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_15

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v12, :cond_19

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    if-eqz v9, :cond_b

    new-array v3, v4, [C

    const/16 v2, 0x2c

    aput-char v2, v3, v7

    const/4 v2, 0x6

    invoke-static {v7, v2, v9, v7, v3}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v7, LX/07ZL;

    invoke-direct {v7, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v2, 0xd7

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v3

    new-instance v2, LX/05nx;

    invoke-direct {v2, v7, v3}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/06MH;

    invoke-direct {v7, v2}, LX/06MH;-><init>(LX/05nx;)V

    :cond_9
    invoke-virtual {v7}, LX/06MH;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v7}, LX/06MH;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_4
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLL:Ljava/lang/String;

    if-nez v2, :cond_c

    if-nez v9, :cond_1

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    move-object v9, v6

    goto :goto_4

    :cond_b
    move-object v9, v6

    goto :goto_4

    :cond_c
    move-object v9, v2

    goto/16 :goto_0

    :cond_d
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v5, LX/1SrY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJJIJIIJIL:J

    sget-object v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLL:Ljava/util/List;

    sget-object v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLLF:LX/0Jt1;

    iget-boolean v2, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJL:Z

    if-eqz v2, :cond_11

    iget-boolean v2, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLLL:Z

    if-nez v2, :cond_11

    sget-wide v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJZIJLIL:J

    cmp-long v2, v0, v11

    if-nez v2, :cond_11

    if-eqz v3, :cond_11

    if-eqz v10, :cond_11

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->Ka3(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    instance-of v2, v10, LX/0Jt6;

    if-eqz v2, :cond_10

    check-cast v10, LX/0Jt6;

    iget-object v3, v10, LX/0Jt6;->LIZIZ:Ljava/lang/Object;

    iget-object v2, v10, LX/0Jt6;->LIZJ:Ljava/lang/Object;

    new-instance v10, LX/0Jt6;

    invoke-direct {v10, v3, v2, v9}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_e
    :goto_5
    iget-object v2, v5, LX/1SrY;->LLJJIJIL:LX/03z4;

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v10}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v8, v5, LX/1SrY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS64S0100100_40_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v9, v0, v1, v2}, Lkotlin/jvm/internal/AwS64S0100100_40_I1;-><init>(Ljava/util/List;JI)V

    invoke-virtual {v8, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/1SrY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    invoke-virtual {v0, v4, v7, v6, v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->Ma3(ZZLjava/lang/Integer;Z)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    instance-of v2, v10, LX/0U1Z;

    if-eqz v2, :cond_e

    new-instance v10, LX/0U1Z;

    invoke-direct {v10, v9}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto :goto_5

    :cond_11
    sget-object v2, LX/1Src;->LOADING:LX/1Src;

    invoke-virtual {v9, v2, v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->Na3(LX/1Src;Ljava/lang/Integer;)V

    iget-object v2, v5, LX/1SrY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLL:Ljava/lang/String;

    if-nez v3, :cond_12

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLIL:Ljava/lang/String;

    :cond_12
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJZ:LX/07Cq;

    invoke-virtual {v2}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ZR;

    invoke-interface {v2}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v2

    check-cast v2, LX/1SrW;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iput-wide v0, v5, LX/1SrY;->LL:J

    iput v4, v5, LX/1SrY;->LLJJIJI:I

    const/16 v19, 0x8

    move/from16 v17, v7

    move-object/from16 v20, v3

    move/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v16, v2

    invoke-interface/range {v16 .. v22}, LX/1SrW;->LLJJJIL(ILjava/lang/String;ILjava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_13
    const/4 v3, -0x1

    :cond_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_19

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    new-instance v12, LX/05qG;

    invoke-direct {v12, v2}, LX/05qG;-><init>(I)V

    invoke-static {v7, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v7, 0x1

    if-ltz v7, :cond_17

    if-eq v7, v13, :cond_16

    invoke-virtual {v12, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_16
    move v7, v2

    goto :goto_6

    :cond_17
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_18
    invoke-static {v12}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :cond_19
    iget-object v2, v5, LX/1SrY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->La3(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v5, LX/1SrY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1e

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1a
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/1Srl;

    if-eqz v2, :cond_1a

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    iget-object v4, v5, LX/1SrY;->LLJJIJIL:LX/03z4;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1b;

    invoke-direct {v2, v3}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v5, v5, LX/1SrY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJJIJIIJIL:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_21

    sget-object v1, LX/1Src;->REFRESH_ERR:LX/1Src;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->Na3(LX/1Src;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :cond_1c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1e
    :goto_8
    iget-object v10, v5, LX/1SrY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_25

    move-object v3, v6

    const/4 v11, 0x1

    :goto_9
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;->hasMore:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v10, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v9, LX/1Srg;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;->cursor:Ljava/lang/Integer;

    invoke-static {v2}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v4

    const/4 v2, 0x0

    invoke-direct {v9, v4, v2}, LX/1Srg;-><init>(IZ)V

    invoke-static {v10, v6, v9, v7, v11}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v9

    :goto_a
    iget-object v2, v5, LX/1SrY;->LLJJIJIL:LX/03z4;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v9}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v6, v5, LX/1SrY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    new-instance v4, Lkotlin/jvm/internal/AwS64S0100100_40_I1;

    const/4 v2, 0x1

    invoke-direct {v4, v7, v0, v1, v2}, Lkotlin/jvm/internal/AwS64S0100100_40_I1;-><init>(Ljava/util/List;JI)V

    invoke-virtual {v6, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_1f

    iget-object v2, v5, LX/1SrY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->FS(LX/1Srl;)V

    :cond_1f
    iget-object v2, v5, LX/1SrY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLLL:Z

    if-nez v2, :cond_20

    sput-wide v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJZIJLIL:J

    invoke-static {v7}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLL:Ljava/util/List;

    sput-object v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLLF:LX/0Jt1;

    :cond_20
    iget-object v5, v5, LX/1SrY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJJIJIIJIL:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_21

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;->hasMore:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_b
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;->hasFoldComment:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_c
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;->foldCommentCursor:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->Ma3(ZZLjava/lang/Integer;Z)V

    :cond_21
    :goto_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_22
    const/4 v1, 0x0

    goto :goto_c

    :cond_23
    const/4 v2, 0x0

    goto :goto_b

    :cond_24
    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/0U1Z;

    invoke-direct {v9, v7}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto :goto_a

    :cond_25
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_26
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/1Srl;

    if-eqz v2, :cond_26

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_27
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1Srl;

    iget-object v2, v2, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    :goto_f
    check-cast v3, LX/1Srl;

    if-nez v3, :cond_39

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/1Srl;

    if-eqz v2, :cond_29

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2a
    move-object v3, v6

    goto :goto_f

    :cond_2b
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2c
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/1Srl;

    iget-object v2, v2, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2c

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_2e

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_11

    :cond_2d
    move-object v12, v6

    goto :goto_12

    :cond_2e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :goto_12
    check-cast v12, LX/1Srl;

    if-eqz v12, :cond_34

    iget-object v2, v12, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_30
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    :goto_13
    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v3, :cond_34

    invoke-virtual {v10, v3, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->Oa3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/1Srl;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_31
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07QX;

    instance-of v2, v4, LX/1Srl;

    if-eqz v2, :cond_31

    check-cast v4, LX/1Srl;

    iget-object v2, v4, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v12, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    if-ltz v2, :cond_37

    :cond_32
    add-int/lit8 v2, v2, 0x1

    invoke-static {v7, v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v11, 0x0

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07QX;

    instance-of v2, v4, LX/1SrP;

    if-eqz v2, :cond_35

    check-cast v4, LX/1SrP;

    iget-object v4, v4, LX/1SrP;->LL:Ljava/lang/String;

    iget-object v2, v12, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    :goto_15
    invoke-static {v11, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    instance-of v2, v12, LX/1SrP;

    if-eqz v2, :cond_33

    check-cast v12, LX/1SrP;

    if-eqz v12, :cond_33

    iget v2, v12, LX/1SrP;->LLJJIJIIJIL:I

    add-int/lit8 v6, v2, 0x1

    iget v2, v12, LX/1SrP;->LLJJIJI:I

    add-int/lit8 v4, v2, 0x1

    sget-object v14, LX/1SrS;->Companion:LX/1SrT;

    iget v13, v12, LX/1SrP;->LLJJIJIL:I

    iget-boolean v2, v12, LX/1SrP;->LLJJJJ:Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4, v6, v2}, LX/1SrT;->LIZ(IIIZ)LX/1SrS;

    move-result-object v20

    const/16 v19, 0x0

    const/16 v23, 0x69

    move/from16 v17, v4

    move/from16 v18, v6

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v23}, LX/1SrP;->LIZ(LX/1SrP;IIILX/1SrS;IZI)LX/1SrP;

    move-result-object v2

    invoke-static {v7, v11, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->Pa3(Ljava/util/List;)V

    if-nez v3, :cond_39

    :cond_34
    :goto_16
    const/4 v6, 0x0

    const/4 v11, 0x1

    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_35
    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_36
    const/4 v11, -0x1

    goto :goto_15

    :cond_37
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_32

    goto :goto_16

    :cond_38
    move-object v3, v6

    goto/16 :goto_13

    :cond_39
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLL:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    :cond_3a
    const/4 v2, 0x1

    :goto_17
    const/4 v11, 0x1

    iput-boolean v11, v3, LX/1Srl;->LLJLLIL:Z

    iput-boolean v2, v3, LX/1Srl;->LLJLLL:Z

    const/4 v6, 0x0

    iput-object v6, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLIL:Ljava/lang/String;

    iput-object v6, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v6, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLL:Ljava/lang/String;

    iput-object v6, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    goto/16 :goto_9

    :cond_3b
    iget-object v2, v3, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v2}, LX/1H4A;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v2

    if-nez v2, :cond_3a

    const/4 v2, 0x0

    goto :goto_17

    :cond_3c
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3d
    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Srl;

    iget-object v2, v3, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object v2, v3, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3d

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_1c

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_18

    :cond_3e
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1e

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3f
    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, LX/1Srl;

    if-eqz v2, :cond_3f

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_40
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_41
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/1Srl;

    iget-object v2, v2, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    :goto_1a
    check-cast v10, LX/1Srl;

    if-eqz v10, :cond_1e

    iget-object v12, v10, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    iget-object v2, v10, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_42

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_42
    invoke-virtual {v3, v2}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v11}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_43
    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_44
    move-object v10, v6

    goto :goto_1a

    :cond_45
    invoke-virtual {v12, v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyComments(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_46
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
